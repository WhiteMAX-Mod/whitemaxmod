.class public final Le78;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Collection;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lg78;

.field public k:I


# direct methods
.method public constructor <init>(Lg78;Lhy5;)V
    .locals 0

    iput-object p1, p0, Le78;->j:Lg78;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le78;->i:Ljava/lang/Object;

    iget p1, p0, Le78;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le78;->k:I

    iget-object p1, p0, Le78;->j:Lg78;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg78;->a(Ljava/util/Set;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
