.class public final Lv14;
.super Lnkb;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lx14;


# direct methods
.method public constructor <init>(Lx14;)V
    .locals 0

    iput-object p1, p0, Lv14;->g:Lx14;

    const/16 p1, 0x1f4

    invoke-direct {p0, p1}, Lnkb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq14;

    iget-object p1, p1, Lq14;->a:Ljs3;

    iget-object v0, p1, Ljs3;->c:Lagc;

    if-nez v0, :cond_0

    const-class p0, Lv14;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in create cuz of key.chat.lastMessage is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lv14;->g:Lx14;

    invoke-virtual {p0, p1, v0, v1, v2}, Lx14;->g(Ljs3;Lagc;IZ)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method
