.class public abstract Lsvj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls6i;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ls6i;-><init>(B)V

    sget-object v1, Lysa;->d:Lxsa;

    invoke-static {v1, v0}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object v0

    sput-object v0, Lsvj;->a:Ljua;

    return-void
.end method
