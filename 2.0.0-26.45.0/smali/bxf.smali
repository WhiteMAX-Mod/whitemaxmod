.class public final Lbxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Z

.field public final d:Lfx4;

.field public final e:I

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;

.field public i:Lnxf;

.field public final synthetic j:Lfxf;


# direct methods
.method public constructor <init>(Lfxf;Ljava/lang/Object;ZZLfx4;ILvsa;Lvsa;)V
    .locals 12

    new-instance v0, Laxf;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Laxf;-><init>(B)V

    new-instance v11, Lr7l;

    invoke-direct {v11, v0}, Lr7l;-><init>(Le09;)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v11}, Lbxf;-><init>(Lfxf;Ljava/lang/Object;ZZLfx4;ILvsa;Lvsa;Lr7l;)V

    return-void
.end method

.method public constructor <init>(Lfxf;Ljava/lang/Object;ZZLfx4;ILvsa;Lvsa;Lr7l;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxf;->j:Lfxf;

    .line 31
    iput-object p2, p0, Lbxf;->a:Ljava/lang/Object;

    .line 32
    iput-boolean p3, p0, Lbxf;->b:Z

    .line 33
    iput-boolean p4, p0, Lbxf;->c:Z

    .line 34
    iput-object p5, p0, Lbxf;->d:Lfx4;

    .line 35
    iput p6, p0, Lbxf;->e:I

    .line 36
    iput-object p7, p0, Lbxf;->f:Lvsa;

    .line 37
    iput-object p8, p0, Lbxf;->g:Lvsa;

    .line 38
    iput-object p9, p0, Lbxf;->h:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljqa;)Lnxf;
    .locals 11

    iget-object v0, p0, Lbxf;->i:Lnxf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    check-cast p1, Liv2;

    iget-object v1, p1, Liv2;->d:Ljava/lang/String;

    new-instance v0, Lnxf;

    iget-object v10, p0, Lbxf;->j:Lfxf;

    iget-object v2, p0, Lbxf;->a:Ljava/lang/Object;

    iget v3, p0, Lbxf;->e:I

    iget-boolean v4, p0, Lbxf;->b:Z

    iget-boolean v5, p0, Lbxf;->c:Z

    iget-object v6, p0, Lbxf;->f:Lvsa;

    iget-object v7, p0, Lbxf;->g:Lvsa;

    iget-object v8, p0, Lbxf;->d:Lfx4;

    iget-object v9, p0, Lbxf;->h:Lr7l;

    invoke-direct/range {v0 .. v10}, Lnxf;-><init>(Ljava/lang/String;Ljava/lang/Object;IZZLvsa;Lvsa;Lfx4;Lr7l;Lfxf;)V

    iget-object p1, p0, Lbxf;->j:Lfxf;

    invoke-virtual {p1}, Lfxf;->L()Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lbxf;->i:Lnxf;

    return-object v0
.end method

.method public final b(Ljqa;)V
    .locals 0

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfxf;

    invoke-virtual {p0, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    return-object p0
.end method
