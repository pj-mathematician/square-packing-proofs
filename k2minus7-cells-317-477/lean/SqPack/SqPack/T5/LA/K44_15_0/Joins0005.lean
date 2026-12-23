import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Bills0014
import SqPack.T5.LA.K44_15_0.Bills0015
import SqPack.T5.LA.K44_15_0.Bills0013
import SqPack.T5.LA.K44_15_0.Bills0016
import SqPack.T5.LA.K44_15_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x10f97b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x21f2f6 gp6s1x21f2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x21f2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f97b

theorem gp6s1x87cbd : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x10f97a gp6s1x10f97b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x10f97a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10f97b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87cbd

theorem gp6s1x43e5e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s1x87cbc gp6s1x87cbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s1x87cbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43e5e

theorem gp6s1x21f2fc : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x43e5f8 gp6s1x43e5f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x43e5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43e5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f2fc

theorem gp6s1x21f2fd : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x43e5fa gp6s1x43e5fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x43e5fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43e5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f2fd

theorem gp6s1x10f97e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x21f2fc gp6s1x21f2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x21f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f97e

theorem gp6s1x21f2ff : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩) gp6s1x43e5fe gp6s1x43e5ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x43e5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43e5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f2ff

theorem gp6s1x10f97f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩) gp6s1x21f2fe gp6s1x21f2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x21f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f97f

theorem gp6s1x87cbf : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x10f97e gp6s1x10f97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x10f97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87cbf

theorem gp6s1x43e5f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x87cbe gp6s1x87cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x87cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43e5f

theorem gp6s1x21f2f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x43e5e gp6s1x43e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x43e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f2f

theorem gp6s1x10f97 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x21f2e gp6s1x21f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x21f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f97

theorem gp6s1x87cb : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x10f96 gp6s1x10f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x10f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87cb

theorem gp6s1x43e5 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x87ca gp6s1x87cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x87ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43e5

theorem gp6s1x21f2 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x43e4 gp6s1x43e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x43e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f2

theorem gp6s1x10f9 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x21f2 gp6s1x21f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x21f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10f9

theorem gp6s1x87c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x10f8 gp6s1x10f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x10f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87c

theorem gp6s1x10fbf : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x21f7e gp6s1x21f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x21f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10fbf

theorem gp6s1x87df : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x10fbe gp6s1x10fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x10fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87df

theorem gp6s1x43ef : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1x87de gp6s1x87df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x87de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43ef

theorem gp6s1x21f7 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x43ee gp6s1x43ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x43ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x43ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x21f7

theorem gp6s1x10fb : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x21f6 gp6s1x21f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x21f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10fb

theorem gp6s1x87d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x10fa gp6s1x10fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x10fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x10fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x87d

theorem gp6s1x43e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x87c gp6s1x87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x87c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x43e

theorem gp6s1x10ffe : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x21ffc gp6s1x21ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x21ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x21ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x10ffe

end SqPack.T5.LA.K44_15_0
