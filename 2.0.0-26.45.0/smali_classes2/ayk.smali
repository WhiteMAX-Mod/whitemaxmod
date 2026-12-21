.class public final Layk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lped;

.field public final b:Lzy8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lped;

    invoke-direct {v0}, Lped;-><init>()V

    iput-object v0, p0, Layk;->a:Lped;

    new-instance v0, Lzy8;

    const/4 v1, 0x1

    const/high16 v2, 0x100000

    invoke-direct {v0, v1, v2}, Lzy8;-><init>(BI)V

    iput-object v0, p0, Layk;->b:Lzy8;

    return-void
.end method
