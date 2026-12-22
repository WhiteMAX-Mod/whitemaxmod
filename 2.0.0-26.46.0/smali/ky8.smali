.class public final Lky8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lly8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljy8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky8;->a:Ljava/lang/String;

    new-instance v0, Lly8;

    invoke-direct {v0, p1, p2}, Lly8;-><init>(Ljava/lang/Object;Ljy8;)V

    iput-object v0, p0, Lky8;->b:Lly8;

    return-void
.end method
