import SqPack.T5.NearJoin
import SqPack.T5.Leaf18.L291
import SqPack.T5.Leaf18.L292
import SqPack.T5.Leaf18.L293
import SqPack.T5.Leaf18.L294
import SqPack.T5.Leaf18.L295
import SqPack.T5.Leaf18.L296
import SqPack.T5.Leaf18.L297
import SqPack.T5.Leaf18.L298
import SqPack.T5.Leaf18.L299
import SqPack.T5.Leaf18.L300
import SqPack.T5.Leaf18.L301
import SqPack.T5.Leaf18.L302
import SqPack.T5.Leaf18.L303
import SqPack.T5.Leaf18.L304
import SqPack.T5.Leaf18.L305
import SqPack.T5.Leaf18.L306
import SqPack.T5.Leaf18.L307
import SqPack.T5.Leaf18.L308
import SqPack.T5.Leaf18.L309
import SqPack.T5.Leaf18.L310
import SqPack.T5.Leaf18.L311
import SqPack.T5.Leaf18.L312
import SqPack.T5.Leaf18.L313
import SqPack.T5.Leaf18.L314
import SqPack.T5.Leaf18.L315
import SqPack.T5.Leaf18.L316
import SqPack.T5.Leaf18.L317
import SqPack.T5.Leaf18.L318
import SqPack.T5.Leaf18.L319
import SqPack.T5.Leaf18.L320
import SqPack.T5.Leaf18.L321
import SqPack.T5.Leaf18.L322
import SqPack.T5.Leaf18.L323
import SqPack.T5.Leaf18.L324
import SqPack.T5.Leaf18.L325
import SqPack.T5.Leaf18.L326
import SqPack.T5.Leaf18.L327
import SqPack.T5.Leaf18.L328
import SqPack.T5.Leaf18.L329
import SqPack.T5.Leaf18.L330
import SqPack.T5.Leaf18.L331
import SqPack.T5.Leaf18.L332
import SqPack.T5.Leaf18.L333
import SqPack.T5.Leaf18.L334
import SqPack.T5.Leaf18.L335
import SqPack.T5.Leaf18.L336
import SqPack.T5.Leaf18.L337
import SqPack.T5.Leaf18.L338
import SqPack.T5.Leaf18.L339
import SqPack.T5.Leaf18.L340
import SqPack.T5.Leaf18.L341
import SqPack.T5.Leaf18.L342
import SqPack.T5.Leaf18.L343
import SqPack.T5.Leaf18.L344
import SqPack.T5.Leaf18.L345
import SqPack.T5.Leaf18.L346
import SqPack.T5.Leaf18.L347
import SqPack.T5.Leaf18.L348
import SqPack.T5.Leaf18.L349
import SqPack.T5.Leaf18.L350
import SqPack.T5.Leaf18.L351
import SqPack.T5.Leaf18.L352
import SqPack.T5.Leaf18.L353
import SqPack.T5.Leaf18.L354
import SqPack.T5.Leaf18.L355
import SqPack.T5.Leaf18.L356
import SqPack.T5.Leaf18.L357
import SqPack.T5.Leaf18.L358
import SqPack.T5.Leaf18.L359
import SqPack.T5.Leaf18.L360
import SqPack.T5.Leaf18.L361
import SqPack.T5.Leaf18.L362
import SqPack.T5.Leaf18.L363
import SqPack.T5.Leaf18.L364
import SqPack.T5.Leaf18.L365
import SqPack.T5.Leaf18.L366
import SqPack.T5.Leaf18.L367
import SqPack.T5.Leaf18.L368
import SqPack.T5.Leaf18.L369
import SqPack.T5.Leaf18.L370
import SqPack.T5.Leaf18.L371
import SqPack.T5.Leaf18.L372
import SqPack.T5.Leaf18.L373
import SqPack.T5.Leaf18.L374
import SqPack.T5.Leaf18.L375
import SqPack.T5.Leaf18.L376
import SqPack.T5.Leaf18.L377
import SqPack.T5.Leaf18.L378
import SqPack.T5.Leaf18.L379
import SqPack.T5.Leaf18.L380
import SqPack.T5.Leaf18.L381
import SqPack.T5.Leaf18.L382
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node283 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf291 leaf292
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf291 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf292 using 1 <;> norm_num [Rail.mid,inset]
private theorem node284 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node283 leaf293
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node283 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf293 using 1 <;> norm_num [Rail.mid,inset]
private theorem node285 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf294 leaf295
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf294 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf295 using 1 <;> norm_num [Rail.mid,inset]
private theorem node286 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf296 leaf297
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf296 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf297 using 1 <;> norm_num [Rail.mid,inset]
private theorem node287 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node285 node286
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node285 using 1 <;> norm_num [Rail.mid,inset]
          · convert node286 using 1 <;> norm_num [Rail.mid,inset]
private theorem node288 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node284 node287
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node284 using 1 <;> norm_num [Rail.mid,inset]
          · convert node287 using 1 <;> norm_num [Rail.mid,inset]
private theorem node289 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf299 leaf300
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf299 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf300 using 1 <;> norm_num [Rail.mid,inset]
private theorem node290 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf298 node289
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf298 using 1 <;> norm_num [Rail.mid,inset]
          · convert node289 using 1 <;> norm_num [Rail.mid,inset]
private theorem node291 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf302 leaf303
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf302 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf303 using 1 <;> norm_num [Rail.mid,inset]
private theorem node292 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf301 node291
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf301 using 1 <;> norm_num [Rail.mid,inset]
          · convert node291 using 1 <;> norm_num [Rail.mid,inset]
private theorem node293 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node290 node292
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node290 using 1 <;> norm_num [Rail.mid,inset]
          · convert node292 using 1 <;> norm_num [Rail.mid,inset]
private theorem node294 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node288 node293
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node288 using 1 <;> norm_num [Rail.mid,inset]
          · convert node293 using 1 <;> norm_num [Rail.mid,inset]
private theorem node295 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf304 leaf305
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf304 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf305 using 1 <;> norm_num [Rail.mid,inset]
private theorem node296 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf306 leaf307
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf306 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf307 using 1 <;> norm_num [Rail.mid,inset]
private theorem node297 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node295 node296
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node295 using 1 <;> norm_num [Rail.mid,inset]
          · convert node296 using 1 <;> norm_num [Rail.mid,inset]
private theorem node298 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf308 leaf309
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf308 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf309 using 1 <;> norm_num [Rail.mid,inset]
private theorem node299 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf310 leaf311
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf310 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf311 using 1 <;> norm_num [Rail.mid,inset]
private theorem node300 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node298 node299
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node298 using 1 <;> norm_num [Rail.mid,inset]
          · convert node299 using 1 <;> norm_num [Rail.mid,inset]
private theorem node301 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node297 node300
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node297 using 1 <;> norm_num [Rail.mid,inset]
          · convert node300 using 1 <;> norm_num [Rail.mid,inset]
private theorem node302 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf312 leaf313
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf312 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf313 using 1 <;> norm_num [Rail.mid,inset]
private theorem node303 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf314 leaf315
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf314 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf315 using 1 <;> norm_num [Rail.mid,inset]
private theorem node304 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node302 node303
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node302 using 1 <;> norm_num [Rail.mid,inset]
          · convert node303 using 1 <;> norm_num [Rail.mid,inset]
private theorem node305 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf316 leaf317
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf316 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf317 using 1 <;> norm_num [Rail.mid,inset]
private theorem node306 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf318 leaf319
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf318 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf319 using 1 <;> norm_num [Rail.mid,inset]
private theorem node307 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node305 node306
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node305 using 1 <;> norm_num [Rail.mid,inset]
          · convert node306 using 1 <;> norm_num [Rail.mid,inset]
private theorem node308 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node304 node307
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node304 using 1 <;> norm_num [Rail.mid,inset]
          · convert node307 using 1 <;> norm_num [Rail.mid,inset]
private theorem node309 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node301 node308
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node301 using 1 <;> norm_num [Rail.mid,inset]
          · convert node308 using 1 <;> norm_num [Rail.mid,inset]
private theorem node310 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node294 node309
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node294 using 1 <;> norm_num [Rail.mid,inset]
          · convert node309 using 1 <;> norm_num [Rail.mid,inset]
private theorem node311 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf320 leaf321
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf320 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf321 using 1 <;> norm_num [Rail.mid,inset]
private theorem node312 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf322 leaf323
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf322 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf323 using 1 <;> norm_num [Rail.mid,inset]
private theorem node313 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node312 leaf324
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node312 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf324 using 1 <;> norm_num [Rail.mid,inset]
private theorem node314 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf325 leaf326
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf325 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf326 using 1 <;> norm_num [Rail.mid,inset]
private theorem node315 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node314 leaf327
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node314 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf327 using 1 <;> norm_num [Rail.mid,inset]
private theorem node316 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node313 node315
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node313 using 1 <;> norm_num [Rail.mid,inset]
          · convert node315 using 1 <;> norm_num [Rail.mid,inset]
private theorem node317 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node311 node316
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node311 using 1 <;> norm_num [Rail.mid,inset]
          · convert node316 using 1 <;> norm_num [Rail.mid,inset]
private theorem node318 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf328 leaf329
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf328 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf329 using 1 <;> norm_num [Rail.mid,inset]
private theorem node319 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf330 leaf331
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf330 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf331 using 1 <;> norm_num [Rail.mid,inset]
private theorem node320 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node318 node319
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node318 using 1 <;> norm_num [Rail.mid,inset]
          · convert node319 using 1 <;> norm_num [Rail.mid,inset]
private theorem node321 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf332 leaf333
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf332 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf333 using 1 <;> norm_num [Rail.mid,inset]
private theorem node322 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf334 leaf335
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf334 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf335 using 1 <;> norm_num [Rail.mid,inset]
private theorem node323 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node321 node322
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node321 using 1 <;> norm_num [Rail.mid,inset]
          · convert node322 using 1 <;> norm_num [Rail.mid,inset]
private theorem node324 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node320 node323
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node320 using 1 <;> norm_num [Rail.mid,inset]
          · convert node323 using 1 <;> norm_num [Rail.mid,inset]
private theorem node325 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf336 leaf337
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf336 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf337 using 1 <;> norm_num [Rail.mid,inset]
private theorem node326 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf338 leaf339
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf338 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf339 using 1 <;> norm_num [Rail.mid,inset]
private theorem node327 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node325 node326
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node325 using 1 <;> norm_num [Rail.mid,inset]
          · convert node326 using 1 <;> norm_num [Rail.mid,inset]
private theorem node328 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf340 leaf341
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf340 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf341 using 1 <;> norm_num [Rail.mid,inset]
private theorem node329 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node328 leaf342
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node328 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf342 using 1 <;> norm_num [Rail.mid,inset]
private theorem node330 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node327 node329
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node327 using 1 <;> norm_num [Rail.mid,inset]
          · convert node329 using 1 <;> norm_num [Rail.mid,inset]
private theorem node331 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node324 node330
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node324 using 1 <;> norm_num [Rail.mid,inset]
          · convert node330 using 1 <;> norm_num [Rail.mid,inset]
private theorem node332 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node317 node331
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node317 using 1 <;> norm_num [Rail.mid,inset]
          · convert node331 using 1 <;> norm_num [Rail.mid,inset]
private theorem node333 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node310 node332
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node310 using 1 <;> norm_num [Rail.mid,inset]
          · convert node332 using 1 <;> norm_num [Rail.mid,inset]
private theorem node334 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf344 leaf345
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf344 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf345 using 1 <;> norm_num [Rail.mid,inset]
private theorem node335 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf343 node334
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf343 using 1 <;> norm_num [Rail.mid,inset]
          · convert node334 using 1 <;> norm_num [Rail.mid,inset]
private theorem node336 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf347 leaf348
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf347 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf348 using 1 <;> norm_num [Rail.mid,inset]
private theorem node337 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf346 node336
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf346 using 1 <;> norm_num [Rail.mid,inset]
          · convert node336 using 1 <;> norm_num [Rail.mid,inset]
private theorem node338 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node335 node337
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node335 using 1 <;> norm_num [Rail.mid,inset]
          · convert node337 using 1 <;> norm_num [Rail.mid,inset]
private theorem node339 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf349 leaf350
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf349 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf350 using 1 <;> norm_num [Rail.mid,inset]
private theorem node340 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node338 node339
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node338 using 1 <;> norm_num [Rail.mid,inset]
          · convert node339 using 1 <;> norm_num [Rail.mid,inset]
private theorem node341 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf351 leaf352
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf351 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf352 using 1 <;> norm_num [Rail.mid,inset]
private theorem node342 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf353 leaf354
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf353 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf354 using 1 <;> norm_num [Rail.mid,inset]
private theorem node343 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node341 node342
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node341 using 1 <;> norm_num [Rail.mid,inset]
          · convert node342 using 1 <;> norm_num [Rail.mid,inset]
private theorem node344 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf356 leaf357
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf356 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf357 using 1 <;> norm_num [Rail.mid,inset]
private theorem node345 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf355 node344
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf355 using 1 <;> norm_num [Rail.mid,inset]
          · convert node344 using 1 <;> norm_num [Rail.mid,inset]
private theorem node346 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node343 node345
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node343 using 1 <;> norm_num [Rail.mid,inset]
          · convert node345 using 1 <;> norm_num [Rail.mid,inset]
private theorem node347 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf358 leaf359
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf358 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf359 using 1 <;> norm_num [Rail.mid,inset]
private theorem node348 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf360 leaf361
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf360 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf361 using 1 <;> norm_num [Rail.mid,inset]
private theorem node349 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node347 node348
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node347 using 1 <;> norm_num [Rail.mid,inset]
          · convert node348 using 1 <;> norm_num [Rail.mid,inset]
private theorem node350 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node349 leaf362
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node349 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf362 using 1 <;> norm_num [Rail.mid,inset]
private theorem node351 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node346 node350
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node346 using 1 <;> norm_num [Rail.mid,inset]
          · convert node350 using 1 <;> norm_num [Rail.mid,inset]
private theorem node352 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node340 node351
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node340 using 1 <;> norm_num [Rail.mid,inset]
          · convert node351 using 1 <;> norm_num [Rail.mid,inset]
private theorem node353 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf363 leaf364
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf363 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf364 using 1 <;> norm_num [Rail.mid,inset]
private theorem node354 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node353 leaf365
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node353 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf365 using 1 <;> norm_num [Rail.mid,inset]
private theorem node355 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf366 leaf367
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf366 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf367 using 1 <;> norm_num [Rail.mid,inset]
private theorem node356 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node355 leaf368
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node355 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf368 using 1 <;> norm_num [Rail.mid,inset]
private theorem node357 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node354 node356
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node354 using 1 <;> norm_num [Rail.mid,inset]
          · convert node356 using 1 <;> norm_num [Rail.mid,inset]
private theorem node358 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf369 leaf370
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf369 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf370 using 1 <;> norm_num [Rail.mid,inset]
private theorem node359 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node357 node358
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node357 using 1 <;> norm_num [Rail.mid,inset]
          · convert node358 using 1 <;> norm_num [Rail.mid,inset]
private theorem node360 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf371 leaf372
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf371 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf372 using 1 <;> norm_num [Rail.mid,inset]
private theorem node361 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf373 leaf374
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf373 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf374 using 1 <;> norm_num [Rail.mid,inset]
private theorem node362 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node360 node361
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node360 using 1 <;> norm_num [Rail.mid,inset]
          · convert node361 using 1 <;> norm_num [Rail.mid,inset]
private theorem node363 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf375 leaf376
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf375 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf376 using 1 <;> norm_num [Rail.mid,inset]
private theorem node364 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node363 leaf377
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node363 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf377 using 1 <;> norm_num [Rail.mid,inset]
private theorem node365 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node362 node364
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node362 using 1 <;> norm_num [Rail.mid,inset]
          · convert node364 using 1 <;> norm_num [Rail.mid,inset]
private theorem node366 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf378 leaf379
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf378 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf379 using 1 <;> norm_num [Rail.mid,inset]
private theorem node367 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf380 leaf381
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf380 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf381 using 1 <;> norm_num [Rail.mid,inset]
private theorem node368 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node366 node367
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node366 using 1 <;> norm_num [Rail.mid,inset]
          · convert node367 using 1 <;> norm_num [Rail.mid,inset]
private theorem node369 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node368 leaf382
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node368 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf382 using 1 <;> norm_num [Rail.mid,inset]
private theorem node370 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node365 node369
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node365 using 1 <;> norm_num [Rail.mid,inset]
          · convert node369 using 1 <;> norm_num [Rail.mid,inset]
private theorem node371 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node359 node370
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node359 using 1 <;> norm_num [Rail.mid,inset]
          · convert node370 using 1 <;> norm_num [Rail.mid,inset]
private theorem node372 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node352 node371
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node352 using 1 <;> norm_num [Rail.mid,inset]
          · convert node371 using 1 <;> norm_num [Rail.mid,inset]
private theorem node373 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node333 node372
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node333 using 1 <;> norm_num [Rail.mid,inset]
          · convert node372 using 1 <;> norm_num [Rail.mid,inset]
theorem good_87_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node373
#print axioms good_87_54_8
end SqPack.T5.Leaf18
