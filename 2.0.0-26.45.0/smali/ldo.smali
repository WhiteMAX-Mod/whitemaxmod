.class public final synthetic Lldo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3e;


# instance fields
.field public final synthetic a:Lfeo;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfeo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldo;->a:Lfeo;

    iput p2, p0, Lldo;->b:I

    iput-object p3, p0, Lldo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lldo;->c:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    iget-object v1, p0, Lldo;->a:Lfeo;

    iget p0, p0, Lldo;->b:I

    invoke-virtual {v1, p0, v0, p1}, Lfeo;->a(ILjava/lang/String;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method
