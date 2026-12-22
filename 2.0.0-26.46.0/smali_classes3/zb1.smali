.class public final Lzb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La48;


# direct methods
.method public constructor <init>(La48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb1;->a:La48;

    return-void
.end method


# virtual methods
.method public final a(Lc22;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lzb1;->a:La48;

    instance-of v0, p0, Lz38;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lz38;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lz38;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Lvf7;->b:Loo0;

    const-wide/16 v2, 0x1388

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    new-instance p0, Lu6;

    const/16 v4, 0x11

    invoke-direct {p0, v0, v1, v4}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v3, p0, p1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
