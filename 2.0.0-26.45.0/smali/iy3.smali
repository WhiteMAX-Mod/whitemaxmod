.class public final Liy3;
.super Lgeb;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lky3;


# direct methods
.method public constructor <init>(Lky3;)V
    .locals 0

    iput-object p1, p0, Liy3;->g:Lky3;

    const/16 p1, 0x1f4

    invoke-direct {p0, p1}, Lgeb;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldy3;

    iget-object p1, p1, Ldy3;->a:Lzo3;

    iget-object v0, p1, Lzo3;->c:Lr9c;

    if-nez v0, :cond_0

    const-class p0, Liy3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in create cuz of key.chat.lastMessage is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Liy3;->g:Lky3;

    invoke-virtual {p0, p1, v0, v1, v2}, Lky3;->g(Lzo3;Lr9c;IZ)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method
