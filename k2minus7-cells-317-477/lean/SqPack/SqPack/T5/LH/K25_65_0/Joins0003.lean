import SqPack.T5.LH.K25_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K25_65_0.Bills0008
import SqPack.T5.LH.K25_65_0.Bills0010
import SqPack.T5.LH.K25_65_0.Bills0009
import SqPack.T5.LH.K25_65_0.Bills0011
import SqPack.T5.LH.K25_65_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3xb8 gp0s3xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5c

theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5c gp0s3x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2e

theorem gp0s3x5e7ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3xbcffe gp0s3xbcfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3xbcffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbcfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e7ff

theorem gp0s3x2f3ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x5e7fe gp0s3x5e7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x5e7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5e7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f3ff

theorem gp0s3x179ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x2f3fe gp0s3x2f3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x2f3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x179ff

theorem gp0s3xbcff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (207/256)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (207/256)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x179fe gp0s3x179ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (207/256)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x179fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbcff

theorem gp0s3x5e7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3xbcfe gp0s3xbcff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3xbcfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbcff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e7f

theorem gp0s3x2f3f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x5e7e gp0s3x5e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x5e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f3f

theorem gp0s3x179f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x2f3e gp0s3x2f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x2f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x179f

theorem gp0s3xbcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x179e gp0s3x179f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x179e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbcf

theorem gp0s3x5e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3xbce gp0s3xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3xbce using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e7

theorem gp0s3x2f3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x5e6 gp0s3x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f3

theorem gp0s3x179 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x2f2 gp0s3x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x179

theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s3x178 gp0s3x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s3x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbc

theorem gp0s3xbde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x17bc gp0s3x17bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x17bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbde

theorem gp0s3xbdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x17be gp0s3x17bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x17be using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbdf

theorem gp0s3x5ef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3xbde gp0s3xbdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3xbde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ef

theorem gp0s3x2f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x5ee gp0s3x5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x5ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f7

theorem gp0s3x17b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x2f6 gp0s3x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17b

theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3x17a gp0s3x17b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3xbf7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17ef6 gp0s3x17ef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf7b

theorem gp0s3x5fbd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbf7a gp0s3xbf7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbf7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fbd

theorem gp0s3x2fde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fbc gp0s3x5fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fde

theorem gp0s3xbf7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s3x17ef8 gp0s3x17ef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s3x17ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf7c

end SqPack.T5.LH.K25_65_0
