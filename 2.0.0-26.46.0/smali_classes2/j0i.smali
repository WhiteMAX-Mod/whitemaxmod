.class public final Lj0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue6;


# instance fields
.field public final a:Lkg6;

.field public final b:Leoo;


# direct methods
.method public constructor <init>(Lkg6;Leoo;Lte6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0i;->a:Lkg6;

    iput-object p2, p0, Lj0i;->b:Leoo;

    return-void
.end method


# virtual methods
.method public final x(Lq9b;Ldf6;Lg6j;I[ILn38;IJZLjava/util/ArrayList;Lu1g;Lf3m;Ly1g;)Lve6;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lj0i;->a:Lkg6;

    invoke-interface {v2}, Lkg6;->a()Llg6;

    move-result-object v8

    if-eqz v1, :cond_0

    invoke-interface {v8, v1}, Llg6;->o(Lf3m;)V

    :cond_0
    new-instance v1, Lk0i;

    iget-object v11, v0, Lj0i;->b:Leoo;

    const/16 v16, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p14

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lk0i;-><init>(Lq9b;Ldf6;Lg6j;I[ILn38;ILlg6;JLeoo;ZLjava/util/ArrayList;Lu1g;Ly1g;Lte6;Lkg6;)V

    return-object v0
.end method
