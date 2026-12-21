.class public final Ltfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3e;
.implements Lvdd;
.implements Lquj;
.implements Ll8h;
.implements Ls52;
.implements Lr90;
.implements Loph;
.implements Lcb3;
.implements Loie;
.implements Lk19;
.implements Lov2;
.implements Lwp7;
.implements Levm;
.implements Lsnl;
.implements Lq4n;
.implements Lt9j;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltfo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Ltfo;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 81
    iput-byte p2, p0, Ltfo;->a:B

    iput-object p1, p0, Ltfo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ltd2;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Ltfo;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ltfo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljii;Lwwh;)V
    .locals 4

    const/16 v0, 0x13

    iput-byte v0, p0, Ltfo;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Ljii;->b:Lmt;

    iget-object v1, p1, Lmt;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Laxh;

    new-instance v3, Lcxh;

    invoke-direct {v3, v1}, Lcxh;-><init>(Ljava/lang/String;)V

    const-string v1, "application_key"

    invoke-direct {v2, v1, v3}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p1, p1, Lmt;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p2, Laxh;

    new-instance v1, Lcxh;

    invoke-direct {v1, p1}, Lcxh;-><init>(Ljava/lang/String;)V

    const-string p1, "session_key"

    invoke-direct {p2, p1, v1}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lhxe;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lhxe;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltfo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx7i;Lt7l;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ltfo;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ltfo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs9;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ltfo;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Ltfo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lhy5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lr61;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr61;

    iget v3, v2, Lr61;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr61;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr61;

    invoke-direct {v2, v0, v1}, Lr61;-><init>(Ltfo;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lr61;->d:Ljava/lang/Object;

    iget v3, v2, Lr61;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lv71;

    iput v4, v2, Lr61;->f:I

    invoke-virtual {v0, v2}, Lz54;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt71;

    new-instance v3, Lu71;

    iget-wide v4, v2, Lt71;->a:J

    iget-wide v6, v2, Lt71;->b:J

    iget-wide v8, v2, Lt71;->c:J

    iget-wide v10, v2, Lt71;->d:J

    iget-wide v12, v2, Lt71;->e:J

    iget v14, v2, Lt71;->f:I

    iget v15, v2, Lt71;->g:I

    move-object/from16 p0, v3

    move-wide/from16 v16, v4

    iget-wide v3, v2, Lt71;->h:J

    move-wide/from16 v18, v3

    iget-wide v3, v2, Lt71;->i:J

    move-wide/from16 v20, v3

    iget-wide v3, v2, Lt71;->j:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Lt71;->k:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Lt71;->l:J

    move-wide/from16 v26, v3

    iget-wide v3, v2, Lt71;->m:J

    move-wide/from16 v28, v3

    iget-wide v3, v2, Lt71;->n:J

    move-wide/from16 v30, v3

    iget-wide v3, v2, Lt71;->o:J

    sget-object v5, Lneg;->b:Lneg$a;

    move-wide/from16 v32, v3

    iget-wide v3, v2, Lt71;->p:J

    invoke-virtual {v5, v3, v4}, Lneg$a;->a(J)J

    move-result-wide v3

    iget-boolean v5, v2, Lt71;->q:Z

    iget-boolean v2, v2, Lt71;->r:Z

    const/16 v36, 0x0

    move/from16 v35, v2

    move/from16 v34, v5

    move-wide/from16 v37, v3

    move-object/from16 v3, p0

    move-wide/from16 v4, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v37

    invoke-direct/range {v3 .. v36}, Lu71;-><init>(JJJJJIIJJJJJJJJJZZLwl6;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final B(Lu71;Lhy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lv71;

    new-instance v1, Lt71;

    invoke-virtual/range {p1 .. p1}, Lu71;->F()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lu71;->K()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lu71;->G()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lu71;->x()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lu71;->w()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lu71;->u()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lu71;->H()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lu71;->z()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lu71;->A()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lu71;->y()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lu71;->C()J

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lu71;->D()J

    move-result-wide v22

    invoke-virtual/range {p1 .. p1}, Lu71;->B()J

    move-result-wide v24

    invoke-virtual/range {p1 .. p1}, Lu71;->I()J

    move-result-wide v26

    invoke-virtual/range {p1 .. p1}, Lu71;->J()J

    move-result-wide v28

    invoke-virtual/range {p1 .. p1}, Lu71;->E()J

    move-result-wide v30

    invoke-virtual/range {p1 .. p1}, Lu71;->M()Z

    move-result v32

    invoke-virtual/range {p1 .. p1}, Lu71;->L()Z

    move-result v33

    invoke-direct/range {v1 .. v33}, Lt71;-><init>(JJJJJIIJJJJJJJJJZZ)V

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2}, Lz54;->u(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final C(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lo25;

    iget-object v0, p0, Lo25;->E:Ldb3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldb3;->d:Z

    :cond_0
    iget-object v0, p0, Lo25;->y:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lo25;->y:Landroid/graphics/Typeface;

    iget-object v0, p0, Lo25;->a:Ls25;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Le4p;->d(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lo25;->x:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lo25;->y:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lo25;->w:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo25;->g(Z)V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    invoke-virtual {p0}, Lndd;->b()V

    return-void
.end method

.method public final E(J)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->G1()Lp92;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lp92;->e1(JLjava/lang/String;)V

    return-void
.end method

.method public final F(JIJLhy5;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqqf;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lqqf;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lqqf;

    invoke-virtual {p0, p1, p2}, Lqqf;->G(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lr0b;

    iget-object v1, v0, Lr0b;->f:Lnv2;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object p1, v0, Lr0b;->f:Lnv2;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I(JIJLhy5;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqqf;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lqqf;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    iget-object v0, v0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lbzc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J0()V
    .locals 4

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->D1()Lg6g;

    move-result-object v0

    iget-object v1, p0, Lbtc;->l2:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbtc;->w1()Lic0;

    move-result-object p0

    invoke-virtual {p0}, Lqb0;->z()V

    :cond_0
    return-void
.end method

.method public final K()J
    .locals 2

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lhji;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L(J)V
    .locals 6

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Leog;

    iget-object p0, p0, Leog;->f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->A1()Loog;

    move-result-object v3

    iget-object p0, v3, Loog;->p:Lrja;

    invoke-interface {p0}, Lvia;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lvo;

    const/16 v5, 0x13

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lvo;-><init>(JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v3, v4, v0, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v3, Loog;->p:Lrja;

    return-void
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv2e;->f(Z)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 4

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->L:Ld40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Ld40;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v0, v0, Lks5;->B:Liw5;

    iget-object v0, v0, Liw5;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-interface {v0, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    iget-object p0, p0, Lf9;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final N(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lmdf;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmdf;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmdf;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmdf;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmdf;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmdf;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhx6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhx6;

    iget v1, v0, Lhx6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhx6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhx6;

    invoke-direct {v0, p0, p1}, Lhx6;-><init>(Ltfo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhx6;->d:Ljava/lang/Object;

    iget v1, v0, Lhx6;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Ltyi;

    iput v2, v0, Lhx6;->f:I

    invoke-virtual {p0, v0}, Ltyi;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final P()I
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lcn;

    iget-object p0, p0, Lcn;->c:Lmn;

    invoke-interface {p0}, Lmn;->p()I

    move-result p0

    return p0
.end method

.method public final Q()I
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lcn;

    iget-object p0, p0, Lcn;->c:Lmn;

    invoke-interface {p0}, Lmn;->v()I

    move-result p0

    return p0
.end method

.method public final R()Laoj;
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->T:Lun1;

    iget-object p0, p0, Lun1;->n:Laoj;

    return-object p0
.end method

.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 1

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->l1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object v0

    invoke-interface {v0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()La2n;

    move-result-object p0

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()Z
    .locals 2

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v0, v0, Lbtc;->a3:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvoc;->d:Lvoc;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->r1()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V(FF)V
    .locals 1

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lte2;

    sget-object v0, Lte2;->k:[Ljqa;

    iget-object p0, p0, Lte2;->e:Landroid/graphics/PointF;

    iput p1, p0, Landroid/graphics/PointF;->x:F

    iput p2, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Parcel;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lix6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lix6;

    iget v1, v0, Lix6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lix6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lix6;

    invoke-direct {v0, p0, p2}, Lix6;-><init>(Ltfo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lix6;->d:Ljava/lang/Object;

    iget v1, v0, Lix6;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Ltyi;

    iput v2, v0, Lix6;->f:I

    invoke-virtual {p0, p1, v0}, Ltyi;->O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ltfo;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lnv2;

    :try_start_0
    invoke-virtual {p0, p1}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final a0()V
    .locals 4

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->D1()Lg6g;

    move-result-object v0

    iget-object v1, p0, Lbtc;->l2:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbtc;->w1()Lic0;

    move-result-object p0

    invoke-virtual {p0}, Lqb0;->C()V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final e(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    iget-object v0, p0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Llzb;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-byte v0, p0, Ltfo;->a:B

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzu9;

    invoke-virtual {p0}, Lvu8;->close()V

    return-void

    :pswitch_0
    check-cast p0, Lnv2;

    invoke-virtual {p0, p1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final g(II)V
    .locals 3

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    iget-object v0, v0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lmg1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(JZ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lndd;->u:Z

    :cond_0
    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    iput-wide p1, v0, Lndd;->t:J

    iget-object v0, v0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lkdd;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lkdd;-><init>(Levm;JZB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final n(F)V
    .locals 3

    iget-object v0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lndd;

    iget-object v0, v0, Lndd;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Ljdd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljdd;-><init>(Levm;FB)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(JIIJJLhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v3, p4

    move-wide/from16 v4, p7

    move-object/from16 v1, p9

    iget-object v2, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v2, Lqqf;

    instance-of v6, v1, Ldt3;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ldt3;

    iget v7, v6, Ldt3;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ldt3;->n:I

    goto :goto_0

    :cond_0
    new-instance v6, Ldt3;

    invoke-direct {v6, v0, v1}, Ldt3;-><init>(Ltfo;Lhy5;)V

    :goto_0
    iget-object v0, v6, Ldt3;->l:Ljava/lang/Object;

    iget v1, v6, Ldt3;->n:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v6, Ldt3;->k:Lm0b;

    iget-object v2, v6, Ldt3;->i:Lm0b;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v3, v6, Ldt3;->f:J

    iget-wide v13, v6, Ldt3;->e:J

    iget v1, v6, Ldt3;->h:I

    iget v5, v6, Ldt3;->g:I

    const-wide/16 v15, 0x0

    iget-wide v8, v6, Ldt3;->d:J

    iget-object v11, v6, Ldt3;->k:Lm0b;

    move-wide/from16 v17, v15

    iget-object v15, v6, Ldt3;->j:Lm0b;

    iget-object v10, v6, Ldt3;->i:Lm0b;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v10, v0

    move-object v0, v2

    move-object/from16 v2, v19

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x0

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    if-gtz v3, :cond_4

    cmp-long v0, v4, v17

    if-gtz v0, :cond_4

    move-wide/from16 v13, p5

    move-object v0, v2

    move v1, v3

    move-wide v3, v4

    move-object v2, v8

    move-object v15, v2

    move-wide/from16 v8, p1

    move/from16 v5, p3

    goto :goto_2

    :cond_4
    iput-object v8, v6, Ldt3;->i:Lm0b;

    iput-object v8, v6, Ldt3;->j:Lm0b;

    iput-object v8, v6, Ldt3;->k:Lm0b;

    move-wide/from16 v0, p1

    iput-wide v0, v6, Ldt3;->d:J

    move/from16 v9, p3

    iput v9, v6, Ldt3;->g:I

    iput v3, v6, Ldt3;->h:I

    move-wide/from16 v13, p5

    iput-wide v13, v6, Ldt3;->e:J

    iput-wide v4, v6, Ldt3;->f:J

    iput v11, v6, Ldt3;->n:I

    move-wide/from16 v19, v0

    move-object v0, v2

    move-wide/from16 v1, v19

    invoke-virtual/range {v0 .. v6}, Lqqf;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_6

    move/from16 v1, p4

    move-wide/from16 v3, p7

    move-object v2, v8

    move-object v11, v2

    move-object v15, v11

    move v5, v9

    move-wide/from16 v8, p1

    :goto_1
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    if-gtz v5, :cond_5

    cmp-long v10, v13, v17

    if-lez v10, :cond_8

    :cond_5
    iput-object v2, v6, Ldt3;->i:Lm0b;

    iput-object v7, v6, Ldt3;->j:Lm0b;

    iput-object v15, v6, Ldt3;->k:Lm0b;

    iput-wide v8, v6, Ldt3;->d:J

    iput v5, v6, Ldt3;->g:I

    iput v1, v6, Ldt3;->h:I

    iput-wide v13, v6, Ldt3;->e:J

    iput-wide v3, v6, Ldt3;->f:J

    const/4 v1, 0x2

    iput v1, v6, Ldt3;->n:I

    move-object/from16 p0, v0

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-wide/from16 p1, v8

    move-wide/from16 p4, v13

    invoke-virtual/range {p0 .. p6}, Lqqf;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    move-object v1, v15

    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-virtual {v0}, Lw2;->a()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final q()V
    .locals 3

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Ld40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01;

    iget-object v0, v0, Lp01;->g:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsid;

    sget-object v0, Ltfi;->m:Ltfi;

    invoke-static {p0, v0}, Lsid;->f(Lsid;Ltfi;)V

    return-void
.end method

.method public final r()Z
    .locals 2

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    iget-object v0, v0, Lbtc;->a3:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvoc;->d:Lvoc;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    iget-object p0, p0, Lbtc;->x2:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoc;

    iget-boolean p0, p0, Lvoc;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lhji;->C:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lij0;

    invoke-virtual {p0}, Lij0;->b()V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->c:Los5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Los5;->a:Los5;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs5;

    invoke-virtual {p0, v0}, Lv2e;->f(Z)V

    return-void
.end method

.method public final x(JZ)V
    .locals 10

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Leog;

    iget-object p0, p0, Leog;->f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->A1()Loog;

    move-result-object p0

    iget-object v0, p0, Loog;->o:Lu3k;

    const v1, 0x7f090987

    int-to-long v1, v1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfog;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p3

    invoke-static/range {v3 .. v9}, Lfog;->a(Lfog;ZZZZZI)Lfog;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    const-string p3, "ONLY_OWNER_CAN_CHANGE_ICON_TITLE"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Loog;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_0
    move v4, p3

    const p3, 0x7f090985

    int-to-long v5, p3

    cmp-long p3, p1, v5

    const-string v1, "MEMBERS_CAN_SEE_PRIVATE_LINK"

    if-nez p3, :cond_4

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfog;

    if-nez v4, :cond_2

    const/4 p2, 0x0

    :goto_0
    move v8, p2

    goto :goto_1

    :cond_2
    iget-boolean p2, v3, Lfog;->e:Z

    goto :goto_0

    :goto_1
    const/16 v9, 0xd

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lfog;->a(Lfog;ZZZZZI)Lfog;

    move-result-object p2

    move v4, v5

    invoke-virtual {v0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    const-string p3, "ONLY_ADMIN_CAN_ADD_MEMBER"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object p1

    if-nez v4, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1}, Loog;->d1(Ljava/util/HashMap;)V

    new-instance p1, Lwla;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v2, p2}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    invoke-static {p0, v2, p1, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_4
    const p3, 0x7f090988

    int-to-long v5, p3

    cmp-long p3, p1, v5

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfog;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lfog;->a(Lfog;ZZZZZI)Lfog;

    move-result-object p1

    move v4, v6

    invoke-virtual {v0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    const-string p3, "ALL_CAN_PIN_MESSAGE"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Loog;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_5
    const p3, 0x7f090986

    int-to-long v5, p3

    cmp-long p3, p1, v5

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfog;

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfog;->a(Lfog;ZZZZZI)Lfog;

    move-result-object p1

    move v4, v7

    invoke-virtual {v0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    const-string p3, "ONLY_ADMIN_CAN_CALL"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Loog;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_6
    const p3, 0x7f09098a

    int-to-long v5, p3

    cmp-long p1, p1, v5

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfog;

    const/4 v7, 0x0

    const/16 v9, 0xf

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfog;->a(Lfog;ZZZZZI)Lfog;

    move-result-object p1

    move v4, v8

    invoke-virtual {v0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Llye;

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->f0([Llye;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Loog;->d1(Ljava/util/HashMap;)V

    :cond_7
    return-void
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()V
    .locals 4

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v1, v0, Lf9;->i:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lf9;->f:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Ld40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v3, 0x5

    aget-object v3, v1, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01;

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Lp01;->g:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Ld40;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->B:Liw5;

    invoke-virtual {v0}, Liw5;->a()V

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsid;

    sget-object v0, Ltfi;->k:Ltfi;

    invoke-static {p0, v0}, Lsid;->f(Lsid;Ltfi;)V

    return-void
.end method
