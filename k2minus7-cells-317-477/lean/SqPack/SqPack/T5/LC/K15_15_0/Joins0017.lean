import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0016
import SqPack.T5.LC.K15_15_0.Bills0047
import SqPack.T5.LC.K15_15_0.Bills0046
import SqPack.T5.LC.K15_15_0.Bills0048
import SqPack.T5.LC.K15_15_0.Bills0049
import SqPack.T5.LC.K15_15_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0xbd447 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x17a88e gp1s0x17a88f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x17a88e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a88f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd447

theorem gp1s0x5ea23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0xbd446 gp1s0xbd447
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0xbd446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea23

theorem gp1s0x2f511 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x5ea22 gp1s0x5ea23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x5ea22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f511

theorem gp1s0x17a88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2f510 gp1s0x2f511
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2f510 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f511 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a88

theorem gp1s0x2f5127 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x5ea24e gp1s0x5ea24f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x5ea24e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea24f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f5127

theorem gp1s0x17a893 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x2f5126 gp1s0x2f5127
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x2f5126 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5127 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a893

theorem gp1s0xbd449 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x17a892 gp1s0x17a893
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x17a892 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a893 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd449

theorem gp1s0x5ea24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0xbd448 gp1s0xbd449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0xbd448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea24

theorem gp1s0x2f5129 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩) gp1s0x5ea252 gp1s0x5ea253
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2033/2048)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩)
          · convert gp1s0x5ea252 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea253 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f5129

theorem gp1s0x17a894 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩) gp1s0x2f5128 gp1s0x2f5129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩)
          · convert gp1s0x2f5128 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5129 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a894

theorem gp1s0x2f512a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x5ea254 gp1s0x5ea255
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x5ea254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f512a

theorem gp1s0x17a895 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x2f512a gp1s0x2f512b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x2f512a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f512b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a895

theorem gp1s0xbd44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x17a894 gp1s0x17a895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x17a894 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a895 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd44a

theorem gp1s0x2f512c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩) gp1s0x5ea258 gp1s0x5ea259
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩)
          · convert gp1s0x5ea258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f512c

theorem gp1s0x17a896 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩) gp1s0x2f512c gp1s0x2f512d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩)
          · convert gp1s0x2f512c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f512d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a896

theorem gp1s0xbd44b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x17a896 gp1s0x17a897
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x17a896 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a897 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd44b

theorem gp1s0x5ea25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xbd44a gp1s0xbd44b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xbd44a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd44b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea25

theorem gp1s0x2f512 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x5ea24 gp1s0x5ea25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x5ea24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f512

theorem gp1s0x2f5130 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩) gp1s0x5ea260 gp1s0x5ea261
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩)
          · convert gp1s0x5ea260 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea261 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f5130

theorem gp1s0x2f5131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩) gp1s0x5ea262 gp1s0x5ea263
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩)
          · convert gp1s0x5ea262 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea263 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f5131

theorem gp1s0x17a898 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩) gp1s0x2f5130 gp1s0x2f5131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩)
          · convert gp1s0x2f5130 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5131 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a898

theorem gp1s0x2f5132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x5ea264 gp1s0x5ea265
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x5ea264 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5ea265 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f5132

theorem gp1s0x17a899 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x2f5132 gp1s0x2f5133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x2f5132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f5133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a899

theorem gp1s0xbd44c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0x17a898 gp1s0x17a899
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0x17a898 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a899 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd44c

theorem gp1s0x5ea26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩) gp1s0xbd44c gp1s0xbd44d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩)
          · convert gp1s0xbd44c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd44d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5ea26

end SqPack.T5.LC.K15_15_0
