import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Bills0037
import SqPack.T5.LJ.K15_65_0.Bills0038
import SqPack.T5.LJ.K15_65_0.Joins0012
import SqPack.T5.LJ.K15_65_0.Joins0011
import SqPack.T5.LJ.K15_65_0.Bills0033
import SqPack.T5.LJ.K15_65_0.Bills0032
import SqPack.T5.LJ.K15_65_0.Bills0031
import SqPack.T5.LJ.K15_65_0.Joins0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x2feeff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31615/32768)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31615/32768)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fddfe gp0s3x5fddff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31615/32768)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fddfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feeff

theorem gp0s3x17f77f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feefe gp0s3x2feeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15807/16384)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77f

theorem gp0s3xbfbbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f77e gp0s3x17f77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7903/8192)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f77e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f77f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbbf

theorem gp0s3x5fddf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfbbe gp0s3xbfbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3951/4096)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfbbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fddf

theorem gp0s3x2feef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdde gp0s3x5fddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1975/2048)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2feef

theorem gp0s3x17f77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2feee gp0s3x2feef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (987/1024)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2feee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2feef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f77

theorem gp0s3xbfbb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f76 gp0s3x17f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfbb

theorem gp0s3x5fdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfba gp0s3xbfbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fdd

theorem gp0s3x2fee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fdc gp0s3x5fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fee

theorem gp0s3x5fde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s3xbfbc gp0s3xbfbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s3xbfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fde

theorem gp0s3x5fdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfbe gp0s3xbfbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fdf

theorem gp0s3x2fef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fde gp0s3x5fdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fef

theorem gp0s3x17f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2fee gp0s3x2fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f7

theorem gp0s3xbfb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17f6 gp0s3x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbfb

theorem gp0s3x5fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfa gp0s3xbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fd

theorem gp0s3x2fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fc gp0s3x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fe

theorem gp0s3x5fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfc gp0s3xbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fe

theorem gp0s3x5ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbfe gp0s3xbff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ff

theorem gp0s3x2ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5fe gp0s3x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2ff

theorem gp0s3x17f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2fe gp0s3x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17f

theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s3x17e gp0s3x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbf

theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s3xbe gp0s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5f

theorem gp0s3x2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s3x5e gp0s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f

theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s3x2e gp0s3x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17

theorem gp0s3xb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s3x16 gp0s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xb

end SqPack.T5.LJ.K15_65_0
