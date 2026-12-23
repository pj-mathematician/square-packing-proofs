import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0102
import SqPack.T5.LH.K5_14_1.Joins0036
import SqPack.T5.LH.K5_14_1.Bills0101
import SqPack.T5.LH.K5_14_1.Bills0103
import SqPack.T5.LH.K5_14_1.Bills0104
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x84f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2077391/2097152)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077391/2097152)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x109e gp2s3x109f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077391/2097152)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x109e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x109f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x84f

theorem gp2s3x427 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x84e gp2s3x84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x84e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x84f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x427

theorem gp2s3x213 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x426 gp2s3x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x426 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x213

theorem gp2s3x109 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x212 gp2s3x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x212 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x109

theorem gp2s3x84 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x108 gp2s3x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x108 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x84

theorem gp2s3x85a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (2079273/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (2079273/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x10b4 gp2s3x10b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (2079273/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x10b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x10b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x85a

theorem gp2s3x85b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x10b6 gp2s3x10b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079273/2097152)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x10b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x10b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x85b

theorem gp2s3x42d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x85a gp2s3x85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x85a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x85b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x42d

theorem gp2s3x216 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x42c gp2s3x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (1040107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x42c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x216

theorem gp2s3x85e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x10bc gp2s3x10bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (2081155/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x10bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x10bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x85e

theorem gp2s3x85f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x10be gp2s3x10bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081155/2097152)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x10be using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x10bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x85f

theorem gp2s3x42f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x85e gp2s3x85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x85e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x42f

theorem gp2s3x217 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x42e gp2s3x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040107/1048576)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x42e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x217

theorem gp2s3x10b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x216 gp2s3x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x10b

theorem gp2s3x85 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x10a gp2s3x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519583/524288)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x85

theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x84 gp2s3x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x42

theorem gp2s3x21 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x42 gp2s3x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x21

theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x20 gp2s3x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x10

theorem gp2s3x228 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x450 gp2s3x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x450 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x228

theorem gp2s3x229 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x452 gp2s3x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x452 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x229

theorem gp2s3x114 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x228 gp2s3x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x228 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x114

theorem gp2s3x8a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x114 gp2s3x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x114 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8a

theorem gp2s3x8b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x116 gp2s3x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x8b

theorem gp2s3x45 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x8a gp2s3x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x45

theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x44 gp2s3x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x22

end SqPack.T5.LH.K5_14_1
