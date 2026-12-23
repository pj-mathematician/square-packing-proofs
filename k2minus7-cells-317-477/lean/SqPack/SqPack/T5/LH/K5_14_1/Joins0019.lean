import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0052
import SqPack.T5.LH.K5_14_1.Bills0053
import SqPack.T5.LH.K5_14_1.Joins0018
import SqPack.T5.LH.K5_14_1.Bills0054
import SqPack.T5.LH.K5_14_1.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x85e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (2085609/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (2085609/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x10bc gp2s1x10bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (2085609/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x10bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85e

theorem gp2s1x85f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2085609/2097152)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085609/2097152)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x10be gp2s1x10bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085609/2097152)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x10be using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85f

theorem gp2s1x42f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x85e gp2s1x85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x85e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x42f

theorem gp2s1x217 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x42e gp2s1x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042465/1048576)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x42e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x217

theorem gp2s1x10b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x216 gp2s1x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x10b

theorem gp2s1x85 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x10a gp2s1x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85

theorem gp2s1x42 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x84 gp2s1x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x42

theorem gp2s1x21 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x42 gp2s1x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x21

theorem gp2s1x10 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x20 gp2s1x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x10

theorem gp2s1x228 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x450 gp2s1x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x450 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x228

theorem gp2s1x229 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x452 gp2s1x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x452 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x229

theorem gp2s1x114 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x228 gp2s1x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x228 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x114

theorem gp2s1x8a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x114 gp2s1x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x114 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x8a

theorem gp2s1x22c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x458 gp2s1x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x458 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x22c

theorem gp2s1x116 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s1x22c gp2s1x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s1x22c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x116

theorem gp2s1x8b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x116 gp2s1x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x8b

theorem gp2s1x45 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s1x8a gp2s1x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x45

theorem gp2s1x22 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x44 gp2s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x22

theorem gp2s1x23 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x46 gp2s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x23

theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s1x22 gp2s1x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x11

theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s1x10 gp2s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (130393/131072)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x8

theorem gp2s1x90a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (2086967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (2086967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1214 gp2s1x1215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (2086967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1214 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1215 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x90a

theorem gp2s1x90b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2086967/2097152)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2086967/2097152)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1216 gp2s1x1217
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2086967/2097152)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x90b

theorem gp2s1x485 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x90a gp2s1x90b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x90a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x90b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x485

theorem gp2s1x242 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x484 gp2s1x485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (1043823/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x484 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x242

end SqPack.T5.LH.K5_14_1
