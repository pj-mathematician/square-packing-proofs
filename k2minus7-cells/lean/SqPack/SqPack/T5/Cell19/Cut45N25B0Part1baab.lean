import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf433
import SqPack.T5.Cell19.CutGf435
import SqPack.T5.Cell19.CutGf436
import SqPack.T5.Cell19.CutGf437
import SqPack.T5.Cell19.CutGf438
import SqPack.T5.Cell19.CutGf439
import SqPack.T5.Cell19.CutGf440
import SqPack.T5.Cell19.CutGf441
import SqPack.T5.Cell19.CutGf442
import SqPack.T5.Cell19.CutGf443
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with yr := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaa : SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.fees.valid (1/4096) (1/2048) r1baabaaaa = true := by rw [panel_eq (a := r1baabaaaa) (b := SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.valid
theorem cents1baabaaaa : SqPack.T5.Cell19.CutGf.Sc0d4a6adf25af38a.fees.pass 45 25 (select hg1baabaaaa hw) (select vg1baabaaaa vw) = true := by decide +kernel
theorem g1baabaaaa : At table 45 25 (1/4096) (1/2048) r1baabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaa hg1baabaaaa vg1baabaaaa cents1baabaaaa
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def hg1baabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaab : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaab : SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.fees.valid (1/4096) (1/2048) r1baabaaab = true := by rw [panel_eq (a := r1baabaaab) (b := SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.valid
theorem cents1baabaaab : SqPack.T5.Cell19.CutGf.S850bdecc42124e5e.fees.pass 45 25 (select hg1baabaaab hw) (select vg1baabaaab vw) = true := by decide +kernel
theorem g1baabaaab : At table 45 25 (1/4096) (1/2048) r1baabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaab hg1baabaaab vg1baabaaab cents1baabaaab
theorem g1baabaaa : At table 45 25 (1/4096) (1/2048) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def hg1baabaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaab : SqPack.T5.Cell19.CutGf.Sc70ea17e31100cd6.fees.valid (1/4096) (1/2048) r1baabaab = true := by rw [panel_eq (a := r1baabaab) (b := SqPack.T5.Cell19.CutGf.Sc70ea17e31100cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc70ea17e31100cd6.valid
theorem cents1baabaab : SqPack.T5.Cell19.CutGf.Sc70ea17e31100cd6.fees.pass 45 25 (select hg1baabaab hw) (select vg1baabaab vw) = true := by decide +kernel
theorem g1baabaab : At table 45 25 (1/4096) (1/2048) r1baabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaab hg1baabaab vg1baabaab cents1baabaab
theorem g1baabaa : At table 45 25 (1/4096) (1/2048) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
noncomputable def r1baabab : Panel := {r1baaba with xl := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baababa : Panel := {r1baabab with yr := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def hg1baababaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaa : SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.fees.valid (1/4096) (1/2048) r1baababaa = true := by rw [panel_eq (a := r1baababaa) (b := SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.valid
theorem cents1baababaa : SqPack.T5.Cell19.CutGf.S9560b1af87b31d2e.fees.pass 45 25 (select hg1baababaa hw) (select vg1baababaa vw) = true := by decide +kernel
theorem g1baababaa : At table 45 25 (1/4096) (1/2048) r1baababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababaa hg1baababaa vg1baababaa cents1baababaa
noncomputable def r1baababab : Panel := {r1baababa with xl := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baabababa : Panel := {r1baababab with yr := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababaa : Panel := {r1baabababa with xr := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def hg1baabababaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababaa : SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.fees.valid (1/4096) (1/2048) r1baabababaa = true := by rw [panel_eq (a := r1baabababaa) (b := SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.valid
theorem cents1baabababaa : SqPack.T5.Cell19.CutGf.Sed595903d99dbaf2.fees.pass 45 25 (select hg1baabababaa hw) (select vg1baabababaa vw) = true := by decide +kernel
theorem g1baabababaa : At table 45 25 (1/4096) (1/2048) r1baabababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababaa hg1baabababaa vg1baabababaa cents1baabababaa
noncomputable def r1baabababab : Panel := {r1baabababa with xl := r1baabababa.xl.mid r1baabababa.xr}
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.fees.valid (1/4096) (1/2048) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGf.Sce5fe7966847a8e2.fees.pass 45 25 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 45 25 (1/4096) (1/2048) r1baababababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def hg1baabababababa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababa : List (List ℕ) := [[11,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababa : SqPack.T5.Cell19.CutGf.S3478afa18c3b7dad.fees.valid (1/4096) (1/2048) r1baabababababa = true := by rw [panel_eq (a := r1baabababababa) (b := SqPack.T5.Cell19.CutGf.S3478afa18c3b7dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3478afa18c3b7dad.valid
theorem cents1baabababababa : SqPack.T5.Cell19.CutGf.S3478afa18c3b7dad.fees.pass 45 25 (select hg1baabababababa hw) (select vg1baabababababa vw) = true := by decide +kernel
theorem g1baabababababa : At table 45 25 (1/4096) (1/2048) r1baabababababa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababa hg1baabababababa vg1baabababababa cents1baabababababa
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.fees.valid (1/4096) (1/2048) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGf.S0358aaefb4f2b47f.fees.pass 45 25 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 45 25 (1/4096) (1/2048) r1baabababababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbb : SqPack.T5.Cell19.CutGf.Sd2a05355fe10e386.fees.valid (1/4096) (1/2048) r1baabababababbb = true := by rw [panel_eq (a := r1baabababababbb) (b := SqPack.T5.Cell19.CutGf.Sd2a05355fe10e386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2a05355fe10e386.valid
theorem cents1baabababababbb : SqPack.T5.Cell19.CutGf.Sd2a05355fe10e386.fees.pass 45 25 (select hg1baabababababbb hw) (select vg1baabababababbb vw) = true := by decide +kernel
theorem g1baabababababbb : At table 45 25 (1/4096) (1/2048) r1baabababababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbb hg1baabababababbb vg1baabababababbb cents1baabababababbb
theorem g1baabababababb : At table 45 25 (1/4096) (1/2048) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 45 25 (1/4096) (1/2048) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 45 25 (1/4096) (1/2048) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
noncomputable def r1baababababb : Panel := {r1baabababab with yl := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababba : Panel := {r1baababababb with xr := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def hg1baababababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababba : SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.fees.valid (1/4096) (1/2048) r1baababababba = true := by rw [panel_eq (a := r1baababababba) (b := SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.valid
theorem cents1baababababba : SqPack.T5.Cell19.CutGf.S227a0f443524a2f4.fees.pass 45 25 (select hg1baababababba hw) (select vg1baababababba vw) = true := by decide +kernel
theorem g1baababababba : At table 45 25 (1/4096) (1/2048) r1baababababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababba hg1baababababba vg1baababababba cents1baababababba
noncomputable def r1baababababbb : Panel := {r1baababababb with xl := r1baababababb.xl.mid r1baababababb.xr}
noncomputable def r1baababababbba : Panel := {r1baababababbb with yr := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def r1baababababbbaa : Panel := {r1baababababbba with xr := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbaa : List (List ℕ) := [[2,8,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbaa : SqPack.T5.Cell19.CutGf.Se6944574d8291915.fees.valid (1/4096) (1/2048) r1baababababbbaa = true := by rw [panel_eq (a := r1baababababbbaa) (b := SqPack.T5.Cell19.CutGf.Se6944574d8291915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6944574d8291915.valid
theorem cents1baababababbbaa : SqPack.T5.Cell19.CutGf.Se6944574d8291915.fees.pass 45 25 (select hg1baababababbbaa hw) (select vg1baababababbbaa vw) = true := by decide +kernel
theorem g1baababababbbaa : At table 45 25 (1/4096) (1/2048) r1baababababbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbaa hg1baababababbbaa vg1baababababbbaa cents1baababababbbaa
noncomputable def r1baababababbbab : Panel := {r1baababababbba with xl := r1baababababbba.xl.mid r1baababababbba.xr}
noncomputable def hg1baababababbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbab : SqPack.T5.Cell19.CutGf.S96e3a0459867a741.fees.valid (1/4096) (1/2048) r1baababababbbab = true := by rw [panel_eq (a := r1baababababbbab) (b := SqPack.T5.Cell19.CutGf.S96e3a0459867a741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96e3a0459867a741.valid
theorem cents1baababababbbab : SqPack.T5.Cell19.CutGf.S96e3a0459867a741.fees.pass 45 25 (select hg1baababababbbab hw) (select vg1baababababbbab vw) = true := by decide +kernel
theorem g1baababababbbab : At table 45 25 (1/4096) (1/2048) r1baababababbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbab hg1baababababbbab vg1baababababbbab cents1baababababbbab
theorem g1baababababbba : At table 45 25 (1/4096) (1/2048) r1baababababbba := cutX (region := r1baababababbba) g1baababababbbaa g1baababababbbab
noncomputable def r1baababababbbb : Panel := {r1baababababbb with yl := r1baababababbb.yl.mid r1baababababbb.yr}
noncomputable def hg1baababababbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababbbb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababbbb : SqPack.T5.Cell19.CutGf.S6bcb16d1ffe6a244.fees.valid (1/4096) (1/2048) r1baababababbbb = true := by rw [panel_eq (a := r1baababababbbb) (b := SqPack.T5.Cell19.CutGf.S6bcb16d1ffe6a244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bcb16d1ffe6a244.valid
theorem cents1baababababbbb : SqPack.T5.Cell19.CutGf.S6bcb16d1ffe6a244.fees.pass 45 25 (select hg1baababababbbb hw) (select vg1baababababbbb vw) = true := by decide +kernel
theorem g1baababababbbb : At table 45 25 (1/4096) (1/2048) r1baababababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababababbbb hg1baababababbbb vg1baababababbbb cents1baababababbbb
theorem g1baababababbb : At table 45 25 (1/4096) (1/2048) r1baababababbb := cutY (region := r1baababababbb) g1baababababbba g1baababababbbb
theorem g1baababababb : At table 45 25 (1/4096) (1/2048) r1baababababb := cutX (region := r1baababababb) g1baababababba g1baababababbb
theorem g1baabababab : At table 45 25 (1/4096) (1/2048) r1baabababab := cutY (region := r1baabababab) g1baababababa g1baababababb
theorem g1baabababa : At table 45 25 (1/4096) (1/2048) r1baabababa := cutX (region := r1baabababa) g1baabababaa g1baabababab
noncomputable def r1baabababb : Panel := {r1baababab with yl := r1baababab.yl.mid r1baababab.yr}
noncomputable def r1baabababba : Panel := {r1baabababb with xr := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def hg1baabababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababba : SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.fees.valid (1/4096) (1/2048) r1baabababba = true := by rw [panel_eq (a := r1baabababba) (b := SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.valid
theorem cents1baabababba : SqPack.T5.Cell19.CutGf.Sa92d2b7c8dae3396.fees.pass 45 25 (select hg1baabababba hw) (select vg1baabababba vw) = true := by decide +kernel
theorem g1baabababba : At table 45 25 (1/4096) (1/2048) r1baabababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababba hg1baabababba vg1baabababba cents1baabababba
noncomputable def r1baabababbb : Panel := {r1baabababb with xl := r1baabababb.xl.mid r1baabababb.xr}
noncomputable def r1baabababbba : Panel := {r1baabababbb with yr := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbaa : Panel := {r1baabababbba with xr := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbaa : List (List ℕ) := [[2,0,7,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbaa : SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.fees.valid (1/4096) (1/2048) r1baabababbbaa = true := by rw [panel_eq (a := r1baabababbbaa) (b := SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.valid
theorem cents1baabababbbaa : SqPack.T5.Cell19.CutGf.S99d606ba2d2f80a3.fees.pass 45 25 (select hg1baabababbbaa hw) (select vg1baabababbbaa vw) = true := by decide +kernel
theorem g1baabababbbaa : At table 45 25 (1/4096) (1/2048) r1baabababbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbaa hg1baabababbbaa vg1baabababbbaa cents1baabababbbaa
noncomputable def r1baabababbbab : Panel := {r1baabababbba with xl := r1baabababbba.xl.mid r1baabababbba.xr}
noncomputable def hg1baabababbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbab : SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.fees.valid (1/4096) (1/2048) r1baabababbbab = true := by rw [panel_eq (a := r1baabababbbab) (b := SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.valid
theorem cents1baabababbbab : SqPack.T5.Cell19.CutGf.S08bc230ec7c0235b.fees.pass 45 25 (select hg1baabababbbab hw) (select vg1baabababbbab vw) = true := by decide +kernel
theorem g1baabababbbab : At table 45 25 (1/4096) (1/2048) r1baabababbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbab hg1baabababbbab vg1baabababbbab cents1baabababbbab
theorem g1baabababbba : At table 45 25 (1/4096) (1/2048) r1baabababbba := cutX (region := r1baabababbba) g1baabababbbaa g1baabababbbab
noncomputable def r1baabababbbb : Panel := {r1baabababbb with yl := r1baabababbb.yl.mid r1baabababbb.yr}
noncomputable def r1baabababbbba : Panel := {r1baabababbbb with xr := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def r1baabababbbbaa : Panel := {r1baabababbbba with yr := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def hg1baabababbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaa : SqPack.T5.Cell19.CutGf.S6505b386aa17eff4.fees.valid (1/4096) (1/2048) r1baabababbbbaa = true := by rw [panel_eq (a := r1baabababbbbaa) (b := SqPack.T5.Cell19.CutGf.S6505b386aa17eff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6505b386aa17eff4.valid
theorem cents1baabababbbbaa : SqPack.T5.Cell19.CutGf.S6505b386aa17eff4.fees.pass 45 25 (select hg1baabababbbbaa hw) (select vg1baabababbbbaa vw) = true := by decide +kernel
theorem g1baabababbbbaa : At table 45 25 (1/4096) (1/2048) r1baabababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaa hg1baabababbbbaa vg1baabababbbbaa cents1baabababbbbaa
noncomputable def r1baabababbbbab : Panel := {r1baabababbbba with yl := r1baabababbbba.yl.mid r1baabababbbba.yr}
noncomputable def r1baabababbbbaba : Panel := {r1baabababbbbab with xr := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbaba : List (List ℕ) := [[2,8,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbaba : SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.fees.valid (1/4096) (1/2048) r1baabababbbbaba = true := by rw [panel_eq (a := r1baabababbbbaba) (b := SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.valid
theorem cents1baabababbbbaba : SqPack.T5.Cell19.CutGf.Scf05d6618ea4bf67.fees.pass 45 25 (select hg1baabababbbbaba hw) (select vg1baabababbbbaba vw) = true := by decide +kernel
theorem g1baabababbbbaba : At table 45 25 (1/4096) (1/2048) r1baabababbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbaba hg1baabababbbbaba vg1baabababbbbaba cents1baabababbbbaba
noncomputable def r1baabababbbbabb : Panel := {r1baabababbbbab with xl := r1baabababbbbab.xl.mid r1baabababbbbab.xr}
noncomputable def hg1baabababbbbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbabb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbabb : SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.fees.valid (1/4096) (1/2048) r1baabababbbbabb = true := by rw [panel_eq (a := r1baabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.valid
theorem cents1baabababbbbabb : SqPack.T5.Cell19.CutGf.S5b0550b31859ebdb.fees.pass 45 25 (select hg1baabababbbbabb hw) (select vg1baabababbbbabb vw) = true := by decide +kernel
theorem g1baabababbbbabb : At table 45 25 (1/4096) (1/2048) r1baabababbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbabb hg1baabababbbbabb vg1baabababbbbabb cents1baabababbbbabb
theorem g1baabababbbbab : At table 45 25 (1/4096) (1/2048) r1baabababbbbab := cutX (region := r1baabababbbbab) g1baabababbbbaba g1baabababbbbabb
theorem g1baabababbbba : At table 45 25 (1/4096) (1/2048) r1baabababbbba := cutY (region := r1baabababbbba) g1baabababbbbaa g1baabababbbbab
noncomputable def r1baabababbbbb : Panel := {r1baabababbbb with xl := r1baabababbbb.xl.mid r1baabababbbb.xr}
noncomputable def hg1baabababbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababbbbb : SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.fees.valid (1/4096) (1/2048) r1baabababbbbb = true := by rw [panel_eq (a := r1baabababbbbb) (b := SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.valid
theorem cents1baabababbbbb : SqPack.T5.Cell19.CutGf.Sdf6b0d188b24de1d.fees.pass 45 25 (select hg1baabababbbbb hw) (select vg1baabababbbbb vw) = true := by decide +kernel
theorem g1baabababbbbb : At table 45 25 (1/4096) (1/2048) r1baabababbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabababbbbb hg1baabababbbbb vg1baabababbbbb cents1baabababbbbb
theorem g1baabababbbb : At table 45 25 (1/4096) (1/2048) r1baabababbbb := cutX (region := r1baabababbbb) g1baabababbbba g1baabababbbbb
theorem g1baabababbb : At table 45 25 (1/4096) (1/2048) r1baabababbb := cutY (region := r1baabababbb) g1baabababbba g1baabababbbb
theorem g1baabababb : At table 45 25 (1/4096) (1/2048) r1baabababb := cutX (region := r1baabababb) g1baabababba g1baabababbb
theorem g1baababab : At table 45 25 (1/4096) (1/2048) r1baababab := cutY (region := r1baababab) g1baabababa g1baabababb
theorem g1baababa : At table 45 25 (1/4096) (1/2048) r1baababa := cutX (region := r1baababa) g1baababaa g1baababab
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def hg1baababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababba : SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.fees.valid (1/4096) (1/2048) r1baababba = true := by rw [panel_eq (a := r1baababba) (b := SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.valid
theorem cents1baababba : SqPack.T5.Cell19.CutGf.S05b1699a7065b2f5.fees.pass 45 25 (select hg1baababba hw) (select vg1baababba vw) = true := by decide +kernel
theorem g1baababba : At table 45 25 (1/4096) (1/2048) r1baababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababba hg1baababba vg1baababba cents1baababba
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaa : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaa : SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.fees.valid (1/4096) (1/2048) r1baababbbaa = true := by rw [panel_eq (a := r1baababbbaa) (b := SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.valid
theorem cents1baababbbaa : SqPack.T5.Cell19.CutGf.Saae7bb58dd8d41f6.fees.pass 45 25 (select hg1baababbbaa hw) (select vg1baababbbaa vw) = true := by decide +kernel
theorem g1baababbbaa : At table 45 25 (1/4096) (1/2048) r1baababbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaa hg1baababbbaa vg1baababbbaa cents1baababbbaa
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def hg1baababbbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbab : SqPack.T5.Cell19.CutGf.S4df5560b63c54a43.fees.valid (1/4096) (1/2048) r1baababbbab = true := by rw [panel_eq (a := r1baababbbab) (b := SqPack.T5.Cell19.CutGf.S4df5560b63c54a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4df5560b63c54a43.valid
theorem cents1baababbbab : SqPack.T5.Cell19.CutGf.S4df5560b63c54a43.fees.pass 45 25 (select hg1baababbbab hw) (select vg1baababbbab vw) = true := by decide +kernel
theorem g1baababbbab : At table 45 25 (1/4096) (1/2048) r1baababbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbab hg1baababbbab vg1baababbbab cents1baababbbab
theorem g1baababbba : At table 45 25 (1/4096) (1/2048) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.fees.valid (1/4096) (1/2048) r1baababbbbaaa = true := by rw [panel_eq (a := r1baababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.valid
theorem cents1baababbbbaaa : SqPack.T5.Cell19.CutGf.Sdf0b9c2971ad4e3a.fees.pass 45 25 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 45 25 (1/4096) (1/2048) r1baababbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with yr := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[2,0,7,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.fees.valid (1/4096) (1/2048) r1baababbbbaabaa = true := by rw [panel_eq (a := r1baababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.valid
theorem cents1baababbbbaabaa : SqPack.T5.Cell19.CutGf.Sd581c4ca75f805af.fees.pass 45 25 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 45 25 (1/4096) (1/2048) r1baababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabab : SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.fees.valid (1/4096) (1/2048) r1baababbbbaabab = true := by rw [panel_eq (a := r1baababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.valid
theorem cents1baababbbbaabab : SqPack.T5.Cell19.CutGf.S38499b4e4fda8aa2.fees.pass 45 25 (select hg1baababbbbaabab hw) (select vg1baababbbbaabab vw) = true := by decide +kernel
theorem g1baababbbbaabab : At table 45 25 (1/4096) (1/2048) r1baababbbbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabab hg1baababbbbaabab vg1baababbbbaabab cents1baababbbbaabab
theorem g1baababbbbaaba : At table 45 25 (1/4096) (1/2048) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with yl := r1baababbbbaab.yl.mid r1baababbbbaab.yr}
noncomputable def hg1baababbbbaabb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabb : SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.fees.valid (1/4096) (1/2048) r1baababbbbaabb = true := by rw [panel_eq (a := r1baababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.valid
theorem cents1baababbbbaabb : SqPack.T5.Cell19.CutGf.Sc86a0fd5ba7a013d.fees.pass 45 25 (select hg1baababbbbaabb hw) (select vg1baababbbbaabb vw) = true := by decide +kernel
theorem g1baababbbbaabb : At table 45 25 (1/4096) (1/2048) r1baababbbbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabb hg1baababbbbaabb vg1baababbbbaabb cents1baababbbbaabb
theorem g1baababbbbaab : At table 45 25 (1/4096) (1/2048) r1baababbbbaab := cutY (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 45 25 (1/4096) (1/2048) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaba : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaba : SqPack.T5.Cell19.CutGf.Se2272689543b768f.fees.valid (1/4096) (1/2048) r1baababbbbaba = true := by rw [panel_eq (a := r1baababbbbaba) (b := SqPack.T5.Cell19.CutGf.Se2272689543b768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2272689543b768f.valid
theorem cents1baababbbbaba : SqPack.T5.Cell19.CutGf.Se2272689543b768f.fees.pass 45 25 (select hg1baababbbbaba hw) (select vg1baababbbbaba vw) = true := by decide +kernel
theorem g1baababbbbaba : At table 45 25 (1/4096) (1/2048) r1baababbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaba hg1baababbbbaba vg1baababbbbaba cents1baababbbbaba
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.fees.valid (1/4096) (1/2048) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGf.S43ed59a6e3272e39.fees.pass 45 25 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 45 25 (1/4096) (1/2048) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 45 25 (1/4096) (1/2048) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 45 25 (1/4096) (1/2048) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.fees.valid (1/4096) (1/2048) r1baababbbbb = true := by rw [panel_eq (a := r1baababbbbb) (b := SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.valid
theorem cents1baababbbbb : SqPack.T5.Cell19.CutGf.S787777b3c28d23d5.fees.pass 45 25 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 45 25 (1/4096) (1/2048) r1baababbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 45 25 (1/4096) (1/2048) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 45 25 (1/4096) (1/2048) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 45 25 (1/4096) (1/2048) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
theorem g1baabab : At table 45 25 (1/4096) (1/2048) r1baabab := cutY (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 45 25 (1/4096) (1/2048) r1baaba := cutX (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGf.Sfbdb9237c06b8af2.fees.valid (1/4096) (1/2048) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGf.Sfbdb9237c06b8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbdb9237c06b8af2.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGf.Sfbdb9237c06b8af2.fees.pass 45 25 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 45 25 (1/4096) (1/2048) r1baabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbba : Panel := {r1baabbb with yr := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbaa : Panel := {r1baabbba with xr := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaaa : Panel := {r1baabbbaa with yr := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def hg1baabbbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaa : SqPack.T5.Cell19.CutGf.S9d2c2195188c723f.fees.valid (1/4096) (1/2048) r1baabbbaaa = true := by rw [panel_eq (a := r1baabbbaaa) (b := SqPack.T5.Cell19.CutGf.S9d2c2195188c723f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d2c2195188c723f.valid
theorem cents1baabbbaaa : SqPack.T5.Cell19.CutGf.S9d2c2195188c723f.fees.pass 45 25 (select hg1baabbbaaa hw) (select vg1baabbbaaa vw) = true := by decide +kernel
theorem g1baabbbaaa : At table 45 25 (1/4096) (1/2048) r1baabbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaa hg1baabbbaaa vg1baabbbaaa cents1baabbbaaa
noncomputable def r1baabbbaab : Panel := {r1baabbbaa with yl := r1baabbbaa.yl.mid r1baabbbaa.yr}
noncomputable def r1baabbbaaba : Panel := {r1baabbbaab with xr := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def hg1baabbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaaba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaaba : SqPack.T5.Cell19.CutGf.S857388b3509b3fdd.fees.valid (1/4096) (1/2048) r1baabbbaaba = true := by rw [panel_eq (a := r1baabbbaaba) (b := SqPack.T5.Cell19.CutGf.S857388b3509b3fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S857388b3509b3fdd.valid
theorem cents1baabbbaaba : SqPack.T5.Cell19.CutGf.S857388b3509b3fdd.fees.pass 45 25 (select hg1baabbbaaba hw) (select vg1baabbbaaba vw) = true := by decide +kernel
theorem g1baabbbaaba : At table 45 25 (1/4096) (1/2048) r1baabbbaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaaba hg1baabbbaaba vg1baabbbaaba cents1baabbbaaba
noncomputable def r1baabbbaabb : Panel := {r1baabbbaab with xl := r1baabbbaab.xl.mid r1baabbbaab.xr}
noncomputable def r1baabbbaabba : Panel := {r1baabbbaabb with yr := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def hg1baabbbaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabba : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabba : SqPack.T5.Cell19.CutGf.S0bfa89f9efeb3d74.fees.valid (1/4096) (1/2048) r1baabbbaabba = true := by rw [panel_eq (a := r1baabbbaabba) (b := SqPack.T5.Cell19.CutGf.S0bfa89f9efeb3d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bfa89f9efeb3d74.valid
theorem cents1baabbbaabba : SqPack.T5.Cell19.CutGf.S0bfa89f9efeb3d74.fees.pass 45 25 (select hg1baabbbaabba hw) (select vg1baabbbaabba vw) = true := by decide +kernel
theorem g1baabbbaabba : At table 45 25 (1/4096) (1/2048) r1baabbbaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabba hg1baabbbaabba vg1baabbbaabba cents1baabbbaabba
noncomputable def r1baabbbaabbb : Panel := {r1baabbbaabb with yl := r1baabbbaabb.yl.mid r1baabbbaabb.yr}
noncomputable def r1baabbbaabbba : Panel := {r1baabbbaabbb with xr := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbba : SqPack.T5.Cell19.CutGf.S8242ab8ffeddf201.fees.valid (1/4096) (1/2048) r1baabbbaabbba = true := by rw [panel_eq (a := r1baabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S8242ab8ffeddf201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8242ab8ffeddf201.valid
theorem cents1baabbbaabbba : SqPack.T5.Cell19.CutGf.S8242ab8ffeddf201.fees.pass 45 25 (select hg1baabbbaabbba hw) (select vg1baabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbaabbba : At table 45 25 (1/4096) (1/2048) r1baabbbaabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbba hg1baabbbaabbba vg1baabbbaabbba cents1baabbbaabbba
noncomputable def r1baabbbaabbbb : Panel := {r1baabbbaabbb with xl := r1baabbbaabbb.xl.mid r1baabbbaabbb.xr}
noncomputable def hg1baabbbaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbaabbbb : List (List ℕ) := [[1,0,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbaabbbb : SqPack.T5.Cell19.CutGf.S427c4df9ea52d017.fees.valid (1/4096) (1/2048) r1baabbbaabbbb = true := by rw [panel_eq (a := r1baabbbaabbbb) (b := SqPack.T5.Cell19.CutGf.S427c4df9ea52d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S427c4df9ea52d017.valid
theorem cents1baabbbaabbbb : SqPack.T5.Cell19.CutGf.S427c4df9ea52d017.fees.pass 45 25 (select hg1baabbbaabbbb hw) (select vg1baabbbaabbbb vw) = true := by decide +kernel
theorem g1baabbbaabbbb : At table 45 25 (1/4096) (1/2048) r1baabbbaabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbaabbbb hg1baabbbaabbbb vg1baabbbaabbbb cents1baabbbaabbbb
theorem g1baabbbaabbb : At table 45 25 (1/4096) (1/2048) r1baabbbaabbb := cutX (region := r1baabbbaabbb) g1baabbbaabbba g1baabbbaabbbb
theorem g1baabbbaabb : At table 45 25 (1/4096) (1/2048) r1baabbbaabb := cutY (region := r1baabbbaabb) g1baabbbaabba g1baabbbaabbb
theorem g1baabbbaab : At table 45 25 (1/4096) (1/2048) r1baabbbaab := cutX (region := r1baabbbaab) g1baabbbaaba g1baabbbaabb
theorem g1baabbbaa : At table 45 25 (1/4096) (1/2048) r1baabbbaa := cutY (region := r1baabbbaa) g1baabbbaaa g1baabbbaab
noncomputable def r1baabbbab : Panel := {r1baabbba with xl := r1baabbba.xl.mid r1baabbba.xr}
noncomputable def r1baabbbaba : Panel := {r1baabbbab with yr := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def hg1baabbbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaa : SqPack.T5.Cell19.CutGf.Sae27814fdaea82db.fees.valid (1/4096) (1/2048) r1baabbbabaaaaa = true := by rw [panel_eq (a := r1baabbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Sae27814fdaea82db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae27814fdaea82db.valid
theorem cents1baabbbabaaaaa : SqPack.T5.Cell19.CutGf.Sae27814fdaea82db.fees.pass 45 25 (select hg1baabbbabaaaaa hw) (select vg1baabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaa : At table 45 25 (1/4096) (1/2048) r1baabbbabaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaa hg1baabbbabaaaaa vg1baabbbabaaaaa cents1baabbbabaaaaa
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaba : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa44780e5147cb2f9.fees.valid (1/4096) (1/2048) r1baabbbabaaaaba = true := by rw [panel_eq (a := r1baabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa44780e5147cb2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa44780e5147cb2f9.valid
theorem cents1baabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa44780e5147cb2f9.fees.pass 45 25 (select hg1baabbbabaaaaba hw) (select vg1baabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaba : At table 45 25 (1/4096) (1/2048) r1baabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaba hg1baabbbabaaaaba vg1baabbbabaaaaba cents1baabbbabaaaaba
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def hg1baabbbabaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sd80313870eb29e92.fees.valid (1/4096) (1/2048) r1baabbbabaaaabb = true := by rw [panel_eq (a := r1baabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sd80313870eb29e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd80313870eb29e92.valid
theorem cents1baabbbabaaaabb : SqPack.T5.Cell19.CutGf.Sd80313870eb29e92.fees.pass 45 25 (select hg1baabbbabaaaabb hw) (select vg1baabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaaaabb : At table 45 25 (1/4096) (1/2048) r1baabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabb hg1baabbbabaaaabb vg1baabbbabaaaabb cents1baabbbabaaaabb
theorem g1baabbbabaaaab : At table 45 25 (1/4096) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 45 25 (1/4096) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Cell19.CutGf.Se3752e42171a0afe.fees.valid (1/4096) (1/2048) r1baabbbabaaab = true := by rw [panel_eq (a := r1baabbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se3752e42171a0afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3752e42171a0afe.valid
theorem cents1baabbbabaaab : SqPack.T5.Cell19.CutGf.Se3752e42171a0afe.fees.pass 45 25 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 45 25 (1/4096) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 45 25 (1/4096) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def hg1baabbbabaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaab : SqPack.T5.Cell19.CutGf.S8715819fcd0de094.fees.valid (1/4096) (1/2048) r1baabbbabaab = true := by rw [panel_eq (a := r1baabbbabaab) (b := SqPack.T5.Cell19.CutGf.S8715819fcd0de094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8715819fcd0de094.valid
theorem cents1baabbbabaab : SqPack.T5.Cell19.CutGf.S8715819fcd0de094.fees.pass 45 25 (select hg1baabbbabaab hw) (select vg1baabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabaab : At table 45 25 (1/4096) (1/2048) r1baabbbabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaab hg1baabbbabaab vg1baabbbabaab cents1baabbbabaab
theorem g1baabbbabaa : At table 45 25 (1/4096) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
noncomputable def r1baabbbabab : Panel := {r1baabbbaba with xl := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def hg1baabbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabab : SqPack.T5.Cell19.CutGf.S66b32d93c33c56f6.fees.valid (1/4096) (1/2048) r1baabbbabab = true := by rw [panel_eq (a := r1baabbbabab) (b := SqPack.T5.Cell19.CutGf.S66b32d93c33c56f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66b32d93c33c56f6.valid
theorem cents1baabbbabab : SqPack.T5.Cell19.CutGf.S66b32d93c33c56f6.fees.pass 45 25 (select hg1baabbbabab hw) (select vg1baabbbabab vw) = true := by decide +kernel
theorem g1baabbbabab : At table 45 25 (1/4096) (1/2048) r1baabbbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabab hg1baabbbabab vg1baabbbabab cents1baabbbabab
theorem g1baabbbaba : At table 45 25 (1/4096) (1/2048) r1baabbbaba := cutX (region := r1baabbbaba) g1baabbbabaa g1baabbbabab
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def hg1baabbbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabb : SqPack.T5.Cell19.CutGf.S48de70bb653207de.fees.valid (1/4096) (1/2048) r1baabbbabb = true := by rw [panel_eq (a := r1baabbbabb) (b := SqPack.T5.Cell19.CutGf.S48de70bb653207de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48de70bb653207de.valid
theorem cents1baabbbabb : SqPack.T5.Cell19.CutGf.S48de70bb653207de.fees.pass 45 25 (select hg1baabbbabb hw) (select vg1baabbbabb vw) = true := by decide +kernel
theorem g1baabbbabb : At table 45 25 (1/4096) (1/2048) r1baabbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabb hg1baabbbabb vg1baabbbabb cents1baabbbabb
theorem g1baabbbab : At table 45 25 (1/4096) (1/2048) r1baabbbab := cutY (region := r1baabbbab) g1baabbbaba g1baabbbabb
theorem g1baabbba : At table 45 25 (1/4096) (1/2048) r1baabbba := cutX (region := r1baabbba) g1baabbbaa g1baabbbab
noncomputable def r1baabbbb : Panel := {r1baabbb with yl := r1baabbb.yl.mid r1baabbb.yr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with xr := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with yr := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with xr := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGf.Sd1e3fe3267029bef.fees.valid (1/4096) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd1e3fe3267029bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1e3fe3267029bef.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGf.Sd1e3fe3267029bef.fees.pass 45 25 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with xl := r1baabbbbaa.xl.mid r1baabbbbaa.xr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with yr := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaa : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaa : SqPack.T5.Cell19.CutGf.S9a6e28b28eac0b91.fees.valid (1/4096) (1/2048) r1baabbbbaabaa = true := by rw [panel_eq (a := r1baabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S9a6e28b28eac0b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a6e28b28eac0b91.valid
theorem cents1baabbbbaabaa : SqPack.T5.Cell19.CutGf.S9a6e28b28eac0b91.fees.pass 45 25 (select hg1baabbbbaabaa hw) (select vg1baabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbaabaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaa hg1baabbbbaabaa vg1baabbbbaabaa cents1baabbbbaabaa
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabab : SqPack.T5.Cell19.CutGf.S02fda7ac4e0be2fb.fees.valid (1/4096) (1/2048) r1baabbbbaabab = true := by rw [panel_eq (a := r1baabbbbaabab) (b := SqPack.T5.Cell19.CutGf.S02fda7ac4e0be2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02fda7ac4e0be2fb.valid
theorem cents1baabbbbaabab : SqPack.T5.Cell19.CutGf.S02fda7ac4e0be2fb.fees.pass 45 25 (select hg1baabbbbaabab hw) (select vg1baabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabab : At table 45 25 (1/4096) (1/2048) r1baabbbbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabab hg1baabbbbaabab vg1baabbbbaabab cents1baabbbbaabab
theorem g1baabbbbaaba : At table 45 25 (1/4096) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with yl := r1baabbbbaab.yl.mid r1baabbbbaab.yr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with xr := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabba : SqPack.T5.Cell19.CutGf.S3eae7fbf81ecb042.fees.valid (1/4096) (1/2048) r1baabbbbaabba = true := by rw [panel_eq (a := r1baabbbbaabba) (b := SqPack.T5.Cell19.CutGf.S3eae7fbf81ecb042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3eae7fbf81ecb042.valid
theorem cents1baabbbbaabba : SqPack.T5.Cell19.CutGf.S3eae7fbf81ecb042.fees.pass 45 25 (select hg1baabbbbaabba hw) (select vg1baabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbaabba : At table 45 25 (1/4096) (1/2048) r1baabbbbaabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabba hg1baabbbbaabba vg1baabbbbaabba cents1baabbbbaabba
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with xl := r1baabbbbaabb.xl.mid r1baabbbbaabb.xr}
noncomputable def hg1baabbbbaabbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbb : SqPack.T5.Cell19.CutGf.Sc6892f346c43d7d9.fees.valid (1/4096) (1/2048) r1baabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sc6892f346c43d7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc6892f346c43d7d9.valid
theorem cents1baabbbbaabbb : SqPack.T5.Cell19.CutGf.Sc6892f346c43d7d9.fees.pass 45 25 (select hg1baabbbbaabbb hw) (select vg1baabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbb : At table 45 25 (1/4096) (1/2048) r1baabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbb hg1baabbbbaabbb vg1baabbbbaabbb cents1baabbbbaabbb
theorem g1baabbbbaabb : At table 45 25 (1/4096) (1/2048) r1baabbbbaabb := cutX (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 45 25 (1/4096) (1/2048) r1baabbbbaab := cutY (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 45 25 (1/4096) (1/2048) r1baabbbbaa := cutX (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with yl := r1baabbbba.yl.mid r1baabbbba.yr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with xr := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaba : SqPack.T5.Cell19.CutGf.S8d80c6b90eb08e73.fees.valid (1/4096) (1/2048) r1baabbbbaba = true := by rw [panel_eq (a := r1baabbbbaba) (b := SqPack.T5.Cell19.CutGf.S8d80c6b90eb08e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d80c6b90eb08e73.valid
theorem cents1baabbbbaba : SqPack.T5.Cell19.CutGf.S8d80c6b90eb08e73.fees.pass 45 25 (select hg1baabbbbaba hw) (select vg1baabbbbaba vw) = true := by decide +kernel
theorem g1baabbbbaba : At table 45 25 (1/4096) (1/2048) r1baabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaba hg1baabbbbaba vg1baabbbbaba cents1baabbbbaba
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with xl := r1baabbbbab.xl.mid r1baabbbbab.xr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGf.S04a196a743269f61.fees.valid (1/4096) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGf.S04a196a743269f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04a196a743269f61.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGf.S04a196a743269f61.fees.pass 45 25 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 45 25 (1/4096) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 45 25 (1/4096) (1/2048) r1baabbbbab := cutX (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 45 25 (1/4096) (1/2048) r1baabbbba := cutY (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with xl := r1baabbbb.xl.mid r1baabbbb.xr}
noncomputable def hg1baabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbb : SqPack.T5.Cell19.CutGf.S58948ba2b80046ef.fees.valid (1/4096) (1/2048) r1baabbbbb = true := by rw [panel_eq (a := r1baabbbbb) (b := SqPack.T5.Cell19.CutGf.S58948ba2b80046ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58948ba2b80046ef.valid
theorem cents1baabbbbb : SqPack.T5.Cell19.CutGf.S58948ba2b80046ef.fees.pass 45 25 (select hg1baabbbbb hw) (select vg1baabbbbb vw) = true := by decide +kernel
theorem g1baabbbbb : At table 45 25 (1/4096) (1/2048) r1baabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbb hg1baabbbbb vg1baabbbbb cents1baabbbbb
theorem g1baabbbb : At table 45 25 (1/4096) (1/2048) r1baabbbb := cutX (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 45 25 (1/4096) (1/2048) r1baabbb := cutY (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 45 25 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 45 25 (1/4096) (1/2048) r1baab := cutY (region := r1baab) g1baaba g1baabb
#print axioms g1baab
end SqPack.T5.Cell19.Cut45N25B0
