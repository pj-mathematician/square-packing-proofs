import SqPack.T5.LA.K15_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K15_15_1.Joins0000
import SqPack.T5.LA.K15_15_1.Bills0004
import SqPack.T5.LA.K15_15_1.Bills0005
import SqPack.T5.LA.K15_15_1.Bills0003
import SqPack.T5.LA.K15_15_1.Bills0002
import SqPack.T5.LA.K15_15_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xff3e2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (1275/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (1275/2048)⟩⟩) gp0s0x1fe7c4 gp0s0x1fe7c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (1275/2048)⟩⟩)
          · convert gp0s0x1fe7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff3e2

theorem gp0s0x3fcf8c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (5101/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (5101/8192)⟩⟩) gp0s0x7f9f18 gp0s0x7f9f19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (5101/8192)⟩⟩)
          · convert gp0s0x7f9f18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf8c

theorem gp0s0x3fcf8d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5101/8192)⟩, ⟨(3/2), (2551/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5101/8192)⟩, ⟨(3/2), (2551/4096)⟩⟩) gp0s0x7f9f1a gp0s0x7f9f1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5101/8192)⟩, ⟨(3/2), (2551/4096)⟩⟩)
          · convert gp0s0x7f9f1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf8d

theorem gp0s0x1fe7c6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (2551/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (2551/4096)⟩⟩) gp0s0x3fcf8c gp0s0x3fcf8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (2551/4096)⟩⟩)
          · convert gp0s0x3fcf8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fcf8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe7c6

theorem gp0s0x3fcf8e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (5103/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (5103/8192)⟩⟩) gp0s0x7f9f1c gp0s0x7f9f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (5103/8192)⟩⟩)
          · convert gp0s0x7f9f1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf8e

theorem gp0s0x3fcf8f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5103/8192)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5103/8192)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0x7f9f1e gp0s0x7f9f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5103/8192)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0x7f9f1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf8f

theorem gp0s0x1fe7c7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0x3fcf8e gp0s0x3fcf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2551/4096)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0x3fcf8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fcf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe7c7

theorem gp0s0xff3e3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0x1fe7c6 gp0s0x1fe7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1275/2048)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0x1fe7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff3e3

theorem gp0s0x7f9f1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0xff3e2 gp0s0xff3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (637/1024)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0xff3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f9f1

theorem gp0s0x3fcf8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0x7f9f0 gp0s0x7f9f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0x7f9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf8

theorem gp0s0x1fe7c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩) gp0s0x3fcf8 gp0s0x3fcf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (319/512)⟩⟩)
          · convert gp0s0x3fcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe7c

theorem gp0s0x3fcfa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x7f9f4 gp0s0x7f9f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x7f9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcfa

theorem gp0s0x3fcfb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x7f9f6 gp0s0x7f9f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x7f9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcfb

theorem gp0s0x1fe7d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x3fcfa gp0s0x3fcfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (319/512)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x3fcfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe7d

theorem gp0s0xff3e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x1fe7c gp0s0x1fe7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x1fe7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff3e

theorem gp0s0x7f9f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xff3e gp0s0xff3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xff3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f9f

theorem gp0s0x3fcf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (79/128)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (79/128)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x7f9e gp0s0x7f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (79/128)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x7f9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fcf

theorem gp0s0x1fe7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x3fce gp0s0x3fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x3fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1fe7

theorem gp0s0xff3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x1fe6 gp0s0x1fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x1fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff3

theorem gp0s0x7f9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0xff2 gp0s0xff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0xff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7f9

theorem gp0s0x3fc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp0s0x7f8 gp0s0x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp0s0x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fc

theorem gp0s0xff4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x1fe8 gp0s0x1fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x1fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff4

theorem gp0s0xff5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x1fea gp0s0x1feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x1fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xff5

theorem gp0s0x7fa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0xff4 gp0s0xff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7fa

theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s0x7fa gp0s0x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s0x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fd

end SqPack.T5.LA.K15_15_1
