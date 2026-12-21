.class public final Li0a;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final a:[Lyom;


# direct methods
.method public constructor <init>([Lyom;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Li0a;->a:[Lyom;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lo40;

    iget-object p0, p0, Li0a;->a:[Lyom;

    invoke-direct {v0, p0}, Lo40;-><init>([Lyom;)V

    return-object v0
.end method
