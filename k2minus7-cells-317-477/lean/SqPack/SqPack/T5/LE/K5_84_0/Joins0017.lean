import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0016
import SqPack.T5.LE.K5_84_0.Bills0046
import SqPack.T5.LE.K5_84_0.Bills0045
import SqPack.T5.LE.K5_84_0.Bills0047
import SqPack.T5.LE.K5_84_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x106a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp5s0x20d4 gp5s0x20d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp5s0x20d4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106a

theorem gp5s0x835 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x106a gp5s0x106b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x106a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x106b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x835

theorem gp5s0x41a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x834 gp5s0x835
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x834 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x835 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41a

theorem gp5s0x20dd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x41ba gp5s0x41bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x41ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20dd

theorem gp5s0x106e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x20dc gp5s0x20dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x20dc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20dd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106e

theorem gp5s0x41bd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x837a gp5s0x837b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x837a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x837b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41bd

theorem gp5s0x20de : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x41bc gp5s0x41bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x41bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20de

theorem gp5s0x106f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x20de gp5s0x20df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x20de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106f

theorem gp5s0x837 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x106e gp5s0x106f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x106e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x106f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x837

theorem gp5s0x41b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x836 gp5s0x837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x836 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x837 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41b

theorem gp5s0x20d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x41a gp5s0x41b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d

theorem gp5s0x106 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp5s0x20c gp5s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp5s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106

theorem gp5s0x41c42 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩⟩) gp5s0x83884 gp5s0x83885
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-203/256)⟩⟩)
          · convert gp5s0x83884 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83885 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c42

theorem gp5s0x20e21 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x41c42 gp5s0x41c43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x41c42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e21

theorem gp5s0x10710 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x20e20 gp5s0x20e21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x20e20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10710

theorem gp5s0x41c45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x8388a gp5s0x8388b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-203/256)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x8388a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8388b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c45

theorem gp5s0x20e22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x41c44 gp5s0x41c45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x41c44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e22

theorem gp5s0x10711 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x20e22 gp5s0x20e23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x20e22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10711

theorem gp5s0x8388 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩) gp5s0x10710 gp5s0x10711
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩⟩)
          · convert gp5s0x10710 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10711 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8388

theorem gp5s0x41c4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x8388 gp5s0x8389
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x8388 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8389 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c4

theorem gp5s0x20e2a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x41c54 gp5s0x41c55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x41c54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e2a

theorem gp5s0x10715 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x20e2a gp5s0x20e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-101/128)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x20e2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10715

theorem gp5s0x838a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x10714 gp5s0x10715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x10714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x838a

theorem gp5s0x41c5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x838a gp5s0x838b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x838a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x838b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c5

theorem gp5s0x20e2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp5s0x41c4 gp5s0x41c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp5s0x41c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e2

end SqPack.T5.LE.K5_84_0
