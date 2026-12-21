.class public final Lt68;
.super Ljy5;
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

.field public final synthetic Y:Ly68;

.field public Z:I

.field public d:Llib;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/List;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/Iterator;

.field public j:Lhud;

.field public k:Lwmh;

.field public l:Ljava/lang/Object;

.field public m:Lh68;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public p:Lvsa;

.field public q:Ld78;

.field public r:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

.field public s:Ljava/lang/String;

.field public t:Ld78;

.field public u:Ld78;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Lhud;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ly68;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt68;->Y:Ly68;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt68;->X:Ljava/lang/Object;

    iget p1, p0, Lt68;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt68;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lt68;->Y:Ly68;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ly68;->H(Ljava/util/ArrayList;Ljava/util/Set;ZZLhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
