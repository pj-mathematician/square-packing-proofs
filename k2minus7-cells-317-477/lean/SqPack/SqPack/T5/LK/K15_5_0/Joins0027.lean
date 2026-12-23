import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0076
import SqPack.T5.LK.K15_5_0.Bills0075
import SqPack.T5.LK.K15_5_0.Bills0077
import SqPack.T5.LK.K15_5_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7a8956 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩) gp1s0xf512ac gp1s0xf512ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩)
          · convert gp1s0xf512ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8956

theorem gp1s0x3d44ab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a8956 gp1s0x7a8957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a8956 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8957 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44ab

theorem gp1s0x1ea255 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d44aa gp1s0x3d44ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d44aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea255

theorem gp1s0xf512a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea254 gp1s0x1ea255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea254 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea255 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512a

theorem gp1s0x7a8959 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0xf512b2 gp1s0xf512b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0xf512b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8959

theorem gp1s0x3d44ac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩) gp1s0x7a8958 gp1s0x7a8959
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩)
          · convert gp1s0x7a8958 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8959 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44ac

theorem gp1s0x1ea256 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x3d44ac gp1s0x3d44ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x3d44ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea256

theorem gp1s0xf512b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x1ea256 gp1s0x1ea257
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x1ea256 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea257 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512b

theorem gp1s0x7a895 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0xf512a gp1s0xf512b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0xf512a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a895

theorem gp1s0x3d44a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x7a894 gp1s0x7a895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x7a894 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a895 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44a

theorem gp1s0x7a8963 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0xf512c6 gp1s0xf512c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0xf512c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8963

theorem gp1s0x3d44b1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x7a8962 gp1s0x7a8963
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x7a8962 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8963 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44b1

theorem gp1s0x1ea258 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩) gp1s0x3d44b0 gp1s0x3d44b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩)
          · convert gp1s0x3d44b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea258

theorem gp1s0x3d44b2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a8964 gp1s0x7a8965
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a8964 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8965 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44b2

theorem gp1s0x1ea259 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d44b2 gp1s0x3d44b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d44b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea259

theorem gp1s0xf512c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea258 gp1s0x1ea259
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea258 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea259 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512c

theorem gp1s0xf512d00 : Good SqPack.T2.D7Side18.table (1/2048) (33/65536) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea25a00 gp1s0x1ea25a01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (4089/4096)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea25a00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea25a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512d00

theorem gp1s0x7a89680 : Good SqPack.T2.D7Side18.table (1/2048) (33/65536) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf512d00 gp1s0xf512d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf512d00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a89680

theorem gp1s0x3d44b40 : Good SqPack.T2.D7Side18.table (1/2048) (17/32768) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a89680 gp1s0x7a89681
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a89680 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a89681 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44b40

theorem gp1s0x1ea25a0 : Good SqPack.T2.D7Side18.table (1/2048) (9/16384) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d44b40 gp1s0x3d44b41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d44b40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44b41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea25a0

theorem gp1s0xf512d0 : Good SqPack.T2.D7Side18.table (1/2048) (5/8192) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea25a0 gp1s0x1ea25a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea25a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea25a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512d0

theorem gp1s0x7a8968 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0xf512d0 gp1s0xf512d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0xf512d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf512d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8968

theorem gp1s0x3d44b4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x7a8968 gp1s0x7a8969
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x7a8968 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8969 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d44b4

theorem gp1s0x1ea25a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x3d44b4 gp1s0x3d44b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x3d44b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d44b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea25a

theorem gp1s0xf512d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x1ea25a gp1s0x1ea25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x1ea25a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea25b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf512d

end SqPack.T5.LK.K15_5_0
