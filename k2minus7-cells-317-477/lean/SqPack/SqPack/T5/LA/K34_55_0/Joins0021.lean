import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Joins0020
import SqPack.T5.LA.K34_55_0.Bills0058
import SqPack.T5.LA.K34_55_0.Bills0059
import SqPack.T5.LA.K34_55_0.Bills0060
import SqPack.T5.LA.K34_55_0.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1dfff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfff0 gp6s0x3bfff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-7/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff8

theorem gp6s0x3bfff2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffe4 gp6s0x77ffe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-13/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff2

theorem gp6s0x3bfff3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/8192)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/8192)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffe6 gp6s0x77ffe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/8192)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff3

theorem gp6s0x1dfff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfff2 gp6s0x3bfff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/4096)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfff9

theorem gp6s0xefffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfff8 gp6s0x1dfff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-3/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefffc

theorem gp6s0x3bfff4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffe8 gp6s0x77ffe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-11/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff4

theorem gp6s0x3bfff5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/8192)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/8192)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffea gp6s0x77ffeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/8192)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff5

theorem gp6s0x1dfffa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfff4 gp6s0x3bfff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-5/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfffa

theorem gp6s0x3bfff6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffec gp6s0x77ffed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-9/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff6

theorem gp6s0x3bfff7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-9/8192)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/8192)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffee gp6s0x77ffef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-9/8192)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff7

theorem gp6s0x1dfffb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfff6 gp6s0x3bfff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-5/4096)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfffb

theorem gp6s0xefffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfffa gp6s0x1dfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/2048)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefffd

theorem gp6s0x77ffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefffc gp6s0xefffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/512)⟩, ⟨(7/2), (-1/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ffe

theorem gp6s0x3bfff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fff0 gp6s0x77fff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-7/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff8

theorem gp6s0x3bfff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/8192)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/8192)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fff2 gp6s0x77fff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/8192)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfff9

theorem gp6s0x1dfffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfff8 gp6s0x3bfff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-3/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfffc

theorem gp6s0x3bfffa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fff4 gp6s0x77fff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-5/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfffa

theorem gp6s0x3bfffb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-5/8192)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/8192)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fff6 gp6s0x77fff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-5/8192)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfffb

theorem gp6s0x1dfffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfffa gp6s0x3bfffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/4096)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfffd

theorem gp6s0xefffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dfffc gp6s0x1dfffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/1024)⟩, ⟨(7/2), (-1/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dfffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefffe

theorem gp6s0x3bfffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-3/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-3/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fff8 gp6s0x77fff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-3/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfffc

theorem gp6s0x3bfffd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/8192)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8192)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fffa gp6s0x77fffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8192)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfffd

theorem gp6s0x1dfffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bfffc gp6s0x3bfffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2048)⟩, ⟨(7/2), (-1/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bfffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bfffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dfffe

theorem gp6s0x3bfffe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/4096)⟩, ⟨(7/2), (-1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4096)⟩, ⟨(7/2), (-1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fffc gp6s0x77fffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4096)⟩, ⟨(7/2), (-1/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bfffe

theorem gp6s0x3bffff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/8192)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/8192)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77fffe gp6s0x77ffff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/8192)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77fffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffff

end SqPack.T5.LA.K34_55_0
