.class public interface abstract Lj5/m0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(Lj5/p0;)V
.end method

.method public abstract getAppInstanceId(Lj5/p0;)V
.end method

.method public abstract getCachedAppInstanceId(Lj5/p0;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj5/p0;)V
.end method

.method public abstract getCurrentScreenClass(Lj5/p0;)V
.end method

.method public abstract getCurrentScreenName(Lj5/p0;)V
.end method

.method public abstract getGmpAppId(Lj5/p0;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;Lj5/p0;)V
.end method

.method public abstract getTestFlag(Lj5/p0;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLj5/p0;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(Le5/a;Lj5/v0;J)V
.end method

.method public abstract isDataCollectionEnabled(Lj5/p0;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lj5/p0;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;Le5/a;Le5/a;Le5/a;)V
.end method

.method public abstract onActivityCreated(Le5/a;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(Le5/a;J)V
.end method

.method public abstract onActivityPaused(Le5/a;J)V
.end method

.method public abstract onActivityResumed(Le5/a;J)V
.end method

.method public abstract onActivitySaveInstanceState(Le5/a;Lj5/p0;J)V
.end method

.method public abstract onActivityStarted(Le5/a;J)V
.end method

.method public abstract onActivityStopped(Le5/a;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;Lj5/p0;J)V
.end method

.method public abstract registerOnMeasurementEventListener(Lj5/s0;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(Le5/a;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(Lj5/s0;)V
.end method

.method public abstract setInstanceIdProvider(Lj5/u0;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;Le5/a;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(Lj5/s0;)V
.end method
