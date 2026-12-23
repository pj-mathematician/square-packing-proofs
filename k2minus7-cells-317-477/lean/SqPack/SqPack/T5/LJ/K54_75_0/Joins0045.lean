import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Bills0125
import SqPack.T5.LJ.K54_75_0.Bills0126
import SqPack.T5.LJ.K54_75_0.Joins0044
import SqPack.T5.LJ.K54_75_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3fa3d4 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-1835/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-1835/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a8 gp6s2x7f47a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-1835/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d4

theorem gp6s2x3fa3d5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1835/8192)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1835/8192)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47aa gp6s2x7f47ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1835/8192)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d5

theorem gp6s2x1fd1ea : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3d4 gp6s2x3fa3d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-917/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ea

theorem gp6s2x3fa3d6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-1833/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-1833/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ac gp6s2x7f47ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-1833/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d6

theorem gp6s2x3fa3d7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1833/8192)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1833/8192)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ae gp6s2x7f47af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1833/8192)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d7

theorem gp6s2x1fd1eb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3d6 gp6s2x3fa3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-917/4096)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1eb

theorem gp6s2xfe8f5 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1ea gp6s2x1fd1eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-459/2048)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f5

theorem gp6s2x7f47a : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8f4 gp6s2xfe8f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-229/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47a

theorem gp6s2x3fa3d8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-1831/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-1831/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47b0 gp6s2x7f47b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-1831/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d8

theorem gp6s2x3fa3d9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1831/8192)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1831/8192)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47b2 gp6s2x7f47b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1831/8192)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d9

theorem gp6s2x1fd1ec : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3d8 gp6s2x3fa3d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-915/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ec

theorem gp6s2x3fa3da : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-1829/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-1829/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47b4 gp6s2x7f47b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-1829/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3da

theorem gp6s2x3fa3db : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1829/8192)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1829/8192)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47b6 gp6s2x7f47b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1829/8192)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3db

theorem gp6s2x1fd1ed : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3da gp6s2x3fa3db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-915/4096)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ed

theorem gp6s2xfe8f6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1ec gp6s2x1fd1ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-457/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f6

theorem gp6s2x3fa3dc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-1827/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-1827/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47b8 gp6s2x7f47b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-1827/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3dc

theorem gp6s2x3fa3dd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1827/8192)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1827/8192)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47ba gp6s2x7f47bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1827/8192)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3dd

theorem gp6s2x1fd1ee : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3dc gp6s2x3fa3dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-913/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ee

theorem gp6s2x3fa3de : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-1825/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-1825/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47bc gp6s2x7f47bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-1825/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3de

theorem gp6s2x3fa3df : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1825/8192)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1825/8192)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47be gp6s2x7f47bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1825/8192)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3df

theorem gp6s2x1fd1ef : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3de gp6s2x3fa3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-913/4096)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1ef

theorem gp6s2xfe8f7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1fd1ee gp6s2x1fd1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-457/2048)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1fd1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fd1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfe8f7

theorem gp6s2x7f47b : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2xfe8f6 gp6s2xfe8f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-229/1024)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xfe8f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfe8f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f47b

theorem gp6s2x3fa3d : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7f47a gp6s2x7f47b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-115/512)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7f47a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f47b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fa3d

theorem gp6s2x1fd1e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3fa3c gp6s2x3fa3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-29/128)⟩, ⟨(11/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3fa3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fa3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fd1e

end SqPack.T5.LJ.K54_75_0
