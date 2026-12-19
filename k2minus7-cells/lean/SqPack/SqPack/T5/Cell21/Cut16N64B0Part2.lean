import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10518
import SqPack.T5.Geo12.P10637
import SqPack.T5.Geo12.P10943
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11161
import SqPack.T5.Geo12.P11162
import SqPack.T5.Geo12.P11163
import SqPack.T5.Geo12.P11495
import SqPack.T5.Geo12.P11496
import SqPack.T5.Geo12.P11601
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N64B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bacf572bdaa6a.valid
theorem cents2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.pass 16 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 16 64 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,2,0,0,0,0,0],[1]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1100d18dc41364.valid
theorem cents2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.pass 16 64 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 16 64 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef70aec0961e6672.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.pass 16 64 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 16 64 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 16 64 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 64 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7a89f91d804398.valid
theorem cents2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.pass 16 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 64 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2aabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.valid
theorem cents2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.pass 16 64 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 16 64 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 16 64 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 64 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cccf0905db683d.valid
theorem cents2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.pass 16 64 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 16 64 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.pass 16 64 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 64 0 (1/4096) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 64 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[13],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.pass 16 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 16 64 0 (1/4096) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 16 64 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 16 64 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 21 16 64 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.pass 16 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 64 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.pass 16 64 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 16 64 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.pass 16 64 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 64 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 64 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 64 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2baaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4bc096c8451df.valid
theorem cents2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.pass 16 64 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 16 64 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2baabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6721cbc7d160cff0.valid
theorem cents2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.pass 16 64 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 16 64 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 16 64 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 16 64 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f07e1a7ea1557c.valid
theorem cents2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.pass 16 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 16 64 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.pass 16 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 16 64 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 16 64 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.pass 16 64 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 64 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 64 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 64 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 21 16 64 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S576b5476db684ff5.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5476db684ff5.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S576b5476db684ff5.fees.pass 16 64 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 16 64 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S68c0e329de630e5f.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c0e329de630e5f.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S68c0e329de630e5f.fees.pass 16 64 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 16 64 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S839a08edf3711516.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839a08edf3711516.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S839a08edf3711516.fees.pass 16 64 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 16 64 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 16 64 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 16 64 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.fees.pass 16 64 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 16 64 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S5faa56986d5fb3e7.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faa56986d5fb3e7.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S5faa56986d5fb3e7.fees.pass 16 64 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 16 64 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 16 64 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S61b649d21d2ad7a2.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b649d21d2ad7a2.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S61b649d21d2ad7a2.fees.pass 16 64 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 16 64 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[7,1],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S12c747898a991bba.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c747898a991bba.valid
theorem cents2bbabab : SqPack.T5.Geo12.S12c747898a991bba.fees.pass 16 64 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 16 64 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 16 64 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo12.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f904093512a5fd5.valid
theorem cents2bbabb : SqPack.T5.Geo12.S4f904093512a5fd5.fees.pass 16 64 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 16 64 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 16 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 64 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 21 16 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S7c35c86010b69a5f.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35c86010b69a5f.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S7c35c86010b69a5f.fees.pass 16 64 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 16 64 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.See24591687b9610e.fees.valid (1/512) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See24591687b9610e.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.See24591687b9610e.fees.pass 16 64 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 16 64 (1/512) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbaabbaa : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbbaabbaa : SqPack.T5.Geo12.S4471197d6c547d42.fees.valid (1/512) (1/128) r2bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4471197d6c547d42.valid
theorem cents2bbbaabbaa : SqPack.T5.Geo12.S4471197d6c547d42.fees.pass 16 64 (select hg2bbbaabbaa hw) (select vg2bbbaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaa : At table 16 64 (1/512) (1/128) r2bbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaa hg2bbbaabbaa vg2bbbaabbaa cents2bbbaabbaa
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbaabbab : SqPack.T5.Geo12.S580f60e4bd2ebb5e.fees.valid (1/512) (1/128) r2bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580f60e4bd2ebb5e.valid
theorem cents2bbbaabbab : SqPack.T5.Geo12.S580f60e4bd2ebb5e.fees.pass 16 64 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 16 64 (1/512) (1/128) r2bbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 16 64 (1/512) (1/128) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.Sa435203fee28679e.fees.valid (1/512) (1/128) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa435203fee28679e.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.Sa435203fee28679e.fees.pass 16 64 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 16 64 (1/512) (1/128) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 16 64 (1/512) (1/128) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 16 64 (1/512) (1/128) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 64 (1/512) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2bbbaba : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Geo12.Sef07e25e53065d87.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef07e25e53065d87.valid
theorem cents2bbbaba : SqPack.T5.Geo12.Sef07e25e53065d87.fees.pass 16 64 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 16 64 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbbabba : List (List ℕ) := [[13,2],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[]]
theorem geom2bbbabba : SqPack.T5.Geo12.Sf2e1bc478f52105b.fees.valid (1/512) (1/128) r2bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e1bc478f52105b.valid
theorem cents2bbbabba : SqPack.T5.Geo12.Sf2e1bc478f52105b.fees.pass 16 64 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 16 64 (1/512) (1/128) r2bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[17],[3,3,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S2eb8aa7657ad719f.fees.valid (1/512) (1/128) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb8aa7657ad719f.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S2eb8aa7657ad719f.fees.pass 16 64 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 16 64 (1/512) (1/128) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with yr := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2bbbabbbbaa : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbabbbbaa : SqPack.T5.Geo12.S50fad8e153efc6f6.fees.valid (1/512) (1/128) r2bbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fad8e153efc6f6.valid
theorem cents2bbbabbbbaa : SqPack.T5.Geo12.S50fad8e153efc6f6.fees.pass 16 64 (select hg2bbbabbbbaa hw) (select vg2bbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaa : At table 16 64 (1/512) (1/128) r2bbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaa hg2bbbabbbbaa vg2bbbabbbbaa cents2bbbabbbbaa
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with yl := r2bbbabbbba.yl.mid r2bbbabbbba.yr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo12.Sd7ccb580e72a6207.fees.valid (1/512) (1/128) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ccb580e72a6207.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo12.Sd7ccb580e72a6207.fees.pass 16 64 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 16 64 (1/512) (1/128) r2bbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 16 64 (1/512) (1/128) r2bbbabbbba := cutY (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def hg2bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabbbbb : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbabbbbb : SqPack.T5.Geo12.Sa6b2d17ad5a15e79.fees.valid (1/512) (1/128) r2bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b2d17ad5a15e79.valid
theorem cents2bbbabbbbb : SqPack.T5.Geo12.Sa6b2d17ad5a15e79.fees.pass 16 64 (select hg2bbbabbbbb hw) (select vg2bbbabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbb : At table 16 64 (1/512) (1/128) r2bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbb hg2bbbabbbbb vg2bbbabbbbb cents2bbbabbbbb
theorem g2bbbabbbb : At table 16 64 (1/512) (1/128) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 16 64 (1/512) (1/128) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 16 64 (1/512) (1/128) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 16 64 (1/512) (1/128) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 16 64 (1/512) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[3,3,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.S025244a53d01c6c6.fees.valid (1/512) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025244a53d01c6c6.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.S025244a53d01c6c6.fees.pass 16 64 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 16 64 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[7,0,0],[6,0,3,1,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.Sdb287b0c866688bb.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb287b0c866688bb.valid
theorem cents2bbbbab : SqPack.T5.Geo12.Sdb287b0c866688bb.fees.pass 16 64 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 16 64 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 16 64 (1/512) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.S5b5b45d219adda79.fees.valid (1/512) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5b45d219adda79.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.S5b5b45d219adda79.fees.pass 16 64 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 16 64 (1/512) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,1,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.S0cf814694f8c9919.fees.valid (1/512) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf814694f8c9919.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.S0cf814694f8c9919.fees.pass 16 64 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 16 64 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 16 64 (1/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[5,0,2,0],[5,0,0,0,0,0,0],[2,5,0,0,0,0,0],[2,3,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,1,2,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo12.S8bdb86da8b19d0d1.fees.valid (1/512) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdb86da8b19d0d1.valid
theorem cents2bbbbbb : SqPack.T5.Geo12.S8bdb86da8b19d0d1.fees.pass 16 64 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 16 64 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 16 64 (1/512) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 16 64 (1/512) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 16 64 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 21 16 64 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 21 16 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 21 16 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 21 16 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell21.Cut16N64B0
