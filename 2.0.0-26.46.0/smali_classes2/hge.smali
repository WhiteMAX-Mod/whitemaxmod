.class public final synthetic Lhge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lkge;

.field public final synthetic b:Lzy4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkge;Lzy4;JJLjava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhge;->a:Lkge;

    iput-object p2, p0, Lhge;->b:Lzy4;

    iput-wide p3, p0, Lhge;->c:J

    iput-wide p5, p0, Lhge;->d:J

    iput-object p7, p0, Lhge;->e:Ljava/lang/CharSequence;

    iput-object p8, p0, Lhge;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v7, p0, Lhge;->e:Ljava/lang/CharSequence;

    iget-object v8, p0, Lhge;->f:Ljava/lang/String;

    iget-object v0, p0, Lhge;->a:Lkge;

    iget-object v1, p0, Lhge;->b:Lzy4;

    iget-wide v3, p0, Lhge;->c:J

    iget-wide v5, p0, Lhge;->d:J

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lkge;->b(Lzy4;ZJJLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
