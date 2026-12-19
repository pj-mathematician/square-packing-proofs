import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10637
import SqPack.T5.Geo12.P10943
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11161
import SqPack.T5.Geo12.P11162
import SqPack.T5.Geo12.P11163
import SqPack.T5.Geo12.P11428
import SqPack.T5.Geo12.P11429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N74B0
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[14],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.valid 0 (1/4096) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0bacf572bdaa6a.valid
theorem cents2aaaa : SqPack.T5.Geo12.S8f0bacf572bdaa6a.fees.pass 16 74 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 16 74 0 (1/4096) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[]]
theorem geom2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.valid 0 (1/4096) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1100d18dc41364.valid
theorem cents2aaaba : SqPack.T5.Geo12.S8d1100d18dc41364.fees.pass 16 74 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 16 74 0 (1/4096) r2aaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.valid 0 (1/4096) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef70aec0961e6672.valid
theorem cents2aaabb : SqPack.T5.Geo12.Sef70aec0961e6672.fees.pass 16 74 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 16 74 0 (1/4096) r2aaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 16 74 0 (1/4096) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 74 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2aaba : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.valid 0 (1/4096) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a7a89f91d804398.valid
theorem cents2aaba : SqPack.T5.Geo12.S0a7a89f91d804398.fees.pass 16 74 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 16 74 0 (1/4096) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def hg2aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.valid 0 (1/4096) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.valid
theorem cents2aabb : SqPack.T5.Geo12.Sab03e3c5fc0e3a7b.fees.pass 16 74 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 16 74 0 (1/4096) r2aabb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 16 74 0 (1/4096) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 74 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.valid 0 (1/4096) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cccf0905db683d.valid
theorem cents2abaa : SqPack.T5.Geo12.S94cccf0905db683d.fees.pass 16 74 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 16 74 0 (1/4096) r2abaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.valid 0 (1/4096) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c72d2a1cb72d4.valid
theorem cents2abab : SqPack.T5.Geo12.Sa90c72d2a1cb72d4.fees.pass 16 74 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 74 0 (1/4096) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 74 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.valid 0 (1/4096) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70fb472108f752e.valid
theorem cents2abb : SqPack.T5.Geo12.Sa70fb472108f752e.fees.pass 16 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 16 74 0 (1/4096) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 16 74 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 16 74 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 20 16 74 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,1,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.valid (1/4096) (1/1024) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd1b68726717a1.valid
theorem cents2baaaa : SqPack.T5.Geo12.Sf2fd1b68726717a1.fees.pass 16 74 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 74 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with yr := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1]]
noncomputable def vg2baaaba : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,1,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7],[]]
theorem geom2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.valid (1/4096) (1/1024) r2baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c19ba2ebd4a3c.valid
theorem cents2baaaba : SqPack.T5.Geo12.S816c19ba2ebd4a3c.fees.pass 16 74 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 16 74 (1/4096) (1/1024) r2baaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with yl := r2baaab.yl.mid r2baaab.yr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,2,4]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.valid (1/4096) (1/1024) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045f4db200ff624e.valid
theorem cents2baaabb : SqPack.T5.Geo12.S045f4db200ff624e.fees.pass 16 74 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 74 (1/4096) (1/1024) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 74 (1/4096) (1/1024) r2baaab := cutY (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 74 (1/4096) (1/1024) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2baaba : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.valid (1/4096) (1/1024) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b4bc096c8451df.valid
theorem cents2baaba : SqPack.T5.Geo12.S14b4bc096c8451df.fees.pass 16 74 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 16 74 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,1,0,0,3,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.valid (1/4096) (1/1024) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6721cbc7d160cff0.valid
theorem cents2baabb : SqPack.T5.Geo12.S6721cbc7d160cff0.fees.pass 16 74 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 16 74 (1/4096) (1/1024) r2baabb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 16 74 (1/4096) (1/1024) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 16 74 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[6,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.valid (1/4096) (1/1024) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f07e1a7ea1557c.valid
theorem cents2babaa : SqPack.T5.Geo12.Sd5f07e1a7ea1557c.fees.pass 16 74 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 16 74 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,3,0,0,1,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[8,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[],[13,0],[8,6,1,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.valid (1/4096) (1/1024) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f6c66526723597.valid
theorem cents2babab : SqPack.T5.Geo12.S77f6c66526723597.fees.pass 16 74 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 16 74 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 16 74 (1/4096) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.valid (1/4096) (1/1024) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e4a4eaaecf87c9.valid
theorem cents2babb : SqPack.T5.Geo12.S18e4a4eaaecf87c9.fees.pass 16 74 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 74 (1/4096) (1/1024) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 74 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 74 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 16 74 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1cd5291b9988895.valid
theorem cents2bbaaa : SqPack.T5.Geo12.Sb1cd5291b9988895.fees.pass 16 74 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 74 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaaba : SqPack.T5.Geo12.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6156db1ba71e67f.valid
theorem cents2bbaaba : SqPack.T5.Geo12.Sf6156db1ba71e67f.fees.pass 16 74 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 16 74 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with yr := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2bbaabbaa : List (List ℕ) := [[],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbaabbaa : SqPack.T5.Geo12.S0707dbe96f938c49.fees.valid (1/1024) (1/128) r2bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0707dbe96f938c49.valid
theorem cents2bbaabbaa : SqPack.T5.Geo12.S0707dbe96f938c49.fees.pass 16 74 (select hg2bbaabbaa hw) (select vg2bbaabbaa vw) = true := by decide +kernel
theorem g2bbaabbaa : At table 16 74 (1/1024) (1/128) r2bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaa hg2bbaabbaa vg2bbaabbaa cents2bbaabbaa
noncomputable def r2bbaabbab : Panel := {r2bbaabba with yl := r2bbaabba.yl.mid r2bbaabba.yr}
noncomputable def hg2bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,4]]
noncomputable def vg2bbaabbab : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbaabbab : SqPack.T5.Geo12.S8180017722bace17.fees.valid (1/1024) (1/128) r2bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8180017722bace17.valid
theorem cents2bbaabbab : SqPack.T5.Geo12.S8180017722bace17.fees.pass 16 74 (select hg2bbaabbab hw) (select vg2bbaabbab vw) = true := by decide +kernel
theorem g2bbaabbab : At table 16 74 (1/1024) (1/128) r2bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbab hg2bbaabbab vg2bbaabbab cents2bbaabbab
theorem g2bbaabba : At table 16 74 (1/1024) (1/128) r2bbaabba := cutY (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,0,6,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbaabbb : SqPack.T5.Geo12.S7b9027d344e33c5d.fees.valid (1/1024) (1/128) r2bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9027d344e33c5d.valid
theorem cents2bbaabbb : SqPack.T5.Geo12.S7b9027d344e33c5d.fees.pass 16 74 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 16 74 (1/1024) (1/128) r2bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 16 74 (1/1024) (1/128) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 16 74 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 16 74 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2bbaba : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbaba : SqPack.T5.Geo12.S75859903aef7803b.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75859903aef7803b.valid
theorem cents2bbaba : SqPack.T5.Geo12.S75859903aef7803b.fees.pass 16 74 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 16 74 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2bbabbaa : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbabbaa : SqPack.T5.Geo12.S0d9a8f105b9e52dc.fees.valid (1/1024) (1/128) r2bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9a8f105b9e52dc.valid
theorem cents2bbabbaa : SqPack.T5.Geo12.S0d9a8f105b9e52dc.fees.pass 16 74 (select hg2bbabbaa hw) (select vg2bbabbaa vw) = true := by decide +kernel
theorem g2bbabbaa : At table 16 74 (1/1024) (1/128) r2bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaa hg2bbabbaa vg2bbabbaa cents2bbabbaa
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S9543fe39ee51b0bf.fees.valid (1/1024) (1/128) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9543fe39ee51b0bf.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S9543fe39ee51b0bf.fees.pass 16 74 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 16 74 (1/1024) (1/128) r2bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 16 74 (1/1024) (1/128) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbabbb : SqPack.T5.Geo12.S77d6a5d377341f6c.fees.valid (1/1024) (1/128) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d6a5d377341f6c.valid
theorem cents2bbabbb : SqPack.T5.Geo12.S77d6a5d377341f6c.fees.pass 16 74 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 16 74 (1/1024) (1/128) r2bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 16 74 (1/1024) (1/128) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 16 74 (1/1024) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 16 74 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Geo12.S83b96fc38e0b64b8.fees.valid (1/1024) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b96fc38e0b64b8.valid
theorem cents2bbbaaa : SqPack.T5.Geo12.S83b96fc38e0b64b8.fees.pass 16 74 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 16 74 (1/1024) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Geo12.Sc00e831bb37b7cfb.fees.valid (1/1024) (1/128) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00e831bb37b7cfb.valid
theorem cents2bbbaaba : SqPack.T5.Geo12.Sc00e831bb37b7cfb.fees.pass 16 74 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 16 74 (1/1024) (1/128) r2bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0,1],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.Sb6b35d38d0235bb7.fees.valid (1/1024) (1/128) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b35d38d0235bb7.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.Sb6b35d38d0235bb7.fees.pass 16 74 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 16 74 (1/1024) (1/128) r2bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S477f8a69e1202b12.fees.valid (1/1024) (1/128) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S477f8a69e1202b12.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S477f8a69e1202b12.fees.pass 16 74 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 16 74 (1/1024) (1/128) r2bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 16 74 (1/1024) (1/128) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 16 74 (1/1024) (1/128) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 74 (1/1024) (1/128) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[11,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Geo12.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a8668823b39177.valid
theorem cents2bbbab : SqPack.T5.Geo12.S06a8668823b39177.fees.pass 16 74 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 16 74 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 16 74 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbbbaa : SqPack.T5.Geo12.S9475234f8e20260d.fees.valid (1/1024) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9475234f8e20260d.valid
theorem cents2bbbbaa : SqPack.T5.Geo12.S9475234f8e20260d.fees.pass 16 74 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 16 74 (1/1024) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[7,0,2,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb42cfb1eb217fa0.valid
theorem cents2bbbbab : SqPack.T5.Geo12.Scb42cfb1eb217fa0.fees.pass 16 74 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 16 74 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 16 74 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[7,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,1,0],[]]
theorem geom2bbbbb : SqPack.T5.Geo12.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b2dec8f56060fa.valid
theorem cents2bbbbb : SqPack.T5.Geo12.S64b2dec8f56060fa.fees.pass 16 74 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 16 74 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 16 74 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 16 74 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 16 74 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 20 16 74 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 20 16 74 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 20 16 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell20.Cut16N74B0
