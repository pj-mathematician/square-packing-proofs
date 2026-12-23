import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0042
import SqPack.T5.LJ.K54_75_0.Bills0118
import SqPack.T5.LJ.K54_75_0.Bills0120
import SqPack.T5.LJ.K54_75_0.Bills0117
import SqPack.T5.LJ.K54_75_0.Bills0121
import SqPack.T5.LJ.K54_75_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x7effb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xfdff6 gp6s2xfdff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xfdff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfdff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7effb

theorem gp6s2x3f7fd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7effa gp6s2x7effb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7effa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fd

theorem gp6s2x1fbfe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3f7fc gp6s2x3f7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3f7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbfe

theorem gp6s2xfdff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fbfe gp6s2x1fbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdff

theorem gp6s2x7eff : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfdfe gp6s2xfdff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-17/64)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7eff

theorem gp6s2x3f7f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7efe gp6s2x7eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7f

theorem gp6s2x1fbf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3f7e gp6s2x3f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbf

theorem gp6s2xfdf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fbe gp6s2x1fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdf

theorem gp6s2x7ef : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfde gp6s2xfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ef

theorem gp6s2x3f7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7ee gp6s2x7ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7

theorem gp6s2x1fb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3f6 gp6s2x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fb

theorem gp6s2xfd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fa gp6s2x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfd

theorem gp6s2x7e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfc gp6s2xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e

theorem gp6s2x7f1 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xfe2 gp6s2xfe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f1

theorem gp6s2x3f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2x7f0 gp6s2x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f8

theorem gp6s2x7f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2xfe4 gp6s2xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f2

theorem gp6s2x3f9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x7f2 gp6s2x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f9

theorem gp6s2x1fc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3f8 gp6s2x3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fc

theorem gp6s2x1fd1b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa36 gp6s2x3fa37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1b

theorem gp6s2xfe8d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1a gp6s2x1fd1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-31/128)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8d

theorem gp6s2x7f46 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8c gp6s2xfe8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-15/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f46

theorem gp6s2x7f474 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩) gp6s2xfe8e8 gp6s2xfe8e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩)
          · convert gp6s2xfe8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f474

theorem gp6s2x7f475 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xfe8ea gp6s2xfe8eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xfe8ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f475

theorem gp6s2x3fa3a : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7f474 gp6s2x7f475
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7f474 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f475 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3a

theorem gp6s2x1fd1d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3a gp6s2x3fa3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-15/64)⟩, ⟨(11/2), (-29/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1d

end SqPack.T5.LJ.K54_75_0
