.class public final Lcm5;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwu2;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:Lc7k;

.field public final g:Lly7;


# direct methods
.method public constructor <init>(Lwu2;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lcm5;->c:Lwu2;

    iput-object p2, p0, Lcm5;->d:Lbza;

    iput-object p3, p0, Lcm5;->e:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcm5;->g:Lly7;

    return-void
.end method
