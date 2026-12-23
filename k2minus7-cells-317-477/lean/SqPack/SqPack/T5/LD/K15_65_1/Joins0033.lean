import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0092
import SqPack.T5.LD.K15_65_1.Bills0093
import SqPack.T5.LD.K15_65_1.Bills0094
import SqPack.T5.LD.K15_65_1.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x3ead8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x7d5b0 gp0s6x7d5b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x7d5b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ead8

theorem gp0s6x3ead9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x7d5b2 gp0s6x7d5b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x7d5b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ead9

theorem gp0s6x1f56c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x3ead8 gp0s6x3ead9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x3ead8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ead9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56c

theorem gp0s6xfab6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩) gp0s6x1f56c gp0s6x1f56d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (439/512)⟩⟩)
          · convert gp0s6x1f56c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab6

theorem gp0s6x7d5b8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6xfab70 gp0s6xfab71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6xfab70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5b8

theorem gp0s6x7d5b9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6xfab72 gp0s6xfab73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6xfab72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5b9

theorem gp0s6x3eadc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x7d5b8 gp0s6x7d5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x7d5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadc

theorem gp0s6x1f56e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩) gp0s6x3eadc gp0s6x3eadd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (879/1024)⟩⟩)
          · convert gp0s6x3eadc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eadd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56e

theorem gp0s6x3eade0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x7d5bc0 gp0s6x7d5bc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x7d5bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade0

theorem gp0s6x3eade1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x7d5bc2 gp0s6x7d5bc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x7d5bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade1

theorem gp0s6x1f56f0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x3eade0 gp0s6x3eade1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x3eade0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eade1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f0

theorem gp0s6xfab78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩) gp0s6x1f56f0 gp0s6x1f56f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (7033/8192)⟩⟩)
          · convert gp0s6x1f56f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab78

theorem gp0s6x3eade4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩) gp0s6x7d5bc8 gp0s6x7d5bc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (28133/32768)⟩⟩)
          · convert gp0s6x7d5bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade4

theorem gp0s6x3eade5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩) gp0s6x7d5bca gp0s6x7d5bcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28133/32768)⟩, ⟨(13/2), (14067/16384)⟩⟩)
          · convert gp0s6x7d5bca using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade5

theorem gp0s6x1f56f2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩) gp0s6x3eade4 gp0s6x3eade5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩)
          · convert gp0s6x3eade4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eade5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f2

theorem gp0s6x3eade6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩) gp0s6x7d5bcc gp0s6x7d5bcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩)
          · convert gp0s6x7d5bcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade6

theorem gp0s6x3eade7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x7d5bce gp0s6x7d5bcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x7d5bce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade7

theorem gp0s6x1f56f3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x3eade6 gp0s6x3eade7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x3eade6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eade7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f3

theorem gp0s6xfab79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x1f56f2 gp0s6x1f56f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x1f56f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab79

theorem gp0s6x7d5bc : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6xfab78 gp0s6xfab79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6xfab78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5bc

theorem gp0s6x3eade8 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩) gp0s6x7d5bd0 gp0s6x7d5bd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩)
          · convert gp0s6x7d5bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade8

theorem gp0s6x3eade9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩) gp0s6x7d5bd2 gp0s6x7d5bd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩)
          · convert gp0s6x7d5bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade9

theorem gp0s6x1f56f4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩) gp0s6x3eade8 gp0s6x3eade9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩)
          · convert gp0s6x3eade8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eade9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f4

theorem gp0s6x3eadea : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩) gp0s6x7d5bd4 gp0s6x7d5bd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩)
          · convert gp0s6x7d5bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadea

theorem gp0s6x3eadeb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x7d5bd6 gp0s6x7d5bd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x7d5bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadeb

end SqPack.T5.LD.K15_65_1
