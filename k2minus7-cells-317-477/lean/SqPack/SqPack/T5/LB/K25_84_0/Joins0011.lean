import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0010
import SqPack.T5.LB.K25_84_0.Bills0031
import SqPack.T5.LB.K25_84_0.Bills0032
import SqPack.T5.LB.K25_84_0.Bills0033
import SqPack.T5.LB.K25_84_0.Joins0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x5f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0xbe6 gp2s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3

theorem gp2s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x5f2 gp2s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9

theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp2s0x2f8 gp2s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp2s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17c

theorem gp2s0x17dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s0x2fb8 gp2s0x2fb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s0x2fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17dc

theorem gp2s0x17dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s0x2fba gp2s0x2fbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s0x2fba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17dd

theorem gp2s0xbee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp2s0x17dc gp2s0x17dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp2s0x17dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbee

theorem gp2s0x2fbd60 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-159/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-159/1024)⟩⟩) gp2s0x5f7ac0 gp2s0x5f7ac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-159/1024)⟩⟩)
          · convert gp2s0x5f7ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fbd60

theorem gp2s0x2fbd61 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-159/1024)⟩, ⟨(17/2), (-79/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-159/1024)⟩, ⟨(17/2), (-79/512)⟩⟩) gp2s0x5f7ac2 gp2s0x5f7ac3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-159/1024)⟩, ⟨(17/2), (-79/512)⟩⟩)
          · convert gp2s0x5f7ac2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7ac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fbd61

theorem gp2s0x17deb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-79/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-79/512)⟩⟩) gp2s0x2fbd60 gp2s0x2fbd61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-79/512)⟩⟩)
          · convert gp2s0x2fbd60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fbd61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17deb0

theorem gp2s0xbef58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-39/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-39/256)⟩⟩) gp2s0x17deb0 gp2s0x17deb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-39/256)⟩⟩)
          · convert gp2s0x17deb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17deb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbef58

theorem gp2s0x5f7ac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩) gp2s0xbef58 gp2s0xbef59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩)
          · convert gp2s0xbef58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbef59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f7ac

theorem gp2s0x2fbd6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩) gp2s0x5f7ac gp2s0x5f7ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩)
          · convert gp2s0x5f7ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fbd6

theorem gp2s0x17deb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩) gp2s0x2fbd6 gp2s0x2fbd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩)
          · convert gp2s0x2fbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17deb

theorem gp2s0xbef5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩) gp2s0x17dea gp2s0x17deb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩)
          · convert gp2s0x17dea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17deb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbef5

theorem gp2s0x5f7a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩) gp2s0xbef4 gp2s0xbef5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-19/128)⟩⟩)
          · convert gp2s0xbef4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f7a

theorem gp2s0x2fbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩) gp2s0x5f7a gp2s0x5f7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩)
          · convert gp2s0x5f7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fbd

theorem gp2s0x17de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩) gp2s0x2fbc gp2s0x2fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-9/64)⟩⟩)
          · convert gp2s0x2fbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17de

theorem gp2s0xbef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x17de gp2s0x17df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/32)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x17de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbef

theorem gp2s0x5f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0xbee gp2s0xbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0xbee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f7

theorem gp2s0x2fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x5f6 gp2s0x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2fb

theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x2fa gp2s0x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17d

theorem gp2s0xbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp2s0x17c gp2s0x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp2s0x17c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe

theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0xbe gp2s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f

theorem gp2s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp2s0x5e gp2s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f

theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s0x2e gp2s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17

end SqPack.T5.LB.K25_84_0
