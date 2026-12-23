import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0055
import SqPack.T5.LH.K5_14_1.Joins0019
import SqPack.T5.LH.K5_14_1.Bills0054
import SqPack.T5.LH.K5_14_1.Bills0056
import SqPack.T5.LH.K5_14_1.Bills0057
import SqPack.T5.LH.K5_14_1.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x90e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (2088325/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (2088325/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x121c gp2s1x121d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (2088325/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x121c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x121d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x90e

theorem gp2s1x90f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2088325/2097152)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088325/2097152)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x121e gp2s1x121f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2088325/2097152)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x121e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x121f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x90f

theorem gp2s1x487 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x90e gp2s1x90f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x90e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x90f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x487

theorem gp2s1x243 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x486 gp2s1x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043823/1048576)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x486 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x243

theorem gp2s1x121 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x242 gp2s1x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x242 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x121

theorem gp2s1x90 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x120 gp2s1x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (522251/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x120 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x90

theorem gp2s1x91a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (2089683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (2089683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1234 gp2s1x1235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (2089683/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1234 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1235 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x91a

theorem gp2s1x91b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2089683/2097152)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089683/2097152)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1236 gp2s1x1237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089683/2097152)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1236 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1237 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x91b

theorem gp2s1x48d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x91a gp2s1x91b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x91a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x48d

theorem gp2s1x246 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x48c gp2s1x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (1045181/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x48c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x246

theorem gp2s1x91e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (2091041/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (2091041/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x123c gp2s1x123d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (2091041/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x123c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x123d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x91e

theorem gp2s1x91f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2091041/2097152)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091041/2097152)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x123e gp2s1x123f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091041/2097152)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x123e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x123f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x91f

theorem gp2s1x48f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x91e gp2s1x91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x91e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x91f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x48f

theorem gp2s1x247 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x48e gp2s1x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045181/1048576)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x48e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x247

theorem gp2s1x123 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x246 gp2s1x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x246 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x123

theorem gp2s1x91 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x122 gp2s1x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (522251/524288)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x122 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x91

theorem gp2s1x48 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x90 gp2s1x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x48

theorem gp2s1x24 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x48 gp2s1x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130393/131072)⟩, ⟨(1/2), (261465/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x24

theorem gp2s1x94a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1294 gp2s1x1295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (2092399/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1294 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1295 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x94a

theorem gp2s1x94b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1296 gp2s1x1297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2092399/2097152)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x94b

theorem gp2s1x4a5 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x94a gp2s1x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x94a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4a5

theorem gp2s1x252 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x4a4 gp2s1x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261465/262144)⟩, ⟨(1/2), (1046539/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x252

theorem gp2s1x94e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x129c gp2s1x129d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (2093757/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x129c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x129d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x94e

theorem gp2s1x94f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x129e gp2s1x129f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093757/2097152)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x129e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x129f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x94f

theorem gp2s1x4a7 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x94e gp2s1x94f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1046539/1048576)⟩, ⟨(1/2), (523609/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x94e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x94f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4a7

end SqPack.T5.LH.K5_14_1
