import SqPack.T5.Cell19.Cut15N82B0Window
import SqPack.T5.Cell19.CutGc392
import SqPack.T5.Cell19.CutGc393
import SqPack.T5.Cell19.CutGc394
import SqPack.T5.Cell19.CutGc395
import SqPack.T5.Cell19.CutGc580
import SqPack.T5.Cell19.CutGc582
import SqPack.T5.Cell19.CutGc583
import SqPack.T5.Cell19.CutGc62
import SqPack.T5.Cell19.CutGc63
import SqPack.T5.Cell19.CutGc64
import SqPack.T5.Cell19.CutGc65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N82B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.valid 0 (1/4096) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S2e99b852582ef11d.fees.pass 15 82 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 82 0 (1/4096) r2aaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.fees.valid 0 (1/4096) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.Sdb8629cb176442b5.fees.pass 15 82 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 82 0 (1/4096) r2aaab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 82 0 (1/4096) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[6,1,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.S8b32782503a24396.fees.valid 0 (1/4096) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.S8b32782503a24396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b32782503a24396.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.S8b32782503a24396.fees.pass 15 82 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 82 0 (1/4096) r2aaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[6,1,7],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGc.S7dbf13194e45f9b9.fees.valid 0 (1/4096) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGc.S7dbf13194e45f9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dbf13194e45f9b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGc.S7dbf13194e45f9b9.fees.pass 15 82 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 15 82 0 (1/4096) r2aabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 15 82 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 82 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sf1f743774ef4a247.fees.pass 15 82 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 82 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[6,1,5,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0,0,0],[11,2],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.Sdd4865fe0b0ce105.fees.pass 15 82 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 82 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 82 0 (1/4096) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[6,1,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S5e54eb51abb9047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e54eb51abb9047b.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S5e54eb51abb9047b.fees.pass 15 82 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 82 0 (1/4096) r2abba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[6,0,0,0,6],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.S5b99a595e1e2e8c2.fees.pass 15 82 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 82 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 82 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 82 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 82 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 82 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,1,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.valid (1/4096) (1/1024) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S0bfeb7a1cc00f47e.fees.pass 15 82 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 82 (1/4096) (1/1024) r2baaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def hg2baaab : List (List ℕ) := [[],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.valid (1/4096) (1/1024) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S8f034facb7c0ba7d.fees.pass 15 82 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 82 (1/4096) (1/1024) r2baaab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 82 (1/4096) (1/1024) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Sfc919cdb2d222b44.fees.pass 15 82 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 82 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 82 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,1,1,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.fees.valid (1/4096) (1/1024) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.valid
theorem cents2baba : SqPack.T5.Cell19.CutGc.S4e23a90b3f30f162.fees.pass 15 82 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 15 82 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,1,5,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,1],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.fees.valid (1/4096) (1/1024) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.Se38c84f6b8063b9f.fees.pass 15 82 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 82 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[6,1,5,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0,0,0],[11,2,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S19b47f385ec36eb8.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S19b47f385ec36eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19b47f385ec36eb8.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S19b47f385ec36eb8.fees.pass 15 82 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 82 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 82 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 82 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 82 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 82 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with xr := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def r2bbaaaaa : Panel := {r2bbaaaa with yr := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def hg2bbaaaaa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[14,2,0]]
noncomputable def vg2bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbaaaaa : SqPack.T5.Cell19.CutGc.S7509f86a5942f5e0.fees.valid (1/1024) (1/128) r2bbaaaaa = true := by rw [panel_eq (a := r2bbaaaaa) (b := SqPack.T5.Cell19.CutGc.S7509f86a5942f5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7509f86a5942f5e0.valid
theorem cents2bbaaaaa : SqPack.T5.Cell19.CutGc.S7509f86a5942f5e0.fees.pass 15 82 (select hg2bbaaaaa hw) (select vg2bbaaaaa vw) = true := by decide +kernel
theorem g2bbaaaaa : At table 15 82 (1/1024) (1/128) r2bbaaaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaa hg2bbaaaaa vg2bbaaaaa cents2bbaaaaa
noncomputable def r2bbaaaab : Panel := {r2bbaaaa with yl := r2bbaaaa.yl.mid r2bbaaaa.yr}
noncomputable def r2bbaaaaba : Panel := {r2bbaaaab with yr := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaaba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,2,0]]
noncomputable def vg2bbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbaaaaba : SqPack.T5.Cell19.CutGc.Sd4fe929926061fc9.fees.valid (1/1024) (1/128) r2bbaaaaba = true := by rw [panel_eq (a := r2bbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd4fe929926061fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4fe929926061fc9.valid
theorem cents2bbaaaaba : SqPack.T5.Cell19.CutGc.Sd4fe929926061fc9.fees.pass 15 82 (select hg2bbaaaaba hw) (select vg2bbaaaaba vw) = true := by decide +kernel
theorem g2bbaaaaba : At table 15 82 (1/1024) (1/128) r2bbaaaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaaba hg2bbaaaaba vg2bbaaaaba cents2bbaaaaba
noncomputable def r2bbaaaabb : Panel := {r2bbaaaab with yl := r2bbaaaab.yl.mid r2bbaaaab.yr}
noncomputable def hg2bbaaaabb : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbaaaabb : SqPack.T5.Cell19.CutGc.S037763f5861cd71f.fees.valid (1/1024) (1/128) r2bbaaaabb = true := by rw [panel_eq (a := r2bbaaaabb) (b := SqPack.T5.Cell19.CutGc.S037763f5861cd71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S037763f5861cd71f.valid
theorem cents2bbaaaabb : SqPack.T5.Cell19.CutGc.S037763f5861cd71f.fees.pass 15 82 (select hg2bbaaaabb hw) (select vg2bbaaaabb vw) = true := by decide +kernel
theorem g2bbaaaabb : At table 15 82 (1/1024) (1/128) r2bbaaaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaabb hg2bbaaaabb vg2bbaaaabb cents2bbaaaabb
theorem g2bbaaaab : At table 15 82 (1/1024) (1/128) r2bbaaaab := cutY (region := r2bbaaaab) g2bbaaaaba g2bbaaaabb
theorem g2bbaaaa : At table 15 82 (1/1024) (1/128) r2bbaaaa := cutY (region := r2bbaaaa) g2bbaaaaa g2bbaaaab
noncomputable def r2bbaaab : Panel := {r2bbaaa with xl := r2bbaaa.xl.mid r2bbaaa.xr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGc.Sfc97ba0e425b51c5.fees.valid (1/1024) (1/128) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGc.Sfc97ba0e425b51c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc97ba0e425b51c5.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGc.Sfc97ba0e425b51c5.fees.pass 15 82 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 15 82 (1/1024) (1/128) r2bbaaab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 15 82 (1/1024) (1/128) r2bbaaa := cutX (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGc.S2338322dfc8fb073.fees.valid (1/1024) (1/128) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGc.S2338322dfc8fb073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2338322dfc8fb073.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGc.S2338322dfc8fb073.fees.pass 15 82 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 82 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGc.S0570aecdbac426e0.fees.valid (1/1024) (1/128) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGc.S0570aecdbac426e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0570aecdbac426e0.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGc.S0570aecdbac426e0.fees.pass 15 82 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 15 82 (1/1024) (1/128) r2bbaabb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 15 82 (1/1024) (1/128) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 82 (1/1024) (1/128) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGc.S936bafd462c8714c.fees.valid (1/1024) (1/128) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGc.S936bafd462c8714c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S936bafd462c8714c.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGc.S936bafd462c8714c.fees.pass 15 82 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 82 (1/1024) (1/128) r2bbabaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGc.S247532b63915ee51.fees.valid (1/1024) (1/128) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGc.S247532b63915ee51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S247532b63915ee51.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGc.S247532b63915ee51.fees.pass 15 82 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 82 (1/1024) (1/128) r2bbabab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 82 (1/1024) (1/128) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,1,1,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S32ab11c9cc2282ae.fees.valid (1/1024) (1/128) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S32ab11c9cc2282ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ab11c9cc2282ae.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S32ab11c9cc2282ae.fees.pass 15 82 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 82 (1/1024) (1/128) r2bbabba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,1,1,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.S454744c998773bab.fees.valid (1/1024) (1/128) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.S454744c998773bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S454744c998773bab.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.S454744c998773bab.fees.pass 15 82 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 82 (1/1024) (1/128) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 82 (1/1024) (1/128) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 82 (1/1024) (1/128) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 82 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGc.Sac7fe921593a58cf.fees.valid (1/1024) (1/128) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGc.Sac7fe921593a58cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac7fe921593a58cf.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGc.Sac7fe921593a58cf.fees.pass 15 82 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 82 (1/1024) (1/128) r2bbbaaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[6,1,5,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,2,0,0],[9,5],[11,0,7],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGc.Sa737e0b100a4acf5.fees.valid (1/1024) (1/128) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGc.Sa737e0b100a4acf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa737e0b100a4acf5.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGc.Sa737e0b100a4acf5.fees.pass 15 82 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 82 (1/1024) (1/128) r2bbbaab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 82 (1/1024) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[6,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,7,1,1,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.Sbc48254fead44908.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.Sbc48254fead44908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc48254fead44908.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.Sbc48254fead44908.fees.pass 15 82 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 82 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 82 (1/1024) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGc.S2799eaae2c8a4537.fees.valid (1/1024) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGc.S2799eaae2c8a4537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2799eaae2c8a4537.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGc.S2799eaae2c8a4537.fees.pass 15 82 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 82 (1/1024) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.Sd1561f499cc7c364.fees.valid (1/1024) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.Sd1561f499cc7c364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1561f499cc7c364.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.Sd1561f499cc7c364.fees.pass 15 82 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 82 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 82 (1/1024) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[6,1,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0],[11,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGc.Se09b6f62d5c13f8f.fees.valid (1/1024) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGc.Se09b6f62d5c13f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se09b6f62d5c13f8f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGc.Se09b6f62d5c13f8f.fees.pass 15 82 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 15 82 (1/1024) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[6,0,0,0,4,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,9,1,0],[8,2,1,0,0,0],[9,5],[11,0,1,5],[11,0,1,1,0,0],[7,0,3,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[17,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S5fd3c1f245a06f90.fees.valid (1/1024) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S5fd3c1f245a06f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd3c1f245a06f90.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S5fd3c1f245a06f90.fees.pass 15 82 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 82 (1/1024) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 82 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 82 (1/1024) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 82 (1/1024) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 82 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 82 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 82 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 82 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 82 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N82B0
