import SqPack.T5.LH.K54_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_74_0.Bills0087
import SqPack.T5.LH.K54_74_0.Joins0031
import SqPack.T5.LH.K54_74_0.Bills0088
import SqPack.T5.LH.K54_74_0.Bills0086
import SqPack.T5.LH.K54_74_0.Bills0089
import SqPack.T5.LH.K54_74_0.Bills0090
import SqPack.T5.LH.K54_74_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3c57 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78ae gp8s0x78af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c57

theorem gp8s0x1e2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c56 gp8s0x3c57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2b

theorem gp8s0xf15 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e2a gp8s0x1e2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf15

theorem gp8s0x78a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xf14 gp8s0xf15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xf14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78a

theorem gp8s0x3c5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x78a gp8s0x78b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x78a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c5

theorem gp8s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x3c4 gp8s0x3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e2

theorem gp8s0x1e30 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x3c60 gp8s0x3c61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x3c60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e30

theorem gp8s0x1e31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x3c62 gp8s0x3c63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x3c62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e31

theorem gp8s0xf18 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x1e30 gp8s0x1e31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x1e30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf18

theorem gp8s0x78c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0xf18 gp8s0xf19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0xf18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x78c

theorem gp8s0x3c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s0x78c gp8s0x78d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s0x78c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c6

theorem gp8s0x3c70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e0 gp8s0x78e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c70

theorem gp8s0x3c71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e2 gp8s0x78e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c71

theorem gp8s0x1e38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c70 gp8s0x3c71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e38

theorem gp8s0x3c7220 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-4863/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-4863/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e440 gp8s0x78e441
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-4863/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e440 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e441 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7220

theorem gp8s0x3c7221 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-4863/8192)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4863/8192)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e442 gp8s0x78e443
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4863/8192)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e442 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e443 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7221

theorem gp8s0x1e3910 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7220 gp8s0x3c7221
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-2431/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7220 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7221 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3910

theorem gp8s0x3c7222 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-4861/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-4861/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e444 gp8s0x78e445
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-4861/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e444 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e445 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7222

theorem gp8s0x3c7223 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-4861/8192)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4861/8192)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e446 gp8s0x78e447
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4861/8192)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e446 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e447 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7223

theorem gp8s0x1e3911 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7222 gp8s0x3c7223
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2431/4096)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7222 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7223 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3911

theorem gp8s0xf1c88 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1e3910 gp8s0x1e3911
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-1215/2048)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1e3910 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1e3911 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xf1c88

theorem gp8s0x3c7224 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-4859/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-4859/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e448 gp8s0x78e449
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-4859/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e448 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e449 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7224

theorem gp8s0x3c7225 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-4859/8192)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4859/8192)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e44a gp8s0x78e44b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-4859/8192)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e44a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e44b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7225

theorem gp8s0x1e3912 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3c7224 gp8s0x3c7225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1215/2048)⟩, ⟨(11/2), (-2429/4096)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3c7224 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3c7225 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1e3912

theorem gp8s0x3c7226 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-4857/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-4857/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x78e44c gp8s0x78e44d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2429/4096)⟩, ⟨(11/2), (-4857/8192)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x78e44c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x78e44d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3c7226

end SqPack.T5.LH.K54_74_0
