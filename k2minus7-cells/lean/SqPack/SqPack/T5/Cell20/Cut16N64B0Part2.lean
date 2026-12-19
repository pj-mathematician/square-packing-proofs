import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10518
import SqPack.T5.Geo12.P10519
import SqPack.T5.Geo12.P10637
import SqPack.T5.Geo12.P10943
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11161
import SqPack.T5.Geo12.P11162
import SqPack.T5.Geo12.P11163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N64B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bacf572bdaa6a.valid
theorem cents2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.pass 16 64 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 16 64 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[6,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1100d18dc41364.valid
theorem cents2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.pass 16 64 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 16 64 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef70aec0961e6672.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.pass 16 64 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 16 64 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 16 64 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 64 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7a89f91d804398.valid
theorem cents2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.pass 16 64 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 64 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2aabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.valid
theorem cents2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.pass 16 64 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 16 64 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 16 64 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 64 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cccf0905db683d.valid
theorem cents2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.pass 16 64 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 16 64 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.pass 16 64 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 64 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 64 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[11],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.pass 16 64 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 16 64 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 16 64 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 16 64 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 16 64 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.pass 16 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 64 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.pass 16 64 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 16 64 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.pass 16 64 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 64 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 64 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 64 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,3]]
noncomputable def vg2baaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4bc096c8451df.valid
theorem cents2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.pass 16 64 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 16 64 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2baabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6721cbc7d160cff0.valid
theorem cents2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.pass 16 64 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 16 64 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 16 64 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 16 64 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f07e1a7ea1557c.valid
theorem cents2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.pass 16 64 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 16 64 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.pass 16 64 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 16 64 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 16 64 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.pass 16 64 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 64 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 64 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 64 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 16 64 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo12.S576b5476db684ff5.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576b5476db684ff5.valid
theorem cents2bbaaaa : SqPack.T5.Geo12.S576b5476db684ff5.fees.pass 16 64 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 16 64 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,1],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo12.S68c0e329de630e5f.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c0e329de630e5f.valid
theorem cents2bbaaaba : SqPack.T5.Geo12.S68c0e329de630e5f.fees.pass 16 64 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 16 64 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo12.S839a08edf3711516.fees.valid (1/1024) (1/512) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839a08edf3711516.valid
theorem cents2bbaaabb : SqPack.T5.Geo12.S839a08edf3711516.fees.pass 16 64 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 16 64 (1/1024) (1/512) r2bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 16 64 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 16 64 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,3]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.fees.valid (1/1024) (1/512) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Se3c8ed1d7a63c8ab.fees.pass 16 64 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 16 64 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Geo12.S5faa56986d5fb3e7.fees.valid (1/1024) (1/512) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faa56986d5fb3e7.valid
theorem cents2bbaabb : SqPack.T5.Geo12.S5faa56986d5fb3e7.fees.pass 16 64 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 16 64 (1/1024) (1/512) r2bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 16 64 (1/1024) (1/512) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 64 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S61b649d21d2ad7a2.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b649d21d2ad7a2.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S61b649d21d2ad7a2.fees.pass 16 64 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 16 64 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S12c747898a991bba.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c747898a991bba.valid
theorem cents2bbabab : SqPack.T5.Geo12.S12c747898a991bba.fees.pass 16 64 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 16 64 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 16 64 (1/1024) (1/512) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo12.S4f904093512a5fd5.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f904093512a5fd5.valid
theorem cents2bbabb : SqPack.T5.Geo12.S4f904093512a5fd5.fees.pass 16 64 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 16 64 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 16 64 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 64 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 16 64 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Geo12.Sa6d711adead0ead2.fees.valid (1/512) (1/256) r2bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d711adead0ead2.valid
theorem cents2bbbaaaa : SqPack.T5.Geo12.Sa6d711adead0ead2.fees.pass 16 64 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 16 64 (1/512) (1/256) r2bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo12.Sfb9c621b7c99b28a.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9c621b7c99b28a.valid
theorem cents2bbbaaaba : SqPack.T5.Geo12.Sfb9c621b7c99b28a.fees.pass 16 64 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 16 64 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,2,4]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.Se60b38174f8123c4.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60b38174f8123c4.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.Se60b38174f8123c4.fees.pass 16 64 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 16 64 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 16 64 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 16 64 (1/512) (1/256) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,3]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Seb45e9a762ce2e3f.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb45e9a762ce2e3f.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Seb45e9a762ce2e3f.fees.pass 16 64 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 16 64 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo12.S59ea2c5c7e528a17.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59ea2c5c7e528a17.valid
theorem cents2bbbaabb : SqPack.T5.Geo12.S59ea2c5c7e528a17.fees.pass 16 64 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 16 64 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 16 64 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 64 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Geo12.See779f4f4e8a2f00.fees.valid (1/512) (1/256) r2bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See779f4f4e8a2f00.valid
theorem cents2bbbabaa : SqPack.T5.Geo12.See779f4f4e8a2f00.fees.pass 16 64 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 16 64 (1/512) (1/256) r2bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Geo12.S898c7a632d3d8555.fees.valid (1/512) (1/256) r2bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S898c7a632d3d8555.valid
theorem cents2bbbabab : SqPack.T5.Geo12.S898c7a632d3d8555.fees.pass 16 64 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 16 64 (1/512) (1/256) r2bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 16 64 (1/512) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabb : List (List ℕ) := [[],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2bbbabb : SqPack.T5.Geo12.S7e5feb1f3e7fcb88.fees.valid (1/512) (1/256) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5feb1f3e7fcb88.valid
theorem cents2bbbabb : SqPack.T5.Geo12.S7e5feb1f3e7fcb88.fees.pass 16 64 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
theorem g2bbbabb : At table 16 64 (1/512) (1/256) r2bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
theorem g2bbbab : At table 16 64 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 16 64 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 20 16 64 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.Sd8add459b2f80eeb.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8add459b2f80eeb.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.Sd8add459b2f80eeb.fees.pass 16 64 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 16 64 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.S6824ead9a9824e20.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6824ead9a9824e20.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.S6824ead9a9824e20.fees.pass 16 64 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 16 64 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[11,0,2,0],[4,5,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo12.S7c3090a42606dcfb.fees.valid (1/256) (1/128) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3090a42606dcfb.valid
theorem cents2bbbbaabba : SqPack.T5.Geo12.S7c3090a42606dcfb.fees.pass 16 64 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 16 64 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,2,0,0,3]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbaabbb : SqPack.T5.Geo12.S3b7c193743555bee.fees.valid (1/256) (1/128) r2bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7c193743555bee.valid
theorem cents2bbbbaabbb : SqPack.T5.Geo12.S3b7c193743555bee.fees.pass 16 64 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 16 64 (1/256) (1/128) r2bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 16 64 (1/256) (1/128) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 16 64 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 16 64 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,1,0,0,0,3]]
noncomputable def vg2bbbbaba : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbaba : SqPack.T5.Geo12.S97afed6b402822c2.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97afed6b402822c2.valid
theorem cents2bbbbaba : SqPack.T5.Geo12.S97afed6b402822c2.fees.pass 16 64 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
theorem g2bbbbaba : At table 16 64 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[6,0,0,1,0,0],[3,4,0,0,0,0,0,0],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,1]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[],[4,5,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Geo12.S27a946243b677d45.fees.valid (1/256) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a946243b677d45.valid
theorem cents2bbbbabb : SqPack.T5.Geo12.S27a946243b677d45.fees.pass 16 64 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 16 64 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 16 64 (1/256) (1/128) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 16 64 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Geo12.S6e74b625511318e8.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e74b625511318e8.valid
theorem cents2bbbbbaa : SqPack.T5.Geo12.S6e74b625511318e8.fees.pass 16 64 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 16 64 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,0,5,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Geo12.Sa170e6787f34e996.fees.valid (1/256) (1/128) r2bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa170e6787f34e996.valid
theorem cents2bbbbbab : SqPack.T5.Geo12.Sa170e6787f34e996.fees.pass 16 64 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 16 64 (1/256) (1/128) r2bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 16 64 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[4,2,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbaa : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbbbaa : SqPack.T5.Geo12.S7bdb50c611583ca4.fees.valid (1/256) (1/128) r2bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdb50c611583ca4.valid
theorem cents2bbbbbbaa : SqPack.T5.Geo12.S7bdb50c611583ca4.fees.pass 16 64 (select hg2bbbbbbaa hw) (select vg2bbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaa : At table 16 64 (1/256) (1/128) r2bbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaa hg2bbbbbbaa vg2bbbbbbaa cents2bbbbbbaa
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,5,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Geo12.S908e1c96245c2fb2.fees.valid (1/256) (1/128) r2bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908e1c96245c2fb2.valid
theorem cents2bbbbbbab : SqPack.T5.Geo12.S908e1c96245c2fb2.fees.pass 16 64 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 16 64 (1/256) (1/128) r2bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 16 64 (1/256) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,0,2,0],[7,0,1,0,0],[3,4,0,0,1,1],[2,3,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[],[10,0],[6,0,5,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Geo12.S58bdc20324e50174.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bdc20324e50174.valid
theorem cents2bbbbbbb : SqPack.T5.Geo12.S58bdc20324e50174.fees.pass 16 64 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 16 64 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 16 64 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 16 64 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 16 64 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 20 16 64 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 20 16 64 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 20 16 64 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 16 64 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 16 64 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut16N64B0
