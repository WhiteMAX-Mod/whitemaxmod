.class public final Lug7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final c:Ltg7;


# instance fields
.field public final synthetic a:B

.field public final b:Lone/me/android/OneMeApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug7;->c:Ltg7;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;B)V
    .locals 0

    iput-byte p2, p0, Lug7;->a:B

    iput-object p1, p0, Lug7;->b:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lug7;->a:B

    iget-object v1, p0, Lug7;->b:Lone/me/android/OneMeApplication;

    packed-switch v0, :pswitch_data_0

    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->q()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->F7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1bc

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->E7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1bb

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->H7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1be

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget p0, Lone/me/android/OneMeApplication;->h:I

    invoke-virtual {v1}, Lone/me/android/OneMeApplication;->b()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->G7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1bd

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x395

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldie;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v2

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x68

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq76;

    invoke-static {v2, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    invoke-virtual {v0}, Ljoe;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    invoke-interface {v2, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    sget-object v2, Lv57;->b:Lwdm;

    new-instance v3, Lw5e;

    const/16 v4, 0x1a

    const/4 v5, 0x0

    invoke-direct {v3, v1, p0, v5, v4}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v1, v1, Ldie;->a:Libk;

    new-instance v2, Lg94;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v5, v3}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p0, v1, v2, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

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
