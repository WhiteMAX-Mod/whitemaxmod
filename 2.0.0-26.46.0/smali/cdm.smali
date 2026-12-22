.class public final Lcdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lcdm;

.field public static final b:Luea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcdm;->a:Lcdm;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lqjb;->a:Lqjb;

    invoke-static {v1, v0}, Lfya;->a(Lqwa;Ljava/lang/String;)Luea;

    move-result-object v0

    sput-object v0, Lcdm;->b:Luea;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcdm;->b:Luea;

    invoke-interface {p1, p0}, Lcl6;->D(Lb5j;)Lcl6;

    move-result-object p0

    invoke-interface {p0}, Lcl6;->J()J

    move-result-wide p0

    new-instance v0, Lycm;

    invoke-direct {v0, p0, p1}, Lycm;-><init>(J)V

    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lycm;

    iget-wide v0, p2, Lycm;->a:J

    sget-object p0, Lcdm;->b:Luea;

    invoke-interface {p1, p0}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lys7;->V(J)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lcdm;->b:Luea;

    return-object p0
.end method
