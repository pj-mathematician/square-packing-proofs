import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0049
import SqPack.T5.LH.K5_14_1.Bills0050
import SqPack.T5.LH.K5_14_1.Joins0017
import SqPack.T5.LH.K5_14_1.Bills0051
import SqPack.T5.LH.K5_14_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x81b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2078819/2097152)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078819/2097152)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1036 gp2s1x1037
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2078819/2097152)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1036 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1037 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x81b

theorem gp2s1x40d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x81a gp2s1x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x81a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x40d

theorem gp2s1x206 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x40c gp2s1x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (1039749/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x40c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x206

theorem gp2s1x81e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (2080177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (2080177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x103c gp2s1x103d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (2080177/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x103c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x103d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x81e

theorem gp2s1x81f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2080177/2097152)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080177/2097152)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x103e gp2s1x103f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080177/2097152)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x103e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x103f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x81f

theorem gp2s1x40f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x81e gp2s1x81f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x40f

theorem gp2s1x207 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x40e gp2s1x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039749/1048576)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x40e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x207

theorem gp2s1x103 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x206 gp2s1x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x103

theorem gp2s1x81 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x102 gp2s1x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x81

theorem gp2s1x40 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x80 gp2s1x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x40

theorem gp2s1x20 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x40 gp2s1x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (260107/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x20

theorem gp2s1x84a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1094 gp2s1x1095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (2081535/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1094 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1095 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x84a

theorem gp2s1x84b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1096 gp2s1x1097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2081535/2097152)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1096 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1097 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x84b

theorem gp2s1x425 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x84a gp2s1x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x84a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x425

theorem gp2s1x212 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x424 gp2s1x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (1041107/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x424 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x212

theorem gp2s1x84e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x109c gp2s1x109d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (2082893/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x109c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x109d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x84e

theorem gp2s1x84f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x109e gp2s1x109f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082893/2097152)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x109e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x109f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x84f

theorem gp2s1x427 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x84e gp2s1x84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x84e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x84f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x427

theorem gp2s1x213 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x426 gp2s1x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041107/1048576)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x426 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x213

theorem gp2s1x109 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x212 gp2s1x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x212 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x109

theorem gp2s1x84 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x108 gp2s1x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260107/262144)⟩, ⟨(1/2), (520893/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x108 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x84

theorem gp2s1x85a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (2084251/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (2084251/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x10b4 gp2s1x10b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (2084251/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x10b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85a

theorem gp2s1x85b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2084251/2097152)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084251/2097152)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x10b6 gp2s1x10b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084251/2097152)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x10b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x10b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x85b

theorem gp2s1x42d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x85a gp2s1x85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x85a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x85b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x42d

theorem gp2s1x216 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x42c gp2s1x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520893/524288)⟩, ⟨(1/2), (1042465/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x42c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x216

end SqPack.T5.LH.K5_14_1
