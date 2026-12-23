import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0074
import SqPack.T5.LJ.K25_44_0.Bills0208
import SqPack.T5.LJ.K25_44_0.Bills0209
import SqPack.T5.LJ.K25_44_0.Bills0206
import SqPack.T5.LJ.K25_44_0.Bills0210
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11ca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x2394 gp5s0x2395
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x2394 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2395 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ca

theorem gp5s0x23971 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1629/640), (3/32)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1629/640), (3/32)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩) gp5s0x472e2 gp5s0x472e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1629/640), (3/32)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩)
          · convert gp5s0x472e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x472e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23971

theorem gp5s0x11cb8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩) gp5s0x23970 gp5s0x23971
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩⟩)
          · convert gp5s0x23970 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23971 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11cb8

theorem gp5s0x8e5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩) gp5s0x11cb8 gp5s0x11cb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(163/64), (1/16)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩)
          · convert gp5s0x11cb8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11cb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e5c

theorem gp5s0x11cbb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩⟩) gp5s0x23976 gp5s0x23977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-27/256)⟩, ⟨(9/2), (-13/128)⟩⟩)
          · convert gp5s0x23976 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23977 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11cbb

theorem gp5s0x8e5d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩) gp5s0x11cba gp5s0x11cbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩)
          · convert gp5s0x11cba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e5d

theorem gp5s0x472e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩) gp5s0x8e5c gp5s0x8e5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-13/128)⟩⟩)
          · convert gp5s0x8e5c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x472e

theorem gp5s0x2397 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x472e gp5s0x472f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x472e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x472f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2397

theorem gp5s0x11cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x2396 gp5s0x2397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x2396 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2397 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11cb

theorem gp5s0x8e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x11ca gp5s0x11cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x11ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e5

theorem gp5s0x472 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x8e4 gp5s0x8e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x8e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x472

theorem gp5s0x239 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x472 gp5s0x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x239

theorem gp5s0x11c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x238 gp5s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11c

theorem gp5s0x8e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11c gp5s0x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8e

theorem gp5s0x11e15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x23c2a gp5s0x23c2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x23c2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e15

theorem gp5s0x8f0a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x11e14 gp5s0x11e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(817/320), (-1/16)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x11e14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f0a

theorem gp5s0x4785 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x8f0a gp5s0x8f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x8f0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4785

theorem gp5s0x23c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x4784 gp5s0x4785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x4784 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4785 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23c2

theorem gp5s0x11e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x23c2 gp5s0x23c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x23c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e1

theorem gp5s0x8f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x11e0 gp5s0x11e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x11e0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f0

theorem gp5s0x478 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x8f0 gp5s0x8f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x478

theorem gp5s0x23c84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(817/320), (-1/16)⟩, ⟨(327/128), (-3/32)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(327/128), (-3/32)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩) gp5s0x47908 gp5s0x47909
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(327/128), (-3/32)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩)
          · convert gp5s0x47908 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47909 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23c84

theorem gp5s0x11e42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩) gp5s0x23c84 gp5s0x23c85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩⟩)
          · convert gp5s0x23c84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11e42

theorem gp5s0x8f21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩) gp5s0x11e42 gp5s0x11e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(817/320), (-1/16)⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩)
          · convert gp5s0x11e42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f21

theorem gp5s0x4790 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩) gp5s0x8f20 gp5s0x8f21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(409/160), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-11/128)⟩⟩)
          · convert gp5s0x8f20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4790

end SqPack.T5.LJ.K25_44_0
