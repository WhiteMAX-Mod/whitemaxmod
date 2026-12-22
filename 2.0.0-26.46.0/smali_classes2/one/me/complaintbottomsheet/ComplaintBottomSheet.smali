.class public final Lone/me/complaintbottomsheet/ComplaintBottomSheet;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lkoi;
.implements Lwn5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007BI\u0008\u0010\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0006\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lone/me/complaintbottomsheet/ComplaintBottomSheet;",
        "Lone/me/sdk/arch/Widget;",
        "Lkoi;",
        "Lwn5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "parentId",
        "postServerId",
        "",
        "ids",
        "",
        "type",
        "",
        "sourceScreen",
        "Laab;",
        "localAccountId",
        "",
        "forceDarkTheme",
        "(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Laab;Z)V",
        "complaint-bottomsheet"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lw40;

.field public final b:Lw40;

.field public final c:Lw40;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:I

.field public final h:Lm;

.field public final i:Lggl;

.field public final j:Lbza;

.field public final k:Lggl;

.field public final l:Lggl;

.field public final m:Loq;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lp3h;

    const-class v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    const-string v2, "ids"

    const-string v3, "getIds()[J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "parentId"

    const-string v5, "getParentId()Ljava/lang/Long;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "postServerId"

    const-string v6, "getPostServerId()Ljava/lang/Long;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "complaintTypeString"

    const-string v7, "getComplaintTypeString()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "sourceScreen"

    const-string v8, "getSourceScreen()Ljava/lang/Integer;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "forceDarkTheme"

    const-string v9, "getForceDarkTheme()Z"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, [J

    const-string v1, "ids"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->a:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "parent_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->b:Lw40;

    new-instance p1, Lw40;

    const/4 v1, 0x0

    const-string v2, "post_server_id"

    invoke-direct {p1, v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->c:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/String;

    const-string v1, "type"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->d:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "source_screen"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->e:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "is_dark"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->f:Lw40;

    const/4 p1, 0x3

    iput p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->g:I

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->h:Lm;

    new-instance v0, Lch5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch5;-><init>(Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->i:Lggl;

    new-instance v0, Lch5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch5;-><init>(Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance v1, Lgg4;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v0, Loh5;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->j:Lbza;

    new-instance v0, Lch5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lch5;-><init>(Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->k:Lggl;

    new-instance v0, Lch5;

    invoke-direct {v0, p0, p1}, Lch5;-><init>(Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->l:Lggl;

    new-instance p1, Loq;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Loq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->m:Loq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;[JLjava/lang/String;Ljava/lang/Integer;Laab;Z)V
    .locals 7

    .line 151
    iget p6, p6, Laab;->a:I

    .line 152
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    .line 153
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    new-instance v1, Lb5f;

    const-string p6, "parent_id"

    invoke-direct {v1, p6, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    new-instance v2, Lb5f;

    const-string p1, "post_server_id"

    invoke-direct {v2, p1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    new-instance v3, Lb5f;

    const-string p1, "ids"

    invoke-direct {v3, p1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    new-instance v4, Lb5f;

    const-string p1, "type"

    invoke-direct {v4, p1, p4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    new-instance v5, Lb5f;

    const-string p1, "source_screen"

    invoke-direct {v5, p1, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 160
    new-instance v6, Lb5f;

    const-string p2, "is_dark"

    invoke-direct {v6, p2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    filled-new-array/range {v0 .. v6}, [Lb5f;

    move-result-object p1

    .line 162
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 163
    invoke-direct {p0, p1}, Lone/me/complaintbottomsheet/ComplaintBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljh5;
    .locals 0

    iget-object p0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh5;

    return-object p0
.end method

.method public final J()I
    .locals 0

    iget p0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->g:I

    return p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->m:Loq;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 0

    const p2, 0x7f0904d4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loh5;

    invoke-virtual {p0, p1}, Loh5;->d1(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/app/ActionBar$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Le20;

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh5;

    iget-object v0, v0, Loh5;->o:Lwkh;

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {v1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Ldh5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, v3}, Ldh5;-><init>(Lw16;Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh5;

    iget-object p1, p1, Loh5;->q:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Ldh5;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Ldh5;-><init>(Lw16;Lone/me/complaintbottomsheet/ComplaintBottomSheet;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final p()Z
    .locals 2

    sget-object v0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->n:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;->f:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
