.class public final Ljb8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lob8;

.field public Z:I

.field public d:Luob;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/List;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/Iterator;

.field public j:Lr0e;

.field public k:Lyth;

.field public l:Ljava/lang/Object;

.field public m:Lxa8;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Lbza;

.field public q:Ltb8;

.field public r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

.field public s:Ljava/lang/String;

.field public t:Ltb8;

.field public u:Ltb8;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Lr0e;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lob8;Lw16;)V
    .locals 0

    iput-object p1, p0, Ljb8;->Y:Lob8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljb8;->X:Ljava/lang/Object;

    iget p1, p0, Ljb8;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljb8;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljb8;->Y:Lob8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lob8;->H(Ljava/util/ArrayList;Ljava/util/Set;ZZLw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
