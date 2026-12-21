.class public Lngf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public A:Z

.field public B:Logf;

.field public C:Z

.field public D:Logf;

.field public E:Z

.field public F:Logf;

.field public G:Z

.field public H:Logf;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Z

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a:Z

.field public b:Logf;

.field public c:Z

.field public d:Logf;

.field public e:Z

.field public f:Logf;

.field public g:Z

.field public h:Logf;

.field public i:Z

.field public i1:Z

.field public j:Logf;

.field public j1:Ljava/lang/String;

.field public k:Z

.field public k1:Z

.field public l:Logf;

.field public l1:Ljava/lang/String;

.field public m:Z

.field public m1:Z

.field public n:Logf;

.field public n1:Ljava/lang/String;

.field public o:Z

.field public o1:Z

.field public p:Logf;

.field public final p1:Ljava/util/ArrayList;

.field public q:Z

.field public final q1:Ljava/util/ArrayList;

.field public r:Logf;

.field public r1:Z

.field public s:Z

.field public s1:Z

.field public t:Logf;

.field public t1:Ljava/lang/String;

.field public u:Z

.field public u1:Z

.field public v:Logf;

.field public w:Z

.field public x:Logf;

.field public y:Z

.field public z:Logf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lngf;->b:Logf;

    iput-object v0, p0, Lngf;->d:Logf;

    iput-object v0, p0, Lngf;->f:Logf;

    iput-object v0, p0, Lngf;->h:Logf;

    iput-object v0, p0, Lngf;->j:Logf;

    iput-object v0, p0, Lngf;->l:Logf;

    iput-object v0, p0, Lngf;->n:Logf;

    iput-object v0, p0, Lngf;->p:Logf;

    iput-object v0, p0, Lngf;->r:Logf;

    iput-object v0, p0, Lngf;->t:Logf;

    iput-object v0, p0, Lngf;->v:Logf;

    iput-object v0, p0, Lngf;->x:Logf;

    iput-object v0, p0, Lngf;->z:Logf;

    iput-object v0, p0, Lngf;->B:Logf;

    iput-object v0, p0, Lngf;->D:Logf;

    iput-object v0, p0, Lngf;->F:Logf;

    iput-object v0, p0, Lngf;->H:Logf;

    const-string v0, ""

    iput-object v0, p0, Lngf;->I:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lngf;->J:I

    iput-object v0, p0, Lngf;->K:Ljava/lang/String;

    iput-object v0, p0, Lngf;->X:Ljava/lang/String;

    iput-object v0, p0, Lngf;->Z:Ljava/lang/String;

    iput-object v0, p0, Lngf;->j1:Ljava/lang/String;

    iput-object v0, p0, Lngf;->l1:Ljava/lang/String;

    iput-object v0, p0, Lngf;->n1:Ljava/lang/String;

    iput-boolean v1, p0, Lngf;->o1:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lngf;->p1:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lngf;->q1:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lngf;->r1:Z

    iput-object v0, p0, Lngf;->t1:Ljava/lang/String;

    iput-boolean v1, p0, Lngf;->u1:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lngf;->I:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lngf;->K:Ljava/lang/String;

    return-void
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->a:Z

    iput-object v0, p0, Lngf;->b:Logf;

    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->c:Z

    iput-object v0, p0, Lngf;->d:Logf;

    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->e:Z

    iput-object v0, p0, Lngf;->f:Logf;

    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->g:Z

    iput-object v0, p0, Lngf;->h:Logf;

    :cond_3
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->i:Z

    iput-object v0, p0, Lngf;->j:Logf;

    :cond_4
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->k:Z

    iput-object v0, p0, Lngf;->l:Logf;

    :cond_5
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->m:Z

    iput-object v0, p0, Lngf;->n:Logf;

    :cond_6
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->o:Z

    iput-object v0, p0, Lngf;->p:Logf;

    :cond_7
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->q:Z

    iput-object v0, p0, Lngf;->r:Logf;

    :cond_8
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->s:Z

    iput-object v0, p0, Lngf;->t:Logf;

    :cond_9
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->u:Z

    iput-object v0, p0, Lngf;->v:Logf;

    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->w:Z

    iput-object v0, p0, Lngf;->x:Logf;

    :cond_b
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->y:Z

    iput-object v0, p0, Lngf;->z:Logf;

    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->A:Z

    iput-object v0, p0, Lngf;->B:Logf;

    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->C:Z

    iput-object v0, p0, Lngf;->D:Logf;

    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->E:Z

    iput-object v0, p0, Lngf;->F:Logf;

    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Logf;

    invoke-direct {v0}, Logf;-><init>()V

    invoke-virtual {v0, p1}, Logf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lngf;->G:Z

    iput-object v0, p0, Lngf;->H:Logf;

    :cond_10
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lngf;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lngf;->J:I

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lngf;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->L:Z

    iput-object v0, p0, Lngf;->X:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->Y:Z

    iput-object v0, p0, Lngf;->Z:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->i1:Z

    iput-object v0, p0, Lngf;->j1:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->k1:Z

    iput-object v0, p0, Lngf;->l1:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->m1:Z

    iput-object v0, p0, Lngf;->n1:Ljava/lang/String;

    :cond_15
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lngf;->o1:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_16

    new-instance v4, Llgf;

    invoke-direct {v4}, Llgf;-><init>()V

    invoke-virtual {v4, p1}, Llgf;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v5, p0, Lngf;->p1:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_17

    new-instance v3, Llgf;

    invoke-direct {v3}, Llgf;-><init>()V

    invoke-virtual {v3, p1}, Llgf;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Lngf;->q1:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lngf;->r1:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lngf;->s1:Z

    iput-object v0, p0, Lngf;->t1:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lngf;->u1:Z

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 5

    iget-boolean v0, p0, Lngf;->a:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lngf;->b:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_0
    iget-boolean v0, p0, Lngf;->c:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lngf;->d:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_1
    iget-boolean v0, p0, Lngf;->e:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lngf;->f:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_2
    iget-boolean v0, p0, Lngf;->g:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lngf;->h:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_3
    iget-boolean v0, p0, Lngf;->i:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lngf;->j:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_4
    iget-boolean v0, p0, Lngf;->k:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lngf;->l:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_5
    iget-boolean v0, p0, Lngf;->m:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lngf;->n:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_6
    iget-boolean v0, p0, Lngf;->o:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lngf;->p:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_7
    iget-boolean v0, p0, Lngf;->q:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lngf;->r:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_8
    iget-boolean v0, p0, Lngf;->s:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->s:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lngf;->t:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_9
    iget-boolean v0, p0, Lngf;->u:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->u:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lngf;->v:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_a
    iget-boolean v0, p0, Lngf;->w:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->w:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lngf;->x:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_b
    iget-boolean v0, p0, Lngf;->y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->y:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lngf;->z:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_c
    iget-boolean v0, p0, Lngf;->A:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->A:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lngf;->B:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_d
    iget-boolean v0, p0, Lngf;->C:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->C:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lngf;->D:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_e
    iget-boolean v0, p0, Lngf;->E:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->E:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lngf;->F:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_f
    iget-boolean v0, p0, Lngf;->G:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->G:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lngf;->H:Logf;

    invoke-virtual {v0, p1}, Logf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_10
    iget-object v0, p0, Lngf;->I:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget v0, p0, Lngf;->J:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Lngf;->K:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, p0, Lngf;->L:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->L:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lngf;->X:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, Lngf;->Y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->Y:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lngf;->Z:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Lngf;->i1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->i1:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lngf;->j1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Lngf;->k1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->k1:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lngf;->l1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, p0, Lngf;->m1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->m1:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lngf;->n1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, Lngf;->o1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-object v0, p0, Lngf;->p1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llgf;

    invoke-virtual {v4, p1}, Llgf;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lngf;->q1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    :goto_1
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llgf;

    invoke-virtual {v3, p1}, Llgf;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    iget-boolean v0, p0, Lngf;->r1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->s1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lngf;->s1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lngf;->t1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_18
    iget-boolean p0, p0, Lngf;->u1:Z

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    return-void
.end method
