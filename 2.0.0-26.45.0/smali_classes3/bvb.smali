.class public final Lbvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcvb;

.field public final b:Lnec;


# direct methods
.method public constructor <init>(Lcvb;Lnec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvb;->a:Lcvb;

    iput-object p2, p0, Lbvb;->b:Lnec;

    return-void
.end method


# virtual methods
.method public final a(Lmva;)V
    .locals 9

    iget-object v0, p0, Lbvb;->a:Lcvb;

    iget-object v0, v0, Lcvb;->g:Lwt7;

    new-instance v1, Ld9;

    const/4 v7, 0x4

    const/16 v8, 0x18

    const/4 v2, 0x2

    const-class v4, Lbvb;

    const-string v5, "handleMediaKeyboardEvents"

    const-string v6, "handleMediaKeyboardEvents(Lone/me/sdk/arch/event/Event;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
