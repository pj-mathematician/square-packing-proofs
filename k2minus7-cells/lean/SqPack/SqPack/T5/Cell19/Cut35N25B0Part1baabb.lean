import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe906
import SqPack.T5.Cell19.CutGe907
import SqPack.T5.Cell19.CutGe908
import SqPack.T5.Cell19.CutGe909
import SqPack.T5.Cell19.CutGe910
import SqPack.T5.Cell19.CutGe911
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaa : SqPack.T5.Cell19.CutGe.S7365b7cd1b053781.fees.valid (3/8192) (1/2048) r1baabbaaaa = true := by rw [panel_eq (a := r1baabbaaaa) (b := SqPack.T5.Cell19.CutGe.S7365b7cd1b053781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7365b7cd1b053781.valid
theorem cents1baabbaaaa : SqPack.T5.Cell19.CutGe.S7365b7cd1b053781.fees.pass 35 25 (select hg1baabbaaaa hw) (select vg1baabbaaaa vw) = true := by decide +kernel
theorem g1baabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaa hg1baabbaaaa vg1baabbaaaa cents1baabbaaaa
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaab : SqPack.T5.Cell19.CutGe.S3b4dcf449a1cf9e7.fees.valid (3/8192) (1/2048) r1baabbaaab = true := by rw [panel_eq (a := r1baabbaaab) (b := SqPack.T5.Cell19.CutGe.S3b4dcf449a1cf9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4dcf449a1cf9e7.valid
theorem cents1baabbaaab : SqPack.T5.Cell19.CutGe.S3b4dcf449a1cf9e7.fees.pass 35 25 (select hg1baabbaaab hw) (select vg1baabbaaab vw) = true := by decide +kernel
theorem g1baabbaaab : At table 35 25 (3/8192) (1/2048) r1baabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaab hg1baabbaaab vg1baabbaaab cents1baabbaaab
theorem g1baabbaaa : At table 35 25 (3/8192) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaab : SqPack.T5.Cell19.CutGe.S79efe2ca4b381ef6.fees.valid (3/8192) (1/2048) r1baabbaab = true := by rw [panel_eq (a := r1baabbaab) (b := SqPack.T5.Cell19.CutGe.S79efe2ca4b381ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79efe2ca4b381ef6.valid
theorem cents1baabbaab : SqPack.T5.Cell19.CutGe.S79efe2ca4b381ef6.fees.pass 35 25 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 35 25 (3/8192) (1/2048) r1baabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 35 25 (3/8192) (1/2048) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with xl := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaba : Panel := {r1baabbab with yr := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def hg1baabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaa : SqPack.T5.Cell19.CutGe.S825a84340ba45fb0.fees.valid (3/8192) (1/2048) r1baabbabaa = true := by rw [panel_eq (a := r1baabbabaa) (b := SqPack.T5.Cell19.CutGe.S825a84340ba45fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S825a84340ba45fb0.valid
theorem cents1baabbabaa : SqPack.T5.Cell19.CutGe.S825a84340ba45fb0.fees.pass 35 25 (select hg1baabbabaa hw) (select vg1baabbabaa vw) = true := by decide +kernel
theorem g1baabbabaa : At table 35 25 (3/8192) (1/2048) r1baabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaa hg1baabbabaa vg1baabbabaa cents1baabbabaa
noncomputable def r1baabbabab : Panel := {r1baabbaba with xl := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with yr := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababaa : Panel := {r1baabbababa with xr := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def hg1baabbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababaa : SqPack.T5.Cell19.CutGe.S1ab12a8599b94c3b.fees.valid (3/8192) (1/2048) r1baabbababaa = true := by rw [panel_eq (a := r1baabbababaa) (b := SqPack.T5.Cell19.CutGe.S1ab12a8599b94c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ab12a8599b94c3b.valid
theorem cents1baabbababaa : SqPack.T5.Cell19.CutGe.S1ab12a8599b94c3b.fees.pass 35 25 (select hg1baabbababaa hw) (select vg1baabbababaa vw) = true := by decide +kernel
theorem g1baabbababaa : At table 35 25 (3/8192) (1/2048) r1baabbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababaa hg1baabbababaa vg1baabbababaa cents1baabbababaa
noncomputable def r1baabbababab : Panel := {r1baabbababa with xl := r1baabbababa.xl.mid r1baabbababa.xr}
noncomputable def r1baabbabababa : Panel := {r1baabbababab with yr := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababaa : Panel := {r1baabbabababa with xr := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def hg1baabbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababaa : SqPack.T5.Cell19.CutGe.S88f0f7c65fae9482.fees.valid (3/8192) (1/2048) r1baabbabababaa = true := by rw [panel_eq (a := r1baabbabababaa) (b := SqPack.T5.Cell19.CutGe.S88f0f7c65fae9482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88f0f7c65fae9482.valid
theorem cents1baabbabababaa : SqPack.T5.Cell19.CutGe.S88f0f7c65fae9482.fees.pass 35 25 (select hg1baabbabababaa hw) (select vg1baabbabababaa vw) = true := by decide +kernel
theorem g1baabbabababaa : At table 35 25 (3/8192) (1/2048) r1baabbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababaa hg1baabbabababaa vg1baabbabababaa cents1baabbabababaa
noncomputable def r1baabbabababab : Panel := {r1baabbabababa with xl := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def r1baabbababababa : Panel := {r1baabbabababab with yr := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def hg1baabbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababa : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababa : SqPack.T5.Cell19.CutGe.S94eb8530726079e5.fees.valid (3/8192) (1/2048) r1baabbababababa = true := by rw [panel_eq (a := r1baabbababababa) (b := SqPack.T5.Cell19.CutGe.S94eb8530726079e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94eb8530726079e5.valid
theorem cents1baabbababababa : SqPack.T5.Cell19.CutGe.S94eb8530726079e5.fees.pass 35 25 (select hg1baabbababababa hw) (select vg1baabbababababa vw) = true := by decide +kernel
theorem g1baabbababababa : At table 35 25 (3/8192) (1/2048) r1baabbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababa hg1baabbababababa vg1baabbababababa cents1baabbababababa
noncomputable def r1baabbababababb : Panel := {r1baabbabababab with yl := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababba : Panel := {r1baabbababababb with xr := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababba : SqPack.T5.Cell19.CutGe.Sde895214ad3488f3.fees.valid (3/8192) (1/2048) r1baabbababababba = true := by rw [panel_eq (a := r1baabbababababba) (b := SqPack.T5.Cell19.CutGe.Sde895214ad3488f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde895214ad3488f3.valid
theorem cents1baabbababababba : SqPack.T5.Cell19.CutGe.Sde895214ad3488f3.fees.pass 35 25 (select hg1baabbababababba hw) (select vg1baabbababababba vw) = true := by decide +kernel
theorem g1baabbababababba : At table 35 25 (3/8192) (1/2048) r1baabbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababba hg1baabbababababba vg1baabbababababba cents1baabbababababba
noncomputable def r1baabbababababbb : Panel := {r1baabbababababb with xl := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbb : SqPack.T5.Cell19.CutGe.Sc9108b3d1c09e39c.fees.valid (3/8192) (1/2048) r1baabbababababbb = true := by rw [panel_eq (a := r1baabbababababbb) (b := SqPack.T5.Cell19.CutGe.Sc9108b3d1c09e39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9108b3d1c09e39c.valid
theorem cents1baabbababababbb : SqPack.T5.Cell19.CutGe.Sc9108b3d1c09e39c.fees.pass 35 25 (select hg1baabbababababbb hw) (select vg1baabbababababbb vw) = true := by decide +kernel
theorem g1baabbababababbb : At table 35 25 (3/8192) (1/2048) r1baabbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbb hg1baabbababababbb vg1baabbababababbb cents1baabbababababbb
theorem g1baabbababababb : At table 35 25 (3/8192) (1/2048) r1baabbababababb := cutX (region := r1baabbababababb) g1baabbababababba g1baabbababababbb
theorem g1baabbabababab : At table 35 25 (3/8192) (1/2048) r1baabbabababab := cutY (region := r1baabbabababab) g1baabbababababa g1baabbababababb
theorem g1baabbabababa : At table 35 25 (3/8192) (1/2048) r1baabbabababa := cutX (region := r1baabbabababa) g1baabbabababaa g1baabbabababab
noncomputable def r1baabbabababb : Panel := {r1baabbababab with yl := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababba : Panel := {r1baabbabababb with xr := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def hg1baabbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababba : SqPack.T5.Cell19.CutGe.Scac54c077f5fb2d9.fees.valid (3/8192) (1/2048) r1baabbabababba = true := by rw [panel_eq (a := r1baabbabababba) (b := SqPack.T5.Cell19.CutGe.Scac54c077f5fb2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scac54c077f5fb2d9.valid
theorem cents1baabbabababba : SqPack.T5.Cell19.CutGe.Scac54c077f5fb2d9.fees.pass 35 25 (select hg1baabbabababba hw) (select vg1baabbabababba vw) = true := by decide +kernel
theorem g1baabbabababba : At table 35 25 (3/8192) (1/2048) r1baabbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababba hg1baabbabababba vg1baabbabababba cents1baabbabababba
noncomputable def r1baabbabababbb : Panel := {r1baabbabababb with xl := r1baabbabababb.xl.mid r1baabbabababb.xr}
noncomputable def r1baabbabababbba : Panel := {r1baabbabababbb with yr := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbaa : Panel := {r1baabbabababbba with xr := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def hg1baabbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbaa : SqPack.T5.Cell19.CutGe.S07184a3a43c2c8f4.fees.valid (3/8192) (1/2048) r1baabbabababbbaa = true := by rw [panel_eq (a := r1baabbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S07184a3a43c2c8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07184a3a43c2c8f4.valid
theorem cents1baabbabababbbaa : SqPack.T5.Cell19.CutGe.S07184a3a43c2c8f4.fees.pass 35 25 (select hg1baabbabababbbaa hw) (select vg1baabbabababbbaa vw) = true := by decide +kernel
theorem g1baabbabababbbaa : At table 35 25 (3/8192) (1/2048) r1baabbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbaa hg1baabbabababbbaa vg1baabbabababbbaa cents1baabbabababbbaa
noncomputable def r1baabbabababbbab : Panel := {r1baabbabababbba with xl := r1baabbabababbba.xl.mid r1baabbabababbba.xr}
noncomputable def hg1baabbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbab : SqPack.T5.Cell19.CutGe.S1b1d11d2f191b9e9.fees.valid (3/8192) (1/2048) r1baabbabababbbab = true := by rw [panel_eq (a := r1baabbabababbbab) (b := SqPack.T5.Cell19.CutGe.S1b1d11d2f191b9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1d11d2f191b9e9.valid
theorem cents1baabbabababbbab : SqPack.T5.Cell19.CutGe.S1b1d11d2f191b9e9.fees.pass 35 25 (select hg1baabbabababbbab hw) (select vg1baabbabababbbab vw) = true := by decide +kernel
theorem g1baabbabababbbab : At table 35 25 (3/8192) (1/2048) r1baabbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbab hg1baabbabababbbab vg1baabbabababbbab cents1baabbabababbbab
theorem g1baabbabababbba : At table 35 25 (3/8192) (1/2048) r1baabbabababbba := cutX (region := r1baabbabababbba) g1baabbabababbbaa g1baabbabababbbab
noncomputable def r1baabbabababbbb : Panel := {r1baabbabababbb with yl := r1baabbabababbb.yl.mid r1baabbabababbb.yr}
noncomputable def r1baabbabababbbba : Panel := {r1baabbabababbbb with xr := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbba : List (List ℕ) := [[3,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbba : SqPack.T5.Cell19.CutGe.Sb62431e4911e3b4c.fees.valid (3/8192) (1/2048) r1baabbabababbbba = true := by rw [panel_eq (a := r1baabbabababbbba) (b := SqPack.T5.Cell19.CutGe.Sb62431e4911e3b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb62431e4911e3b4c.valid
theorem cents1baabbabababbbba : SqPack.T5.Cell19.CutGe.Sb62431e4911e3b4c.fees.pass 35 25 (select hg1baabbabababbbba hw) (select vg1baabbabababbbba vw) = true := by decide +kernel
theorem g1baabbabababbbba : At table 35 25 (3/8192) (1/2048) r1baabbabababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbba hg1baabbabababbbba vg1baabbabababbbba cents1baabbabababbbba
noncomputable def r1baabbabababbbbb : Panel := {r1baabbabababbbb with xl := r1baabbabababbbb.xl.mid r1baabbabababbbb.xr}
noncomputable def hg1baabbabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababbbbb : SqPack.T5.Cell19.CutGe.S38517270c1c40623.fees.valid (3/8192) (1/2048) r1baabbabababbbbb = true := by rw [panel_eq (a := r1baabbabababbbbb) (b := SqPack.T5.Cell19.CutGe.S38517270c1c40623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38517270c1c40623.valid
theorem cents1baabbabababbbbb : SqPack.T5.Cell19.CutGe.S38517270c1c40623.fees.pass 35 25 (select hg1baabbabababbbbb hw) (select vg1baabbabababbbbb vw) = true := by decide +kernel
theorem g1baabbabababbbbb : At table 35 25 (3/8192) (1/2048) r1baabbabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababbbbb hg1baabbabababbbbb vg1baabbabababbbbb cents1baabbabababbbbb
theorem g1baabbabababbbb : At table 35 25 (3/8192) (1/2048) r1baabbabababbbb := cutX (region := r1baabbabababbbb) g1baabbabababbbba g1baabbabababbbbb
theorem g1baabbabababbb : At table 35 25 (3/8192) (1/2048) r1baabbabababbb := cutY (region := r1baabbabababbb) g1baabbabababbba g1baabbabababbbb
theorem g1baabbabababb : At table 35 25 (3/8192) (1/2048) r1baabbabababb := cutX (region := r1baabbabababb) g1baabbabababba g1baabbabababbb
theorem g1baabbababab : At table 35 25 (3/8192) (1/2048) r1baabbababab := cutY (region := r1baabbababab) g1baabbabababa g1baabbabababb
theorem g1baabbababa : At table 35 25 (3/8192) (1/2048) r1baabbababa := cutX (region := r1baabbababa) g1baabbababaa g1baabbababab
noncomputable def r1baabbababb : Panel := {r1baabbabab with yl := r1baabbabab.yl.mid r1baabbabab.yr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with xr := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Cell19.CutGe.Sc5a65fea4a94db5b.fees.valid (3/8192) (1/2048) r1baabbababba = true := by rw [panel_eq (a := r1baabbababba) (b := SqPack.T5.Cell19.CutGe.Sc5a65fea4a94db5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5a65fea4a94db5b.valid
theorem cents1baabbababba : SqPack.T5.Cell19.CutGe.Sc5a65fea4a94db5b.fees.pass 35 25 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 35 25 (3/8192) (1/2048) r1baabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with xl := r1baabbababb.xl.mid r1baabbababb.xr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def hg1baabbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaa : SqPack.T5.Cell19.CutGe.S71f9c78cea9fb2f2.fees.valid (3/8192) (1/2048) r1baabbababbbaa = true := by rw [panel_eq (a := r1baabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S71f9c78cea9fb2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71f9c78cea9fb2f2.valid
theorem cents1baabbababbbaa : SqPack.T5.Cell19.CutGe.S71f9c78cea9fb2f2.fees.pass 35 25 (select hg1baabbababbbaa hw) (select vg1baabbababbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaa : At table 35 25 (3/8192) (1/2048) r1baabbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaa hg1baabbababbbaa vg1baabbababbbaa cents1baabbababbbaa
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def hg1baabbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbab : SqPack.T5.Cell19.CutGe.S48c143953eee127b.fees.valid (3/8192) (1/2048) r1baabbababbbab = true := by rw [panel_eq (a := r1baabbababbbab) (b := SqPack.T5.Cell19.CutGe.S48c143953eee127b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c143953eee127b.valid
theorem cents1baabbababbbab : SqPack.T5.Cell19.CutGe.S48c143953eee127b.fees.pass 35 25 (select hg1baabbababbbab hw) (select vg1baabbababbbab vw) = true := by decide +kernel
theorem g1baabbababbbab : At table 35 25 (3/8192) (1/2048) r1baabbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbab hg1baabbababbbab vg1baabbababbbab cents1baabbababbbab
theorem g1baabbababbba : At table 35 25 (3/8192) (1/2048) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with yl := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbba : Panel := {r1baabbababbbb with xr := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def r1baabbababbbbaa : Panel := {r1baabbababbbba with yr := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaaa : Panel := {r1baabbababbbbaa with xr := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def hg1baabbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaaa : SqPack.T5.Cell19.CutGe.Sedfd82e5995ff568.fees.valid (3/8192) (1/2048) r1baabbababbbbaaa = true := by rw [panel_eq (a := r1baabbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sedfd82e5995ff568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedfd82e5995ff568.valid
theorem cents1baabbababbbbaaa : SqPack.T5.Cell19.CutGe.Sedfd82e5995ff568.fees.pass 35 25 (select hg1baabbababbbbaaa hw) (select vg1baabbababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaaa hg1baabbababbbbaaa vg1baabbababbbbaaa cents1baabbababbbbaaa
noncomputable def r1baabbababbbbaab : Panel := {r1baabbababbbbaa with xl := r1baabbababbbbaa.xl.mid r1baabbababbbbaa.xr}
noncomputable def hg1baabbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaab : SqPack.T5.Cell19.CutGe.S0d393ad218da70e3.fees.valid (3/8192) (1/2048) r1baabbababbbbaab = true := by rw [panel_eq (a := r1baabbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S0d393ad218da70e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d393ad218da70e3.valid
theorem cents1baabbababbbbaab : SqPack.T5.Cell19.CutGe.S0d393ad218da70e3.fees.pass 35 25 (select hg1baabbababbbbaab hw) (select vg1baabbababbbbaab vw) = true := by decide +kernel
theorem g1baabbababbbbaab : At table 35 25 (3/8192) (1/2048) r1baabbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaab hg1baabbababbbbaab vg1baabbababbbbaab cents1baabbababbbbaab
theorem g1baabbababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbababbbbaa := cutX (region := r1baabbababbbbaa) g1baabbababbbbaaa g1baabbababbbbaab
noncomputable def r1baabbababbbbab : Panel := {r1baabbababbbba with yl := r1baabbababbbba.yl.mid r1baabbababbbba.yr}
noncomputable def r1baabbababbbbaba : Panel := {r1baabbababbbbab with xr := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaba : SqPack.T5.Cell19.CutGe.S8074acb6314b20fd.fees.valid (3/8192) (1/2048) r1baabbababbbbaba = true := by rw [panel_eq (a := r1baabbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S8074acb6314b20fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8074acb6314b20fd.valid
theorem cents1baabbababbbbaba : SqPack.T5.Cell19.CutGe.S8074acb6314b20fd.fees.pass 35 25 (select hg1baabbababbbbaba hw) (select vg1baabbababbbbaba vw) = true := by decide +kernel
theorem g1baabbababbbbaba : At table 35 25 (3/8192) (1/2048) r1baabbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaba hg1baabbababbbbaba vg1baabbababbbbaba cents1baabbababbbbaba
noncomputable def r1baabbababbbbabb : Panel := {r1baabbababbbbab with xl := r1baabbababbbbab.xl.mid r1baabbababbbbab.xr}
noncomputable def hg1baabbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbabb : SqPack.T5.Cell19.CutGe.S942143ab98e67292.fees.valid (3/8192) (1/2048) r1baabbababbbbabb = true := by rw [panel_eq (a := r1baabbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S942143ab98e67292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S942143ab98e67292.valid
theorem cents1baabbababbbbabb : SqPack.T5.Cell19.CutGe.S942143ab98e67292.fees.pass 35 25 (select hg1baabbababbbbabb hw) (select vg1baabbababbbbabb vw) = true := by decide +kernel
theorem g1baabbababbbbabb : At table 35 25 (3/8192) (1/2048) r1baabbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbabb hg1baabbababbbbabb vg1baabbababbbbabb cents1baabbababbbbabb
theorem g1baabbababbbbab : At table 35 25 (3/8192) (1/2048) r1baabbababbbbab := cutX (region := r1baabbababbbbab) g1baabbababbbbaba g1baabbababbbbabb
theorem g1baabbababbbba : At table 35 25 (3/8192) (1/2048) r1baabbababbbba := cutY (region := r1baabbababbbba) g1baabbababbbbaa g1baabbababbbbab
noncomputable def r1baabbababbbbb : Panel := {r1baabbababbbb with xl := r1baabbababbbb.xl.mid r1baabbababbbb.xr}
noncomputable def hg1baabbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbb : SqPack.T5.Cell19.CutGe.S55a16bd0a8971dbc.fees.valid (3/8192) (1/2048) r1baabbababbbbb = true := by rw [panel_eq (a := r1baabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S55a16bd0a8971dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a16bd0a8971dbc.valid
theorem cents1baabbababbbbb : SqPack.T5.Cell19.CutGe.S55a16bd0a8971dbc.fees.pass 35 25 (select hg1baabbababbbbb hw) (select vg1baabbababbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbb : At table 35 25 (3/8192) (1/2048) r1baabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbb hg1baabbababbbbb vg1baabbababbbbb cents1baabbababbbbb
theorem g1baabbababbbb : At table 35 25 (3/8192) (1/2048) r1baabbababbbb := cutX (region := r1baabbababbbb) g1baabbababbbba g1baabbababbbbb
theorem g1baabbababbb : At table 35 25 (3/8192) (1/2048) r1baabbababbb := cutY (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 35 25 (3/8192) (1/2048) r1baabbababb := cutX (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 35 25 (3/8192) (1/2048) r1baabbabab := cutY (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 35 25 (3/8192) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with yl := r1baabbab.yl.mid r1baabbab.yr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def hg1baabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabba : SqPack.T5.Cell19.CutGe.Sb6cd63d6afe465e0.fees.valid (3/8192) (1/2048) r1baabbabba = true := by rw [panel_eq (a := r1baabbabba) (b := SqPack.T5.Cell19.CutGe.Sb6cd63d6afe465e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6cd63d6afe465e0.valid
theorem cents1baabbabba : SqPack.T5.Cell19.CutGe.Sb6cd63d6afe465e0.fees.pass 35 25 (select hg1baabbabba hw) (select vg1baabbabba vw) = true := by decide +kernel
theorem g1baabbabba : At table 35 25 (3/8192) (1/2048) r1baabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabba hg1baabbabba vg1baabbabba cents1baabbabba
noncomputable def r1baabbabbb : Panel := {r1baabbabb with xl := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbba : Panel := {r1baabbabbb with yr := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbaa : Panel := {r1baabbabbba with xr := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def hg1baabbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbaa : SqPack.T5.Cell19.CutGe.Scd20bee8b2b133eb.fees.valid (3/8192) (1/2048) r1baabbabbbaa = true := by rw [panel_eq (a := r1baabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Scd20bee8b2b133eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd20bee8b2b133eb.valid
theorem cents1baabbabbbaa : SqPack.T5.Cell19.CutGe.Scd20bee8b2b133eb.fees.pass 35 25 (select hg1baabbabbbaa hw) (select vg1baabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbbaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbaa hg1baabbabbbaa vg1baabbabbbaa cents1baabbabbbaa
noncomputable def r1baabbabbbab : Panel := {r1baabbabbba with xl := r1baabbabbba.xl.mid r1baabbabbba.xr}
noncomputable def hg1baabbabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbab : SqPack.T5.Cell19.CutGe.S6822366f78ffb142.fees.valid (3/8192) (1/2048) r1baabbabbbab = true := by rw [panel_eq (a := r1baabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6822366f78ffb142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6822366f78ffb142.valid
theorem cents1baabbabbbab : SqPack.T5.Cell19.CutGe.S6822366f78ffb142.fees.pass 35 25 (select hg1baabbabbbab hw) (select vg1baabbabbbab vw) = true := by decide +kernel
theorem g1baabbabbbab : At table 35 25 (3/8192) (1/2048) r1baabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbab hg1baabbabbbab vg1baabbabbbab cents1baabbabbbab
theorem g1baabbabbba : At table 35 25 (3/8192) (1/2048) r1baabbabbba := cutX (region := r1baabbabbba) g1baabbabbbaa g1baabbabbbab
noncomputable def r1baabbabbbb : Panel := {r1baabbabbb with yl := r1baabbabbb.yl.mid r1baabbabbb.yr}
noncomputable def r1baabbabbbba : Panel := {r1baabbabbbb with xr := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def r1baabbabbbbaa : Panel := {r1baabbabbbba with yr := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaaa : Panel := {r1baabbabbbbaa with xr := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def hg1baabbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaaa : SqPack.T5.Cell19.CutGe.S672f5896221032aa.fees.valid (3/8192) (1/2048) r1baabbabbbbaaa = true := by rw [panel_eq (a := r1baabbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S672f5896221032aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672f5896221032aa.valid
theorem cents1baabbabbbbaaa : SqPack.T5.Cell19.CutGe.S672f5896221032aa.fees.pass 35 25 (select hg1baabbabbbbaaa hw) (select vg1baabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaaa hg1baabbabbbbaaa vg1baabbabbbbaaa cents1baabbabbbbaaa
noncomputable def r1baabbabbbbaab : Panel := {r1baabbabbbbaa with xl := r1baabbabbbbaa.xl.mid r1baabbabbbbaa.xr}
noncomputable def r1baabbabbbbaaba : Panel := {r1baabbabbbbaab with yr := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def r1baabbabbbbaabaa : Panel := {r1baabbabbbbaaba with xr := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def hg1baabbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sad9d3d78d3abc2ff.fees.valid (3/8192) (1/2048) r1baabbabbbbaabaa = true := by rw [panel_eq (a := r1baabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sad9d3d78d3abc2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad9d3d78d3abc2ff.valid
theorem cents1baabbabbbbaabaa : SqPack.T5.Cell19.CutGe.Sad9d3d78d3abc2ff.fees.pass 35 25 (select hg1baabbabbbbaabaa hw) (select vg1baabbabbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbaabaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabaa hg1baabbabbbbaabaa vg1baabbabbbbaabaa cents1baabbabbbbaabaa
noncomputable def r1baabbabbbbaabab : Panel := {r1baabbabbbbaaba with xl := r1baabbabbbbaaba.xl.mid r1baabbabbbbaaba.xr}
noncomputable def hg1baabbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabab : SqPack.T5.Cell19.CutGe.Se89438be49403923.fees.valid (3/8192) (1/2048) r1baabbabbbbaabab = true := by rw [panel_eq (a := r1baabbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se89438be49403923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se89438be49403923.valid
theorem cents1baabbabbbbaabab : SqPack.T5.Cell19.CutGe.Se89438be49403923.fees.pass 35 25 (select hg1baabbabbbbaabab hw) (select vg1baabbabbbbaabab vw) = true := by decide +kernel
theorem g1baabbabbbbaabab : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabab hg1baabbabbbbaabab vg1baabbabbbbaabab cents1baabbabbbbaabab
theorem g1baabbabbbbaaba : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaaba := cutX (region := r1baabbabbbbaaba) g1baabbabbbbaabaa g1baabbabbbbaabab
noncomputable def r1baabbabbbbaabb : Panel := {r1baabbabbbbaab with yl := r1baabbabbbbaab.yl.mid r1baabbabbbbaab.yr}
noncomputable def hg1baabbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sd5f049cb982ccc2a.fees.valid (3/8192) (1/2048) r1baabbabbbbaabb = true := by rw [panel_eq (a := r1baabbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sd5f049cb982ccc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f049cb982ccc2a.valid
theorem cents1baabbabbbbaabb : SqPack.T5.Cell19.CutGe.Sd5f049cb982ccc2a.fees.pass 35 25 (select hg1baabbabbbbaabb hw) (select vg1baabbabbbbaabb vw) = true := by decide +kernel
theorem g1baabbabbbbaabb : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaabb hg1baabbabbbbaabb vg1baabbabbbbaabb cents1baabbabbbbaabb
theorem g1baabbabbbbaab : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaab := cutY (region := r1baabbabbbbaab) g1baabbabbbbaaba g1baabbabbbbaabb
theorem g1baabbabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaa := cutX (region := r1baabbabbbbaa) g1baabbabbbbaaa g1baabbabbbbaab
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with yl := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaba : Panel := {r1baabbabbbbab with xr := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def hg1baabbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbaba : SqPack.T5.Cell19.CutGe.S6b2d80894c67da13.fees.valid (3/8192) (1/2048) r1baabbabbbbaba = true := by rw [panel_eq (a := r1baabbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S6b2d80894c67da13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b2d80894c67da13.valid
theorem cents1baabbabbbbaba : SqPack.T5.Cell19.CutGe.S6b2d80894c67da13.fees.pass 35 25 (select hg1baabbabbbbaba hw) (select vg1baabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbabbbbaba : At table 35 25 (3/8192) (1/2048) r1baabbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbaba hg1baabbabbbbaba vg1baabbabbbbaba cents1baabbabbbbaba
noncomputable def r1baabbabbbbabb : Panel := {r1baabbabbbbab with xl := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def hg1baabbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabb : SqPack.T5.Cell19.CutGe.S07681af7c4a3bb51.fees.valid (3/8192) (1/2048) r1baabbabbbbabb = true := by rw [panel_eq (a := r1baabbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S07681af7c4a3bb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07681af7c4a3bb51.valid
theorem cents1baabbabbbbabb : SqPack.T5.Cell19.CutGe.S07681af7c4a3bb51.fees.pass 35 25 (select hg1baabbabbbbabb hw) (select vg1baabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbbabb : At table 35 25 (3/8192) (1/2048) r1baabbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabb hg1baabbabbbbabb vg1baabbabbbbabb cents1baabbabbbbabb
theorem g1baabbabbbbab : At table 35 25 (3/8192) (1/2048) r1baabbabbbbab := cutX (region := r1baabbabbbbab) g1baabbabbbbaba g1baabbabbbbabb
theorem g1baabbabbbba : At table 35 25 (3/8192) (1/2048) r1baabbabbbba := cutY (region := r1baabbabbbba) g1baabbabbbbaa g1baabbabbbbab
noncomputable def r1baabbabbbbb : Panel := {r1baabbabbbb with xl := r1baabbabbbb.xl.mid r1baabbabbbb.xr}
noncomputable def hg1baabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbb : SqPack.T5.Cell19.CutGe.Sdd3b06e62066d6e3.fees.valid (3/8192) (1/2048) r1baabbabbbbb = true := by rw [panel_eq (a := r1baabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sdd3b06e62066d6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd3b06e62066d6e3.valid
theorem cents1baabbabbbbb : SqPack.T5.Cell19.CutGe.Sdd3b06e62066d6e3.fees.pass 35 25 (select hg1baabbabbbbb hw) (select vg1baabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbb : At table 35 25 (3/8192) (1/2048) r1baabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbb hg1baabbabbbbb vg1baabbabbbbb cents1baabbabbbbb
theorem g1baabbabbbb : At table 35 25 (3/8192) (1/2048) r1baabbabbbb := cutX (region := r1baabbabbbb) g1baabbabbbba g1baabbabbbbb
theorem g1baabbabbb : At table 35 25 (3/8192) (1/2048) r1baabbabbb := cutY (region := r1baabbabbb) g1baabbabbba g1baabbabbbb
theorem g1baabbabb : At table 35 25 (3/8192) (1/2048) r1baabbabb := cutX (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 35 25 (3/8192) (1/2048) r1baabbab := cutY (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 35 25 (3/8192) (1/2048) r1baabba := cutX (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbba : Panel := {r1baabbb with xr := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def hg1baabbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbba : SqPack.T5.Cell19.CutGe.S97ee53816047b2af.fees.valid (3/8192) (1/2048) r1baabbba = true := by rw [panel_eq (a := r1baabbba) (b := SqPack.T5.Cell19.CutGe.S97ee53816047b2af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97ee53816047b2af.valid
theorem cents1baabbba : SqPack.T5.Cell19.CutGe.S97ee53816047b2af.fees.pass 35 25 (select hg1baabbba hw) (select vg1baabbba vw) = true := by decide +kernel
theorem g1baabbba : At table 35 25 (3/8192) (1/2048) r1baabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbba hg1baabbba vg1baabbba cents1baabbba
noncomputable def r1baabbbb : Panel := {r1baabbb with xl := r1baabbb.xl.mid r1baabbb.xr}
noncomputable def r1baabbbba : Panel := {r1baabbbb with yr := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def hg1baabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaa : SqPack.T5.Cell19.CutGe.S95adb3a0cabe1d2c.fees.valid (3/8192) (1/2048) r1baabbbbaaa = true := by rw [panel_eq (a := r1baabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S95adb3a0cabe1d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95adb3a0cabe1d2c.valid
theorem cents1baabbbbaaa : SqPack.T5.Cell19.CutGe.S95adb3a0cabe1d2c.fees.pass 35 25 (select hg1baabbbbaaa hw) (select vg1baabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaa hg1baabbbbaaa vg1baabbbbaaa cents1baabbbbaaa
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaba : SqPack.T5.Cell19.CutGe.Scd6d15e6914e88cc.fees.valid (3/8192) (1/2048) r1baabbbbaaba = true := by rw [panel_eq (a := r1baabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scd6d15e6914e88cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6d15e6914e88cc.valid
theorem cents1baabbbbaaba : SqPack.T5.Cell19.CutGe.Scd6d15e6914e88cc.fees.pass 35 25 (select hg1baabbbbaaba hw) (select vg1baabbbbaaba vw) = true := by decide +kernel
theorem g1baabbbbaaba : At table 35 25 (3/8192) (1/2048) r1baabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaba hg1baabbbbaaba vg1baabbbbaaba cents1baabbbbaaba
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with yr := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def hg1baabbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabba : SqPack.T5.Cell19.CutGe.Sc7c9588d6c8405ee.fees.valid (3/8192) (1/2048) r1baabbbbaabba = true := by rw [panel_eq (a := r1baabbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sc7c9588d6c8405ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c9588d6c8405ee.valid
theorem cents1baabbbbaabba : SqPack.T5.Cell19.CutGe.Sc7c9588d6c8405ee.fees.pass 35 25 (select hg1baabbbbaabba hw) (select vg1baabbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbaabba : At table 35 25 (3/8192) (1/2048) r1baabbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabba hg1baabbbbaabba vg1baabbbbaabba cents1baabbbbaabba
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with yl := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Cell19.CutGe.S887e43297c48eeb1.fees.valid (3/8192) (1/2048) r1baabbbbaabbba = true := by rw [panel_eq (a := r1baabbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S887e43297c48eeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S887e43297c48eeb1.valid
theorem cents1baabbbbaabbba : SqPack.T5.Cell19.CutGe.S887e43297c48eeb1.fees.pass 35 25 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with yr := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S064d968e0e48aa07.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbaa = true := by rw [panel_eq (a := r1baabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S064d968e0e48aa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064d968e0e48aa07.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Cell19.CutGe.S064d968e0e48aa07.fees.pass 35 25 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S3f9d5bad20fc1775.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbab = true := by rw [panel_eq (a := r1baabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S3f9d5bad20fc1775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f9d5bad20fc1775.valid
theorem cents1baabbbbaabbbbab : SqPack.T5.Cell19.CutGe.S3f9d5bad20fc1775.fees.pass 35 25 (select hg1baabbbbaabbbbab hw) (select vg1baabbbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbab : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbab hg1baabbbbaabbbbab vg1baabbbbaabbbbab cents1baabbbbaabbbbab
theorem g1baabbbbaabbbba : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with yl := r1baabbbbaabbbb.yl.mid r1baabbbbaabbbb.yr}
noncomputable def hg1baabbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbb : SqPack.T5.Cell19.CutGe.See35a54e65f46028.fees.valid (3/8192) (1/2048) r1baabbbbaabbbbb = true := by rw [panel_eq (a := r1baabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.See35a54e65f46028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See35a54e65f46028.valid
theorem cents1baabbbbaabbbbb : SqPack.T5.Cell19.CutGe.See35a54e65f46028.fees.pass 35 25 (select hg1baabbbbaabbbbb hw) (select vg1baabbbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbb hg1baabbbbaabbbbb vg1baabbbbaabbbbb cents1baabbbbaabbbbb
theorem g1baabbbbaabbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbbb := cutY (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 35 25 (3/8192) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 35 25 (3/8192) (1/2048) r1baabbbbaabb := cutY (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 35 25 (3/8192) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
noncomputable def r1baabbbbab : Panel := {r1baabbbba with xl := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaba : Panel := {r1baabbbbab with yr := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def hg1baabbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaa : SqPack.T5.Cell19.CutGe.S65f2d78db0967bd5.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaa = true := by rw [panel_eq (a := r1baabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S65f2d78db0967bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65f2d78db0967bd5.valid
theorem cents1baabbbbabaaaaa : SqPack.T5.Cell19.CutGe.S65f2d78db0967bd5.fees.pass 35 25 (select hg1baabbbbabaaaaa hw) (select vg1baabbbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaa hg1baabbbbabaaaaa vg1baabbbbabaaaaa cents1baabbbbabaaaaa
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S279ed0802b3b99c0.fees.valid (3/8192) (1/2048) r1baabbbbabaaaaba = true := by rw [panel_eq (a := r1baabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S279ed0802b3b99c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S279ed0802b3b99c0.valid
theorem cents1baabbbbabaaaaba : SqPack.T5.Cell19.CutGe.S279ed0802b3b99c0.fees.pass 35 25 (select hg1baabbbbabaaaaba hw) (select vg1baabbbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaba : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaba hg1baabbbbabaaaaba vg1baabbbbabaaaaba cents1baabbbbabaaaaba
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sadc1fadf2eb131d5.fees.valid (3/8192) (1/2048) r1baabbbbabaaaabb = true := by rw [panel_eq (a := r1baabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sadc1fadf2eb131d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadc1fadf2eb131d5.valid
theorem cents1baabbbbabaaaabb : SqPack.T5.Cell19.CutGe.Sadc1fadf2eb131d5.fees.pass 35 25 (select hg1baabbbbabaaaabb hw) (select vg1baabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabb : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabb hg1baabbbbabaaaabb vg1baabbbbabaaaabb cents1baabbbbabaaaabb
theorem g1baabbbbabaaaab : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Cell19.CutGe.S92764a3edb8129e4.fees.valid (3/8192) (1/2048) r1baabbbbabaaab = true := by rw [panel_eq (a := r1baabbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S92764a3edb8129e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92764a3edb8129e4.valid
theorem cents1baabbbbabaaab : SqPack.T5.Cell19.CutGe.S92764a3edb8129e4.fees.pass 35 25 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def hg1baabbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaab : SqPack.T5.Cell19.CutGe.Se4f6dfecb84af501.fees.valid (3/8192) (1/2048) r1baabbbbabaab = true := by rw [panel_eq (a := r1baabbbbabaab) (b := SqPack.T5.Cell19.CutGe.Se4f6dfecb84af501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4f6dfecb84af501.valid
theorem cents1baabbbbabaab : SqPack.T5.Cell19.CutGe.Se4f6dfecb84af501.fees.pass 35 25 (select hg1baabbbbabaab hw) (select vg1baabbbbabaab vw) = true := by decide +kernel
theorem g1baabbbbabaab : At table 35 25 (3/8192) (1/2048) r1baabbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaab hg1baabbbbabaab vg1baabbbbabaab cents1baabbbbabaab
theorem g1baabbbbabaa : At table 35 25 (3/8192) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
noncomputable def r1baabbbbabab : Panel := {r1baabbbbaba with xl := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def hg1baabbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabab : SqPack.T5.Cell19.CutGe.S39383af93f6c14cc.fees.valid (3/8192) (1/2048) r1baabbbbabab = true := by rw [panel_eq (a := r1baabbbbabab) (b := SqPack.T5.Cell19.CutGe.S39383af93f6c14cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39383af93f6c14cc.valid
theorem cents1baabbbbabab : SqPack.T5.Cell19.CutGe.S39383af93f6c14cc.fees.pass 35 25 (select hg1baabbbbabab hw) (select vg1baabbbbabab vw) = true := by decide +kernel
theorem g1baabbbbabab : At table 35 25 (3/8192) (1/2048) r1baabbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabab hg1baabbbbabab vg1baabbbbabab cents1baabbbbabab
theorem g1baabbbbaba : At table 35 25 (3/8192) (1/2048) r1baabbbbaba := cutX (region := r1baabbbbaba) g1baabbbbabaa g1baabbbbabab
noncomputable def r1baabbbbabb : Panel := {r1baabbbbab with yl := r1baabbbbab.yl.mid r1baabbbbab.yr}
noncomputable def hg1baabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabb : SqPack.T5.Cell19.CutGe.Sc69eb3838850ff4e.fees.valid (3/8192) (1/2048) r1baabbbbabb = true := by rw [panel_eq (a := r1baabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc69eb3838850ff4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc69eb3838850ff4e.valid
theorem cents1baabbbbabb : SqPack.T5.Cell19.CutGe.Sc69eb3838850ff4e.fees.pass 35 25 (select hg1baabbbbabb hw) (select vg1baabbbbabb vw) = true := by decide +kernel
theorem g1baabbbbabb : At table 35 25 (3/8192) (1/2048) r1baabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabb hg1baabbbbabb vg1baabbbbabb cents1baabbbbabb
theorem g1baabbbbab : At table 35 25 (3/8192) (1/2048) r1baabbbbab := cutY (region := r1baabbbbab) g1baabbbbaba g1baabbbbabb
theorem g1baabbbba : At table 35 25 (3/8192) (1/2048) r1baabbbba := cutX (region := r1baabbbba) g1baabbbbaa g1baabbbbab
noncomputable def r1baabbbbb : Panel := {r1baabbbb with yl := r1baabbbb.yl.mid r1baabbbb.yr}
noncomputable def r1baabbbbba : Panel := {r1baabbbbb with xr := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def r1baabbbbbaa : Panel := {r1baabbbbba with yr := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaaa : Panel := {r1baabbbbbaa with xr := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def hg1baabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaaa : SqPack.T5.Cell19.CutGe.S016aa60fae4f0822.fees.valid (3/8192) (1/2048) r1baabbbbbaaa = true := by rw [panel_eq (a := r1baabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S016aa60fae4f0822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S016aa60fae4f0822.valid
theorem cents1baabbbbbaaa : SqPack.T5.Cell19.CutGe.S016aa60fae4f0822.fees.pass 35 25 (select hg1baabbbbbaaa hw) (select vg1baabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbbaaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaaa hg1baabbbbbaaa vg1baabbbbbaaa cents1baabbbbbaaa
noncomputable def r1baabbbbbaab : Panel := {r1baabbbbbaa with xl := r1baabbbbbaa.xl.mid r1baabbbbbaa.xr}
noncomputable def r1baabbbbbaaba : Panel := {r1baabbbbbaab with yr := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabaa : Panel := {r1baabbbbbaaba with xr := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def hg1baabbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabaa : SqPack.T5.Cell19.CutGe.S7a073e1c6f1fc75f.fees.valid (3/8192) (1/2048) r1baabbbbbaabaa = true := by rw [panel_eq (a := r1baabbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7a073e1c6f1fc75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a073e1c6f1fc75f.valid
theorem cents1baabbbbbaabaa : SqPack.T5.Cell19.CutGe.S7a073e1c6f1fc75f.fees.pass 35 25 (select hg1baabbbbbaabaa hw) (select vg1baabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbbbbaabaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabaa hg1baabbbbbaabaa vg1baabbbbbaabaa cents1baabbbbbaabaa
noncomputable def r1baabbbbbaabab : Panel := {r1baabbbbbaaba with xl := r1baabbbbbaaba.xl.mid r1baabbbbbaaba.xr}
noncomputable def hg1baabbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabab : SqPack.T5.Cell19.CutGe.S9b5acf7490d6d51b.fees.valid (3/8192) (1/2048) r1baabbbbbaabab = true := by rw [panel_eq (a := r1baabbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S9b5acf7490d6d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5acf7490d6d51b.valid
theorem cents1baabbbbbaabab : SqPack.T5.Cell19.CutGe.S9b5acf7490d6d51b.fees.pass 35 25 (select hg1baabbbbbaabab hw) (select vg1baabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbbaabab : At table 35 25 (3/8192) (1/2048) r1baabbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabab hg1baabbbbbaabab vg1baabbbbbaabab cents1baabbbbbaabab
theorem g1baabbbbbaaba : At table 35 25 (3/8192) (1/2048) r1baabbbbbaaba := cutX (region := r1baabbbbbaaba) g1baabbbbbaabaa g1baabbbbbaabab
noncomputable def r1baabbbbbaabb : Panel := {r1baabbbbbaab with yl := r1baabbbbbaab.yl.mid r1baabbbbbaab.yr}
noncomputable def r1baabbbbbaabba : Panel := {r1baabbbbbaabb with xr := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabba : SqPack.T5.Cell19.CutGe.S97b4c7d2dfe3d518.fees.valid (3/8192) (1/2048) r1baabbbbbaabba = true := by rw [panel_eq (a := r1baabbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S97b4c7d2dfe3d518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b4c7d2dfe3d518.valid
theorem cents1baabbbbbaabba : SqPack.T5.Cell19.CutGe.S97b4c7d2dfe3d518.fees.pass 35 25 (select hg1baabbbbbaabba hw) (select vg1baabbbbbaabba vw) = true := by decide +kernel
theorem g1baabbbbbaabba : At table 35 25 (3/8192) (1/2048) r1baabbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabba hg1baabbbbbaabba vg1baabbbbbaabba cents1baabbbbbaabba
noncomputable def r1baabbbbbaabbb : Panel := {r1baabbbbbaabb with xl := r1baabbbbbaabb.xl.mid r1baabbbbbaabb.xr}
noncomputable def hg1baabbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaabbb : SqPack.T5.Cell19.CutGe.S420d4204fc32c692.fees.valid (3/8192) (1/2048) r1baabbbbbaabbb = true := by rw [panel_eq (a := r1baabbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S420d4204fc32c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S420d4204fc32c692.valid
theorem cents1baabbbbbaabbb : SqPack.T5.Cell19.CutGe.S420d4204fc32c692.fees.pass 35 25 (select hg1baabbbbbaabbb hw) (select vg1baabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbbaabbb : At table 35 25 (3/8192) (1/2048) r1baabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaabbb hg1baabbbbbaabbb vg1baabbbbbaabbb cents1baabbbbbaabbb
theorem g1baabbbbbaabb : At table 35 25 (3/8192) (1/2048) r1baabbbbbaabb := cutX (region := r1baabbbbbaabb) g1baabbbbbaabba g1baabbbbbaabbb
theorem g1baabbbbbaab : At table 35 25 (3/8192) (1/2048) r1baabbbbbaab := cutY (region := r1baabbbbbaab) g1baabbbbbaaba g1baabbbbbaabb
theorem g1baabbbbbaa : At table 35 25 (3/8192) (1/2048) r1baabbbbbaa := cutX (region := r1baabbbbbaa) g1baabbbbbaaa g1baabbbbbaab
noncomputable def r1baabbbbbab : Panel := {r1baabbbbba with yl := r1baabbbbba.yl.mid r1baabbbbba.yr}
noncomputable def r1baabbbbbaba : Panel := {r1baabbbbbab with xr := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbaba : SqPack.T5.Cell19.CutGe.S4ce6b30d2e3d7c8b.fees.valid (3/8192) (1/2048) r1baabbbbbaba = true := by rw [panel_eq (a := r1baabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S4ce6b30d2e3d7c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ce6b30d2e3d7c8b.valid
theorem cents1baabbbbbaba : SqPack.T5.Cell19.CutGe.S4ce6b30d2e3d7c8b.fees.pass 35 25 (select hg1baabbbbbaba hw) (select vg1baabbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbaba : At table 35 25 (3/8192) (1/2048) r1baabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbaba hg1baabbbbbaba vg1baabbbbbaba cents1baabbbbbaba
noncomputable def r1baabbbbbabb : Panel := {r1baabbbbbab with xl := r1baabbbbbab.xl.mid r1baabbbbbab.xr}
noncomputable def hg1baabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbabb : SqPack.T5.Cell19.CutGe.S1f9f4b9685c504f8.fees.valid (3/8192) (1/2048) r1baabbbbbabb = true := by rw [panel_eq (a := r1baabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1f9f4b9685c504f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f9f4b9685c504f8.valid
theorem cents1baabbbbbabb : SqPack.T5.Cell19.CutGe.S1f9f4b9685c504f8.fees.pass 35 25 (select hg1baabbbbbabb hw) (select vg1baabbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbabb : At table 35 25 (3/8192) (1/2048) r1baabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbabb hg1baabbbbbabb vg1baabbbbbabb cents1baabbbbbabb
theorem g1baabbbbbab : At table 35 25 (3/8192) (1/2048) r1baabbbbbab := cutX (region := r1baabbbbbab) g1baabbbbbaba g1baabbbbbabb
theorem g1baabbbbba : At table 35 25 (3/8192) (1/2048) r1baabbbbba := cutY (region := r1baabbbbba) g1baabbbbbaa g1baabbbbbab
noncomputable def r1baabbbbbb : Panel := {r1baabbbbb with xl := r1baabbbbb.xl.mid r1baabbbbb.xr}
noncomputable def hg1baabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbb : SqPack.T5.Cell19.CutGe.S94ff00206995c0e3.fees.valid (3/8192) (1/2048) r1baabbbbbb = true := by rw [panel_eq (a := r1baabbbbbb) (b := SqPack.T5.Cell19.CutGe.S94ff00206995c0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94ff00206995c0e3.valid
theorem cents1baabbbbbb : SqPack.T5.Cell19.CutGe.S94ff00206995c0e3.fees.pass 35 25 (select hg1baabbbbbb hw) (select vg1baabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbb hg1baabbbbbb vg1baabbbbbb cents1baabbbbbb
theorem g1baabbbbb : At table 35 25 (3/8192) (1/2048) r1baabbbbb := cutX (region := r1baabbbbb) g1baabbbbba g1baabbbbbb
theorem g1baabbbb : At table 35 25 (3/8192) (1/2048) r1baabbbb := cutY (region := r1baabbbb) g1baabbbba g1baabbbbb
theorem g1baabbb : At table 35 25 (3/8192) (1/2048) r1baabbb := cutX (region := r1baabbb) g1baabbba g1baabbbb
theorem g1baabb : At table 35 25 (3/8192) (1/2048) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell19.Cut35N25B0
