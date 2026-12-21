.class public final Ljc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# static fields
.field public static final c:Lic7;


# instance fields
.field public final synthetic a:B

.field public final b:Lone/me/android/OneMeApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lic7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljc7;->c:Lic7;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;B)V
    .locals 0

    iput-byte p2, p0, Ljc7;->a:B

    iput-object p1, p0, Ljc7;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljc7;->a:B

    iget-object v1, p0, Ljc7;->b:Lone/me/android/OneMeApplication;

    packed-switch v0, :pswitch_data_0

    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->q()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->u7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1b2

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->t7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1b1

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->w7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1b4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->v7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1b3

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x390

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltbe;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x68

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv36;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    invoke-virtual {v0}, Laie;->b()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    invoke-interface {v2, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    sget-object v2, Lq17;->b:Ld5m;

    new-instance v3, Lmzd;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v1, p0, v5, v4}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v1, v1, Ltbe;->a:Lo3k;

    new-instance v2, Lt54;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v5, v3}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 v3, 0x4

    invoke-direct {p0, v1, v2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
