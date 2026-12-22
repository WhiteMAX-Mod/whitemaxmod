.class public Linf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# instance fields
.field public A:Z

.field public B:Ljnf;

.field public C:Z

.field public D:Ljnf;

.field public E:Z

.field public F:Ljnf;

.field public G:Z

.field public H:Ljnf;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Z

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a:Z

.field public b:Ljnf;

.field public c:Z

.field public d:Ljnf;

.field public e:Z

.field public f:Ljnf;

.field public g:Z

.field public h:Ljnf;

.field public h1:Z

.field public i:Z

.field public i1:Ljava/lang/String;

.field public j:Ljnf;

.field public j1:Z

.field public k:Z

.field public k1:Ljava/lang/String;

.field public l:Ljnf;

.field public l1:Z

.field public m:Z

.field public m1:Ljava/lang/String;

.field public n:Ljnf;

.field public n1:Z

.field public o:Z

.field public final o1:Ljava/util/ArrayList;

.field public p:Ljnf;

.field public final p1:Ljava/util/ArrayList;

.field public q:Z

.field public q1:Z

.field public r:Ljnf;

.field public r1:Z

.field public s:Z

.field public s1:Ljava/lang/String;

.field public t:Ljnf;

.field public t1:Z

.field public u:Z

.field public v:Ljnf;

.field public w:Z

.field public x:Ljnf;

.field public y:Z

.field public z:Ljnf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Linf;->b:Ljnf;

    iput-object v0, p0, Linf;->d:Ljnf;

    iput-object v0, p0, Linf;->f:Ljnf;

    iput-object v0, p0, Linf;->h:Ljnf;

    iput-object v0, p0, Linf;->j:Ljnf;

    iput-object v0, p0, Linf;->l:Ljnf;

    iput-object v0, p0, Linf;->n:Ljnf;

    iput-object v0, p0, Linf;->p:Ljnf;

    iput-object v0, p0, Linf;->r:Ljnf;

    iput-object v0, p0, Linf;->t:Ljnf;

    iput-object v0, p0, Linf;->v:Ljnf;

    iput-object v0, p0, Linf;->x:Ljnf;

    iput-object v0, p0, Linf;->z:Ljnf;

    iput-object v0, p0, Linf;->B:Ljnf;

    iput-object v0, p0, Linf;->D:Ljnf;

    iput-object v0, p0, Linf;->F:Ljnf;

    iput-object v0, p0, Linf;->H:Ljnf;

    const-string v0, ""

    iput-object v0, p0, Linf;->I:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Linf;->J:I

    iput-object v0, p0, Linf;->K:Ljava/lang/String;

    iput-object v0, p0, Linf;->X:Ljava/lang/String;

    iput-object v0, p0, Linf;->Z:Ljava/lang/String;

    iput-object v0, p0, Linf;->i1:Ljava/lang/String;

    iput-object v0, p0, Linf;->k1:Ljava/lang/String;

    iput-object v0, p0, Linf;->m1:Ljava/lang/String;

    iput-boolean v1, p0, Linf;->n1:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Linf;->o1:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Linf;->p1:Ljava/util/ArrayList;

    iput-boolean v1, p0, Linf;->q1:Z

    iput-object v0, p0, Linf;->s1:Ljava/lang/String;

    iput-boolean v1, p0, Linf;->t1:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Linf;->I:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Linf;->K:Ljava/lang/String;

    return-void
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->a:Z

    iput-object v0, p0, Linf;->b:Ljnf;

    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->c:Z

    iput-object v0, p0, Linf;->d:Ljnf;

    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->e:Z

    iput-object v0, p0, Linf;->f:Ljnf;

    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->g:Z

    iput-object v0, p0, Linf;->h:Ljnf;

    :cond_3
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->i:Z

    iput-object v0, p0, Linf;->j:Ljnf;

    :cond_4
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->k:Z

    iput-object v0, p0, Linf;->l:Ljnf;

    :cond_5
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->m:Z

    iput-object v0, p0, Linf;->n:Ljnf;

    :cond_6
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->o:Z

    iput-object v0, p0, Linf;->p:Ljnf;

    :cond_7
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->q:Z

    iput-object v0, p0, Linf;->r:Ljnf;

    :cond_8
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->s:Z

    iput-object v0, p0, Linf;->t:Ljnf;

    :cond_9
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->u:Z

    iput-object v0, p0, Linf;->v:Ljnf;

    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->w:Z

    iput-object v0, p0, Linf;->x:Ljnf;

    :cond_b
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->y:Z

    iput-object v0, p0, Linf;->z:Ljnf;

    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->A:Z

    iput-object v0, p0, Linf;->B:Ljnf;

    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->C:Z

    iput-object v0, p0, Linf;->D:Ljnf;

    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->E:Z

    iput-object v0, p0, Linf;->F:Ljnf;

    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljnf;

    invoke-direct {v0}, Ljnf;-><init>()V

    invoke-virtual {v0, p1}, Ljnf;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Linf;->G:Z

    iput-object v0, p0, Linf;->H:Ljnf;

    :cond_10
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Linf;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Linf;->J:I

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Linf;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->L:Z

    iput-object v0, p0, Linf;->X:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->Y:Z

    iput-object v0, p0, Linf;->Z:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->h1:Z

    iput-object v0, p0, Linf;->i1:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->j1:Z

    iput-object v0, p0, Linf;->k1:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->l1:Z

    iput-object v0, p0, Linf;->m1:Ljava/lang/String;

    :cond_15
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Linf;->n1:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_16

    new-instance v4, Lgnf;

    invoke-direct {v4}, Lgnf;-><init>()V

    invoke-virtual {v4, p1}, Lgnf;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v5, p0, Linf;->o1:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_17

    new-instance v3, Lgnf;

    invoke-direct {v3}, Lgnf;-><init>()V

    invoke-virtual {v3, p1}, Lgnf;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Linf;->p1:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Linf;->q1:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Linf;->r1:Z

    iput-object v0, p0, Linf;->s1:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Linf;->t1:Z

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 5

    iget-boolean v0, p0, Linf;->a:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Linf;->b:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_0
    iget-boolean v0, p0, Linf;->c:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linf;->d:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_1
    iget-boolean v0, p0, Linf;->e:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linf;->f:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_2
    iget-boolean v0, p0, Linf;->g:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Linf;->h:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_3
    iget-boolean v0, p0, Linf;->i:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Linf;->j:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_4
    iget-boolean v0, p0, Linf;->k:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Linf;->l:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_5
    iget-boolean v0, p0, Linf;->m:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Linf;->n:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_6
    iget-boolean v0, p0, Linf;->o:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->o:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Linf;->p:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_7
    iget-boolean v0, p0, Linf;->q:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Linf;->r:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_8
    iget-boolean v0, p0, Linf;->s:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->s:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Linf;->t:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_9
    iget-boolean v0, p0, Linf;->u:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->u:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Linf;->v:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_a
    iget-boolean v0, p0, Linf;->w:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->w:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Linf;->x:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_b
    iget-boolean v0, p0, Linf;->y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->y:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Linf;->z:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_c
    iget-boolean v0, p0, Linf;->A:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->A:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Linf;->B:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_d
    iget-boolean v0, p0, Linf;->C:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->C:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Linf;->D:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_e
    iget-boolean v0, p0, Linf;->E:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->E:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Linf;->F:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_f
    iget-boolean v0, p0, Linf;->G:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->G:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Linf;->H:Ljnf;

    invoke-virtual {v0, p1}, Ljnf;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_10
    iget-object v0, p0, Linf;->I:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget v0, p0, Linf;->J:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, Linf;->K:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, p0, Linf;->L:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->L:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Linf;->X:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, p0, Linf;->Y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->Y:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Linf;->Z:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_12
    iget-boolean v0, p0, Linf;->h1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->h1:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Linf;->i1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, p0, Linf;->j1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->j1:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Linf;->k1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, p0, Linf;->l1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->l1:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Linf;->m1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, Linf;->n1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-object v0, p0, Linf;->o1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnf;

    invoke-virtual {v4, p1}, Lgnf;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    iget-object v0, p0, Linf;->p1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    :goto_1
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnf;

    invoke-virtual {v3, p1}, Lgnf;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    iget-boolean v0, p0, Linf;->q1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->r1:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Linf;->r1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Linf;->s1:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_18
    iget-boolean p0, p0, Linf;->t1:Z

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    return-void
.end method
