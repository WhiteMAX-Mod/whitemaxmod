.class public final Lmpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lftm;

.field public final d:Lvsa;

.field public final e:Lrbm;

.field public final f:Lrbm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lftm;Lvsa;Lrbm;Lrbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpe;->a:Ljava/lang/String;

    iput-object p2, p0, Lmpe;->b:Ljava/lang/String;

    iput-object p3, p0, Lmpe;->c:Lftm;

    iput-object p4, p0, Lmpe;->d:Lvsa;

    iput-object p5, p0, Lmpe;->e:Lrbm;

    iput-object p6, p0, Lmpe;->f:Lrbm;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmpe;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Llpe;

    iget-object v6, v0, Lmpe;->a:Ljava/lang/String;

    iget-object v8, v0, Lmpe;->b:Ljava/lang/String;

    iget-object v4, v0, Lmpe;->c:Lftm;

    iget-object v1, v0, Lmpe;->e:Lrbm;

    iget-object v0, v0, Lmpe;->f:Lrbm;

    iget-object v2, v3, Llpe;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->B3:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0xe7

    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sput-boolean v2, Lrgp;->a:Z

    sput-boolean v2, Lbpe;->a:Z

    iget-object v2, v4, Lftm;->c:Ljava/lang/String;

    invoke-static {v2}, Loe8;->r(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object v2, v4, Lftm;->c:Ljava/lang/String;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    new-instance v14, Lvmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lzcm;

    move-object v13, v8

    iget-object v8, v3, Llpe;->a:Lvsa;

    iget-object v9, v3, Llpe;->b:Lvsa;

    iget-object v10, v3, Llpe;->c:Lvsa;

    iget-object v11, v3, Llpe;->e:Lpul;

    sget-object v12, Lvfm;->c:Lvfm;

    invoke-direct/range {v7 .. v13}, Lzcm;-><init>(Lvsa;Lvsa;Lvsa;Lpul;Lvfm;Ljava/lang/String;)V

    new-instance v12, Lsmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v7

    move-object v7, v2

    new-instance v2, Lvj;

    const/4 v11, 0x0

    move-object v10, v1

    move-object v8, v13

    invoke-direct/range {v2 .. v11}, Lvj;-><init>(Llpe;Lftm;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzcm;Lrbm;Lhy5;)V

    invoke-static {v2}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v1

    new-instance v15, Lhwl;

    iget-object v2, v4, Lftm;->e:Lx5h;

    iget-wide v5, v2, Lx5h;->e:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v24}, Lhwl;-><init>(Lvsl;Lrfm;JIJLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v2, Ltza;

    const/4 v5, 0x3

    const/16 v6, 0xf

    const/4 v10, 0x0

    invoke-direct {v2, v5, v10, v6}, Ltza;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    const/4 v6, 0x0

    invoke-direct {v5, v15, v1, v2, v6}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lvp9;

    const/16 v2, 0x15

    invoke-direct {v1, v5, v10, v14, v2}, Lvp9;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    move-object v5, v3

    new-instance v3, Lnai;

    invoke-direct {v3, v1}, Lnai;-><init>(Lu09;)V

    new-instance v2, Lvy2;

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v0

    move-object v6, v12

    move-object v9, v14

    invoke-direct/range {v2 .. v9}, Lvy2;-><init>(Lnai;Lhy5;Llpe;Lsmh;Lftm;Lrbm;Lvmh;)V

    move-object v3, v5

    move-object v4, v7

    new-instance v0, Lnai;

    invoke-direct {v0, v2}, Lnai;-><init>(Lu09;)V

    new-instance v1, Lvtc;

    invoke-direct {v1, v6, v4, v8, v10}, Lvtc;-><init>(Lsmh;Lftm;Lrbm;Lhy5;)V

    new-instance v2, Ldk8;

    invoke-direct {v2, v0, v1}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance v0, Lv7;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v3, v9, v1}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lpkd;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v10, v2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v0}, Lfk8;-><init>(Lhi8;Lu09;)V

    return-object v2
.end method
