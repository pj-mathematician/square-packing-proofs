import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0035
import SqPack.T5.LH.K5_14_1.Bills0099
import SqPack.T5.LH.K5_14_1.Bills0100
import SqPack.T5.LH.K5_14_1.Bills0098
import SqPack.T5.LH.K5_14_1.Bills0101
import SqPack.T5.LH.K5_14_1.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x405 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x80a gp2s3x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x80a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x405

theorem gp2s3x202 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x404 gp2s3x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x404 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x202

theorem gp2s3x80e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (2069863/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (2069863/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x101c gp2s3x101d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (2069863/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x101c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x101d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x80e

theorem gp2s3x80f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2069863/2097152)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2069863/2097152)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x101e gp2s3x101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2069863/2097152)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x101e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x101f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x80f

theorem gp2s3x407 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x80e gp2s3x80f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x80e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x407

theorem gp2s3x203 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x406 gp2s3x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x203

theorem gp2s3x101 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x202 gp2s3x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x202 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x101

theorem gp2s3x80 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x100 gp2s3x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x80

theorem gp2s3x81a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1034 gp2s3x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x81a

theorem gp2s3x81b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1036 gp2s3x1037
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1036 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1037 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x81b

theorem gp2s3x40d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x81a gp2s3x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x81a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x40d

theorem gp2s3x206 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x40c gp2s3x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x40c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x206

theorem gp2s3x81e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x103c gp2s3x103d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x103c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x103d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x81e

theorem gp2s3x81f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x103e gp2s3x103f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x103e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x103f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x81f

theorem gp2s3x40f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x81e gp2s3x81f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x40f

theorem gp2s3x207 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x40e gp2s3x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x40e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x207

theorem gp2s3x103 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x206 gp2s3x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x103

theorem gp2s3x81 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x102 gp2s3x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x81

theorem gp2s3x40 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x80 gp2s3x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x40

theorem gp2s3x20 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x40 gp2s3x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x20

theorem gp2s3x84a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1094 gp2s3x1095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1094 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1095 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x84a

theorem gp2s3x84b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2075509/2097152)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075509/2097152)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1096 gp2s3x1097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2075509/2097152)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1096 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1097 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x84b

theorem gp2s3x425 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x84a gp2s3x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x84a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x425

theorem gp2s3x212 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x424 gp2s3x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x424 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x212

theorem gp2s3x84e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (2077391/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (2077391/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x109c gp2s3x109d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038225/1048576)⟩, ⟨(1/2), (2077391/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x109c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x109d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x84e

end SqPack.T5.LH.K5_14_1
