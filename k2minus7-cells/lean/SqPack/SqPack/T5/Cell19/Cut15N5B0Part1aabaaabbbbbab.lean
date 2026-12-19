import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn423
import SqPack.T5.Cell19.CutGn424
import SqPack.T5.Cell19.CutGn425
import SqPack.T5.Cell19.CutGn427
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaaabbbbbab : Panel := {r1aabaaabbbbba with yl := r1aabaaabbbbba.yl.mid r1aabaaabbbbba.yr}
noncomputable def r1aabaaabbbbbaba : Panel := {r1aabaaabbbbbab with xr := r1aabaaabbbbbab.xl.mid r1aabaaabbbbbab.xr}
noncomputable def r1aabaaabbbbbabaa : Panel := {r1aabaaabbbbbaba with yr := r1aabaaabbbbbaba.yl.mid r1aabaaabbbbbaba.yr}
noncomputable def hg1aabaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S409551284c0bbe7d.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabaa = true := by rw [panel_eq (a := r1aabaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S409551284c0bbe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409551284c0bbe7d.valid
theorem cents1aabaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S409551284c0bbe7d.fees.pass 15 5 (select hg1aabaaabbbbbabaa hw) (select vg1aabaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabaa hg1aabaaabbbbbabaa vg1aabaaabbbbbabaa cents1aabaaabbbbbabaa
noncomputable def r1aabaaabbbbbabab : Panel := {r1aabaaabbbbbaba with yl := r1aabaaabbbbbaba.yl.mid r1aabaaabbbbbaba.yr}
noncomputable def r1aabaaabbbbbababa : Panel := {r1aabaaabbbbbabab with xr := r1aabaaabbbbbabab.xl.mid r1aabaaabbbbbabab.xr}
noncomputable def hg1aabaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababa : SqPack.T5.Cell19.CutGn.S8fbb906c8b491e97.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababa = true := by rw [panel_eq (a := r1aabaaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S8fbb906c8b491e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fbb906c8b491e97.valid
theorem cents1aabaaabbbbbababa : SqPack.T5.Cell19.CutGn.S8fbb906c8b491e97.fees.pass 15 5 (select hg1aabaaabbbbbababa hw) (select vg1aabaaabbbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababa hg1aabaaabbbbbababa vg1aabaaabbbbbababa cents1aabaaabbbbbababa
noncomputable def r1aabaaabbbbbababb : Panel := {r1aabaaabbbbbabab with xl := r1aabaaabbbbbabab.xl.mid r1aabaaabbbbbabab.xr}
noncomputable def r1aabaaabbbbbababba : Panel := {r1aabaaabbbbbababb with yr := r1aabaaabbbbbababb.yl.mid r1aabaaabbbbbababb.yr}
noncomputable def r1aabaaabbbbbababbaa : Panel := {r1aabaaabbbbbababba with xr := r1aabaaabbbbbababba.xl.mid r1aabaaabbbbbababba.xr}
noncomputable def hg1aabaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S30d98db54b302d72.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbaa = true := by rw [panel_eq (a := r1aabaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S30d98db54b302d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30d98db54b302d72.valid
theorem cents1aabaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S30d98db54b302d72.fees.pass 15 5 (select hg1aabaaabbbbbababbaa hw) (select vg1aabaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbaa hg1aabaaabbbbbababbaa vg1aabaaabbbbbababbaa cents1aabaaabbbbbababbaa
noncomputable def r1aabaaabbbbbababbab : Panel := {r1aabaaabbbbbababba with xl := r1aabaaabbbbbababba.xl.mid r1aabaaabbbbbababba.xr}
noncomputable def r1aabaaabbbbbababbaba : Panel := {r1aabaaabbbbbababbab with yr := r1aabaaabbbbbababbab.yl.mid r1aabaaabbbbbababbab.yr}
noncomputable def r1aabaaabbbbbababbabaa : Panel := {r1aabaaabbbbbababbaba with xr := r1aabaaabbbbbababbaba.xl.mid r1aabaaabbbbbababbaba.xr}
noncomputable def hg1aabaaabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63b383cf5caf7d3f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbabaa = true := by rw [panel_eq (a := r1aabaaabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S63b383cf5caf7d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63b383cf5caf7d3f.valid
theorem cents1aabaaabbbbbababbabaa : SqPack.T5.Cell19.CutGn.S63b383cf5caf7d3f.fees.pass 15 5 (select hg1aabaaabbbbbababbabaa hw) (select vg1aabaaabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbabaa hg1aabaaabbbbbababbabaa vg1aabaaabbbbbababbabaa cents1aabaaabbbbbababbabaa
noncomputable def r1aabaaabbbbbababbabab : Panel := {r1aabaaabbbbbababbaba with xl := r1aabaaabbbbbababbaba.xl.mid r1aabaaabbbbbababbaba.xr}
noncomputable def r1aabaaabbbbbababbababa : Panel := {r1aabaaabbbbbababbabab with yr := r1aabaaabbbbbababbabab.yl.mid r1aabaaabbbbbababbabab.yr}
noncomputable def hg1aabaaabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.S598ae751cbdd7ec6.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbababa = true := by rw [panel_eq (a := r1aabaaabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S598ae751cbdd7ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S598ae751cbdd7ec6.valid
theorem cents1aabaaabbbbbababbababa : SqPack.T5.Cell19.CutGn.S598ae751cbdd7ec6.fees.pass 15 5 (select hg1aabaaabbbbbababbababa hw) (select vg1aabaaabbbbbababbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbababa hg1aabaaabbbbbababbababa vg1aabaaabbbbbababbababa cents1aabaaabbbbbababbababa
noncomputable def r1aabaaabbbbbababbababb : Panel := {r1aabaaabbbbbababbabab with yl := r1aabaaabbbbbababbabab.yl.mid r1aabaaabbbbbababbabab.yr}
noncomputable def r1aabaaabbbbbababbababba : Panel := {r1aabaaabbbbbababbababb with xr := r1aabaaabbbbbababbababb.xl.mid r1aabaaabbbbbababbababb.xr}
noncomputable def hg1aabaaabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S8a13abdc7d9da6a0.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbababba = true := by rw [panel_eq (a := r1aabaaabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S8a13abdc7d9da6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a13abdc7d9da6a0.valid
theorem cents1aabaaabbbbbababbababba : SqPack.T5.Cell19.CutGn.S8a13abdc7d9da6a0.fees.pass 15 5 (select hg1aabaaabbbbbababbababba hw) (select vg1aabaaabbbbbababbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbababba hg1aabaaabbbbbababbababba vg1aabaaabbbbbababbababba cents1aabaaabbbbbababbababba
noncomputable def r1aabaaabbbbbababbababbb : Panel := {r1aabaaabbbbbababbababb with xl := r1aabaaabbbbbababbababb.xl.mid r1aabaaabbbbbababbababb.xr}
noncomputable def hg1aabaaabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S3ed8a0574aa90676.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbababbb = true := by rw [panel_eq (a := r1aabaaabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S3ed8a0574aa90676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ed8a0574aa90676.valid
theorem cents1aabaaabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S3ed8a0574aa90676.fees.pass 15 5 (select hg1aabaaabbbbbababbababbb hw) (select vg1aabaaabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbababbb hg1aabaaabbbbbababbababbb vg1aabaaabbbbbababbababbb cents1aabaaabbbbbababbababbb
theorem g1aabaaabbbbbababbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbababb := cutX (region := r1aabaaabbbbbababbababb) g1aabaaabbbbbababbababba g1aabaaabbbbbababbababbb
theorem g1aabaaabbbbbababbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabab := cutY (region := r1aabaaabbbbbababbabab) g1aabaaabbbbbababbababa g1aabaaabbbbbababbababb
theorem g1aabaaabbbbbababbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbaba := cutX (region := r1aabaaabbbbbababbaba) g1aabaaabbbbbababbabaa g1aabaaabbbbbababbabab
noncomputable def r1aabaaabbbbbababbabb : Panel := {r1aabaaabbbbbababbab with yl := r1aabaaabbbbbababbab.yl.mid r1aabaaabbbbbababbab.yr}
noncomputable def r1aabaaabbbbbababbabba : Panel := {r1aabaaabbbbbababbabb with xr := r1aabaaabbbbbababbabb.xl.mid r1aabaaabbbbbababbabb.xr}
noncomputable def hg1aabaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.S603a1e1be033cbd3.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbabba = true := by rw [panel_eq (a := r1aabaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S603a1e1be033cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S603a1e1be033cbd3.valid
theorem cents1aabaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.S603a1e1be033cbd3.fees.pass 15 5 (select hg1aabaaabbbbbababbabba hw) (select vg1aabaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbabba hg1aabaaabbbbbababbabba vg1aabaaabbbbbababbabba cents1aabaaabbbbbababbabba
noncomputable def r1aabaaabbbbbababbabbb : Panel := {r1aabaaabbbbbababbabb with xl := r1aabaaabbbbbababbabb.xl.mid r1aabaaabbbbbababbabb.xr}
noncomputable def r1aabaaabbbbbababbabbba : Panel := {r1aabaaabbbbbababbabbb with yr := r1aabaaabbbbbababbabbb.yl.mid r1aabaaabbbbbababbabbb.yr}
noncomputable def r1aabaaabbbbbababbabbbaa : Panel := {r1aabaaabbbbbababbabbba with xr := r1aabaaabbbbbababbabbba.xl.mid r1aabaaabbbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S294fb628383c75f6.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S294fb628383c75f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S294fb628383c75f6.valid
theorem cents1aabaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S294fb628383c75f6.fees.pass 15 5 (select hg1aabaaabbbbbababbabbbaa hw) (select vg1aabaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbabbbaa hg1aabaaabbbbbababbabbbaa vg1aabaaabbbbbababbabbbaa cents1aabaaabbbbbababbabbbaa
noncomputable def r1aabaaabbbbbababbabbbab : Panel := {r1aabaaabbbbbababbabbba with xl := r1aabaaabbbbbababbabbba.xl.mid r1aabaaabbbbbababbabbba.xr}
noncomputable def hg1aabaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se4e0f9db4a5d438f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aabaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se4e0f9db4a5d438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e0f9db4a5d438f.valid
theorem cents1aabaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se4e0f9db4a5d438f.fees.pass 15 5 (select hg1aabaaabbbbbababbabbbab hw) (select vg1aabaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbabbbab hg1aabaaabbbbbababbabbbab vg1aabaaabbbbbababbabbbab cents1aabaaabbbbbababbabbbab
theorem g1aabaaabbbbbababbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabbba := cutX (region := r1aabaaabbbbbababbabbba) g1aabaaabbbbbababbabbbaa g1aabaaabbbbbababbabbbab
noncomputable def r1aabaaabbbbbababbabbbb : Panel := {r1aabaaabbbbbababbabbb with yl := r1aabaaabbbbbababbabbb.yl.mid r1aabaaabbbbbababbabbb.yr}
noncomputable def hg1aabaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sabedfc9ab5fdfb15.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aabaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sabedfc9ab5fdfb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabedfc9ab5fdfb15.valid
theorem cents1aabaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sabedfc9ab5fdfb15.fees.pass 15 5 (select hg1aabaaabbbbbababbabbbb hw) (select vg1aabaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbabbbb hg1aabaaabbbbbababbabbbb vg1aabaaabbbbbababbabbbb cents1aabaaabbbbbababbabbbb
theorem g1aabaaabbbbbababbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabbb := cutY (region := r1aabaaabbbbbababbabbb) g1aabaaabbbbbababbabbba g1aabaaabbbbbababbabbbb
theorem g1aabaaabbbbbababbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbabb := cutX (region := r1aabaaabbbbbababbabb) g1aabaaabbbbbababbabba g1aabaaabbbbbababbabbb
theorem g1aabaaabbbbbababbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbab := cutY (region := r1aabaaabbbbbababbab) g1aabaaabbbbbababbaba g1aabaaabbbbbababbabb
theorem g1aabaaabbbbbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababba := cutX (region := r1aabaaabbbbbababba) g1aabaaabbbbbababbaa g1aabaaabbbbbababbab
noncomputable def r1aabaaabbbbbababbb : Panel := {r1aabaaabbbbbababb with yl := r1aabaaabbbbbababb.yl.mid r1aabaaabbbbbababb.yr}
noncomputable def r1aabaaabbbbbababbba : Panel := {r1aabaaabbbbbababbb with xr := r1aabaaabbbbbababbb.xl.mid r1aabaaabbbbbababbb.xr}
noncomputable def hg1aabaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S63be6f26793bf7d2.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbba = true := by rw [panel_eq (a := r1aabaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S63be6f26793bf7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63be6f26793bf7d2.valid
theorem cents1aabaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S63be6f26793bf7d2.fees.pass 15 5 (select hg1aabaaabbbbbababbba hw) (select vg1aabaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbba hg1aabaaabbbbbababbba vg1aabaaabbbbbababbba cents1aabaaabbbbbababbba
noncomputable def r1aabaaabbbbbababbbb : Panel := {r1aabaaabbbbbababbb with xl := r1aabaaabbbbbababbb.xl.mid r1aabaaabbbbbababbb.xr}
noncomputable def r1aabaaabbbbbababbbba : Panel := {r1aabaaabbbbbababbbb with yr := r1aabaaabbbbbababbbb.yl.mid r1aabaaabbbbbababbbb.yr}
noncomputable def r1aabaaabbbbbababbbbaa : Panel := {r1aabaaabbbbbababbbba with xr := r1aabaaabbbbbababbbba.xl.mid r1aabaaabbbbbababbbba.xr}
noncomputable def hg1aabaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sce7b8680df9f0df2.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sce7b8680df9f0df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce7b8680df9f0df2.valid
theorem cents1aabaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sce7b8680df9f0df2.fees.pass 15 5 (select hg1aabaaabbbbbababbbbaa hw) (select vg1aabaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbaa hg1aabaaabbbbbababbbbaa vg1aabaaabbbbbababbbbaa cents1aabaaabbbbbababbbbaa
noncomputable def r1aabaaabbbbbababbbbab : Panel := {r1aabaaabbbbbababbbba with xl := r1aabaaabbbbbababbbba.xl.mid r1aabaaabbbbbababbbba.xr}
noncomputable def hg1aabaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S0108d68cd63312a1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbab = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0108d68cd63312a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0108d68cd63312a1.valid
theorem cents1aabaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S0108d68cd63312a1.fees.pass 15 5 (select hg1aabaaabbbbbababbbbab hw) (select vg1aabaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbab hg1aabaaabbbbbababbbbab vg1aabaaabbbbbababbbbab cents1aabaaabbbbbababbbbab
theorem g1aabaaabbbbbababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbba := cutX (region := r1aabaaabbbbbababbbba) g1aabaaabbbbbababbbbaa g1aabaaabbbbbababbbbab
noncomputable def r1aabaaabbbbbababbbbb : Panel := {r1aabaaabbbbbababbbb with yl := r1aabaaabbbbbababbbb.yl.mid r1aabaaabbbbbababbbb.yr}
noncomputable def r1aabaaabbbbbababbbbba : Panel := {r1aabaaabbbbbababbbbb with xr := r1aabaaabbbbbababbbbb.xl.mid r1aabaaabbbbbababbbbb.xr}
noncomputable def r1aabaaabbbbbababbbbbaa : Panel := {r1aabaaabbbbbababbbbba with yr := r1aabaaabbbbbababbbbba.yl.mid r1aabaaabbbbbababbbbba.yr}
noncomputable def r1aabaaabbbbbababbbbbaaa : Panel := {r1aabaaabbbbbababbbbbaa with xr := r1aabaaabbbbbababbbbbaa.xl.mid r1aabaaabbbbbababbbbbaa.xr}
noncomputable def hg1aabaaabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sf5117871e8c2bfd9.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf5117871e8c2bfd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5117871e8c2bfd9.valid
theorem cents1aabaaabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sf5117871e8c2bfd9.fees.pass 15 5 (select hg1aabaaabbbbbababbbbbaaa hw) (select vg1aabaaabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbbaaa hg1aabaaabbbbbababbbbbaaa vg1aabaaabbbbbababbbbbaaa cents1aabaaabbbbbababbbbbaaa
noncomputable def r1aabaaabbbbbababbbbbaab : Panel := {r1aabaaabbbbbababbbbbaa with xl := r1aabaaabbbbbababbbbbaa.xl.mid r1aabaaabbbbbababbbbbaa.xr}
noncomputable def hg1aabaaabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S0ba42cd78b8b6606.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S0ba42cd78b8b6606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba42cd78b8b6606.valid
theorem cents1aabaaabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S0ba42cd78b8b6606.fees.pass 15 5 (select hg1aabaaabbbbbababbbbbaab hw) (select vg1aabaaabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbbaab hg1aabaaabbbbbababbbbbaab vg1aabaaabbbbbababbbbbaab cents1aabaaabbbbbababbbbbaab
theorem g1aabaaabbbbbababbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbaa := cutX (region := r1aabaaabbbbbababbbbbaa) g1aabaaabbbbbababbbbbaaa g1aabaaabbbbbababbbbbaab
noncomputable def r1aabaaabbbbbababbbbbab : Panel := {r1aabaaabbbbbababbbbba with yl := r1aabaaabbbbbababbbbba.yl.mid r1aabaaabbbbbababbbbba.yr}
noncomputable def r1aabaaabbbbbababbbbbaba : Panel := {r1aabaaabbbbbababbbbbab with xr := r1aabaaabbbbbababbbbbab.xl.mid r1aabaaabbbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S710a853e53816d2c.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S710a853e53816d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S710a853e53816d2c.valid
theorem cents1aabaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S710a853e53816d2c.fees.pass 15 5 (select hg1aabaaabbbbbababbbbbaba hw) (select vg1aabaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbbaba hg1aabaaabbbbbababbbbbaba vg1aabaaabbbbbababbbbbaba cents1aabaaabbbbbababbbbbaba
noncomputable def r1aabaaabbbbbababbbbbabb : Panel := {r1aabaaabbbbbababbbbbab with xl := r1aabaaabbbbbababbbbbab.xl.mid r1aabaaabbbbbababbbbbab.xr}
noncomputable def hg1aabaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S10756e6c5b674615.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S10756e6c5b674615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10756e6c5b674615.valid
theorem cents1aabaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S10756e6c5b674615.fees.pass 15 5 (select hg1aabaaabbbbbababbbbbabb hw) (select vg1aabaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbbabb hg1aabaaabbbbbababbbbbabb vg1aabaaabbbbbababbbbbabb cents1aabaaabbbbbababbbbbabb
theorem g1aabaaabbbbbababbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbab := cutX (region := r1aabaaabbbbbababbbbbab) g1aabaaabbbbbababbbbbaba g1aabaaabbbbbababbbbbabb
theorem g1aabaaabbbbbababbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbba := cutY (region := r1aabaaabbbbbababbbbba) g1aabaaabbbbbababbbbbaa g1aabaaabbbbbababbbbbab
noncomputable def r1aabaaabbbbbababbbbbb : Panel := {r1aabaaabbbbbababbbbb with xl := r1aabaaabbbbbababbbbb.xl.mid r1aabaaabbbbbababbbbb.xr}
noncomputable def hg1aabaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S47bf2f56f981c608.fees.valid (17/524288) (9/262144) r1aabaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S47bf2f56f981c608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47bf2f56f981c608.valid
theorem cents1aabaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S47bf2f56f981c608.fees.pass 15 5 (select hg1aabaaabbbbbababbbbbb hw) (select vg1aabaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbababbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbababbbbbb hg1aabaaabbbbbababbbbbb vg1aabaaabbbbbababbbbbb cents1aabaaabbbbbababbbbbb
theorem g1aabaaabbbbbababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbbb := cutX (region := r1aabaaabbbbbababbbbb) g1aabaaabbbbbababbbbba g1aabaaabbbbbababbbbbb
theorem g1aabaaabbbbbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbbb := cutY (region := r1aabaaabbbbbababbbb) g1aabaaabbbbbababbbba g1aabaaabbbbbababbbbb
theorem g1aabaaabbbbbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababbb := cutX (region := r1aabaaabbbbbababbb) g1aabaaabbbbbababbba g1aabaaabbbbbababbbb
theorem g1aabaaabbbbbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbababb := cutY (region := r1aabaaabbbbbababb) g1aabaaabbbbbababba g1aabaaabbbbbababbb
theorem g1aabaaabbbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabab := cutX (region := r1aabaaabbbbbabab) g1aabaaabbbbbababa g1aabaaabbbbbababb
theorem g1aabaaabbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaba := cutY (region := r1aabaaabbbbbaba) g1aabaaabbbbbabaa g1aabaaabbbbbabab
noncomputable def r1aabaaabbbbbabb : Panel := {r1aabaaabbbbbab with xl := r1aabaaabbbbbab.xl.mid r1aabaaabbbbbab.xr}
noncomputable def r1aabaaabbbbbabba : Panel := {r1aabaaabbbbbabb with yr := r1aabaaabbbbbabb.yl.mid r1aabaaabbbbbabb.yr}
noncomputable def r1aabaaabbbbbabbaa : Panel := {r1aabaaabbbbbabba with xr := r1aabaaabbbbbabba.xl.mid r1aabaaabbbbbabba.xr}
noncomputable def r1aabaaabbbbbabbaaa : Panel := {r1aabaaabbbbbabbaa with yr := r1aabaaabbbbbabbaa.yl.mid r1aabaaabbbbbabbaa.yr}
noncomputable def r1aabaaabbbbbabbaaaa : Panel := {r1aabaaabbbbbabbaaa with xr := r1aabaaabbbbbabbaaa.xl.mid r1aabaaabbbbbabbaaa.xr}
noncomputable def r1aabaaabbbbbabbaaaaa : Panel := {r1aabaaabbbbbabbaaaa with yr := r1aabaaabbbbbabbaaaa.yl.mid r1aabaaabbbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbbabbaaaaaa : Panel := {r1aabaaabbbbbabbaaaaa with xr := r1aabaaabbbbbabbaaaaa.xl.mid r1aabaaabbbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S90d0d61e2c00b418.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S90d0d61e2c00b418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90d0d61e2c00b418.valid
theorem cents1aabaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S90d0d61e2c00b418.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaaa hw) (select vg1aabaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaaa hg1aabaaabbbbbabbaaaaaa vg1aabaaabbbbbabbaaaaaa cents1aabaaabbbbbabbaaaaaa
noncomputable def r1aabaaabbbbbabbaaaaab : Panel := {r1aabaaabbbbbabbaaaaa with xl := r1aabaaabbbbbabbaaaaa.xl.mid r1aabaaabbbbbabbaaaaa.xr}
noncomputable def r1aabaaabbbbbabbaaaaaba : Panel := {r1aabaaabbbbbabbaaaaab with yr := r1aabaaabbbbbabbaaaaab.yl.mid r1aabaaabbbbbabbaaaaab.yr}
noncomputable def r1aabaaabbbbbabbaaaaabaa : Panel := {r1aabaaabbbbbabbaaaaaba with xr := r1aabaaabbbbbabbaaaaaba.xl.mid r1aabaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S874dd3403b08e9ae.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S874dd3403b08e9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S874dd3403b08e9ae.valid
theorem cents1aabaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S874dd3403b08e9ae.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaabaa hw) (select vg1aabaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaabaa hg1aabaaabbbbbabbaaaaabaa vg1aabaaabbbbbabbaaaaabaa cents1aabaaabbbbbabbaaaaabaa
noncomputable def r1aabaaabbbbbabbaaaaabab : Panel := {r1aabaaabbbbbabbaaaaaba with xl := r1aabaaabbbbbabbaaaaaba.xl.mid r1aabaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aabaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S0668f094502c443d.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0668f094502c443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0668f094502c443d.valid
theorem cents1aabaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S0668f094502c443d.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaabab hw) (select vg1aabaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaabab hg1aabaaabbbbbabbaaaaabab vg1aabaaabbbbbabbaaaaabab cents1aabaaabbbbbabbaaaaabab
theorem g1aabaaabbbbbabbaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaaba := cutX (region := r1aabaaabbbbbabbaaaaaba) g1aabaaabbbbbabbaaaaabaa g1aabaaabbbbbabbaaaaabab
noncomputable def r1aabaaabbbbbabbaaaaabb : Panel := {r1aabaaabbbbbabbaaaaab with yl := r1aabaaabbbbbabbaaaaab.yl.mid r1aabaaabbbbbabbaaaaab.yr}
noncomputable def r1aabaaabbbbbabbaaaaabba : Panel := {r1aabaaabbbbbabbaaaaabb with xr := r1aabaaabbbbbabbaaaaabb.xl.mid r1aabaaabbbbbabbaaaaabb.xr}
noncomputable def hg1aabaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaabba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S95f71a586004ab84.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S95f71a586004ab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95f71a586004ab84.valid
theorem cents1aabaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S95f71a586004ab84.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaabba hw) (select vg1aabaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaabba hg1aabaaabbbbbabbaaaaabba vg1aabaaabbbbbabbaaaaabba cents1aabaaabbbbbabbaaaaabba
noncomputable def r1aabaaabbbbbabbaaaaabbb : Panel := {r1aabaaabbbbbabbaaaaabb with xl := r1aabaaabbbbbabbaaaaabb.xl.mid r1aabaaabbbbbabbaaaaabb.xr}
noncomputable def hg1aabaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S793298d931a4ca1a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S793298d931a4ca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793298d931a4ca1a.valid
theorem cents1aabaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S793298d931a4ca1a.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaabbb hw) (select vg1aabaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaabbb hg1aabaaabbbbbabbaaaaabbb vg1aabaaabbbbbabbaaaaabbb cents1aabaaabbbbbabbaaaaabbb
theorem g1aabaaabbbbbabbaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaabb := cutX (region := r1aabaaabbbbbabbaaaaabb) g1aabaaabbbbbabbaaaaabba g1aabaaabbbbbabbaaaaabbb
theorem g1aabaaabbbbbabbaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaab := cutY (region := r1aabaaabbbbbabbaaaaab) g1aabaaabbbbbabbaaaaaba g1aabaaabbbbbabbaaaaabb
theorem g1aabaaabbbbbabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaa := cutX (region := r1aabaaabbbbbabbaaaaa) g1aabaaabbbbbabbaaaaaa g1aabaaabbbbbabbaaaaab
noncomputable def r1aabaaabbbbbabbaaaab : Panel := {r1aabaaabbbbbabbaaaa with yl := r1aabaaabbbbbabbaaaa.yl.mid r1aabaaabbbbbabbaaaa.yr}
noncomputable def r1aabaaabbbbbabbaaaaba : Panel := {r1aabaaabbbbbabbaaaab with xr := r1aabaaabbbbbabbaaaab.xl.mid r1aabaaabbbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd00ff9efc333f279.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd00ff9efc333f279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd00ff9efc333f279.valid
theorem cents1aabaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sd00ff9efc333f279.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaaba hw) (select vg1aabaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaaba hg1aabaaabbbbbabbaaaaba vg1aabaaabbbbbabbaaaaba cents1aabaaabbbbbabbaaaaba
noncomputable def r1aabaaabbbbbabbaaaabb : Panel := {r1aabaaabbbbbabbaaaab with xl := r1aabaaabbbbbabbaaaab.xl.mid r1aabaaabbbbbabbaaaab.xr}
noncomputable def hg1aabaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se87b934e9a00c1f9.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se87b934e9a00c1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se87b934e9a00c1f9.valid
theorem cents1aabaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se87b934e9a00c1f9.fees.pass 15 5 (select hg1aabaaabbbbbabbaaaabb hw) (select vg1aabaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaaabb hg1aabaaabbbbbabbaaaabb vg1aabaaabbbbbabbaaaabb cents1aabaaabbbbbabbaaaabb
theorem g1aabaaabbbbbabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaab := cutX (region := r1aabaaabbbbbabbaaaab) g1aabaaabbbbbabbaaaaba g1aabaaabbbbbabbaaaabb
theorem g1aabaaabbbbbabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaaa := cutY (region := r1aabaaabbbbbabbaaaa) g1aabaaabbbbbabbaaaaa g1aabaaabbbbbabbaaaab
noncomputable def r1aabaaabbbbbabbaaab : Panel := {r1aabaaabbbbbabbaaa with xl := r1aabaaabbbbbabbaaa.xl.mid r1aabaaabbbbbabbaaa.xr}
noncomputable def hg1aabaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S81660c2c07e4a7e3.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S81660c2c07e4a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81660c2c07e4a7e3.valid
theorem cents1aabaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S81660c2c07e4a7e3.fees.pass 15 5 (select hg1aabaaabbbbbabbaaab hw) (select vg1aabaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaaab hg1aabaaabbbbbabbaaab vg1aabaaabbbbbabbaaab cents1aabaaabbbbbabbaaab
theorem g1aabaaabbbbbabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaa := cutX (region := r1aabaaabbbbbabbaaa) g1aabaaabbbbbabbaaaa g1aabaaabbbbbabbaaab
noncomputable def r1aabaaabbbbbabbaab : Panel := {r1aabaaabbbbbabbaa with yl := r1aabaaabbbbbabbaa.yl.mid r1aabaaabbbbbabbaa.yr}
noncomputable def r1aabaaabbbbbabbaaba : Panel := {r1aabaaabbbbbabbaab with xr := r1aabaaabbbbbabbaab.xl.mid r1aabaaabbbbbabbaab.xr}
noncomputable def r1aabaaabbbbbabbaabaa : Panel := {r1aabaaabbbbbabbaaba with yr := r1aabaaabbbbbabbaaba.yl.mid r1aabaaabbbbbabbaaba.yr}
noncomputable def r1aabaaabbbbbabbaabaaa : Panel := {r1aabaaabbbbbabbaabaa with xr := r1aabaaabbbbbabbaabaa.xl.mid r1aabaaabbbbbabbaabaa.xr}
noncomputable def r1aabaaabbbbbabbaabaaaa : Panel := {r1aabaaabbbbbabbaabaaa with yr := r1aabaaabbbbbabbaabaaa.yl.mid r1aabaaabbbbbabbaabaaa.yr}
noncomputable def r1aabaaabbbbbabbaabaaaaa : Panel := {r1aabaaabbbbbabbaabaaaa with xr := r1aabaaabbbbbabbaabaaaa.xl.mid r1aabaaabbbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Scba9c012b9a4347f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scba9c012b9a4347f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba9c012b9a4347f.valid
theorem cents1aabaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Scba9c012b9a4347f.fees.pass 15 5 (select hg1aabaaabbbbbabbaabaaaaa hw) (select vg1aabaaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabaaaaa hg1aabaaabbbbbabbaabaaaaa vg1aabaaabbbbbabbaabaaaaa cents1aabaaabbbbbabbaabaaaaa
noncomputable def r1aabaaabbbbbabbaabaaaab : Panel := {r1aabaaabbbbbabbaabaaaa with xl := r1aabaaabbbbbabbaabaaaa.xl.mid r1aabaaabbbbbabbaabaaaa.xr}
noncomputable def hg1aabaaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7777b50f4b44bb39.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7777b50f4b44bb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7777b50f4b44bb39.valid
theorem cents1aabaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S7777b50f4b44bb39.fees.pass 15 5 (select hg1aabaaabbbbbabbaabaaaab hw) (select vg1aabaaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabaaaab hg1aabaaabbbbbabbaabaaaab vg1aabaaabbbbbabbaabaaaab cents1aabaaabbbbbabbaabaaaab
theorem g1aabaaabbbbbabbaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaa := cutX (region := r1aabaaabbbbbabbaabaaaa) g1aabaaabbbbbabbaabaaaaa g1aabaaabbbbbabbaabaaaab
noncomputable def r1aabaaabbbbbabbaabaaab : Panel := {r1aabaaabbbbbabbaabaaa with yl := r1aabaaabbbbbabbaabaaa.yl.mid r1aabaaabbbbbabbaabaaa.yr}
noncomputable def r1aabaaabbbbbabbaabaaaba : Panel := {r1aabaaabbbbbabbaabaaab with xr := r1aabaaabbbbbabbaabaaab.xl.mid r1aabaaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0dd4c64211c0c3ae.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0dd4c64211c0c3ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dd4c64211c0c3ae.valid
theorem cents1aabaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0dd4c64211c0c3ae.fees.pass 15 5 (select hg1aabaaabbbbbabbaabaaaba hw) (select vg1aabaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabaaaba hg1aabaaabbbbbabbaabaaaba vg1aabaaabbbbbabbaabaaaba cents1aabaaabbbbbabbaabaaaba
noncomputable def r1aabaaabbbbbabbaabaaabb : Panel := {r1aabaaabbbbbabbaabaaab with xl := r1aabaaabbbbbabbaabaaab.xl.mid r1aabaaabbbbbabbaabaaab.xr}
noncomputable def hg1aabaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd2a58397ba107897.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd2a58397ba107897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a58397ba107897.valid
theorem cents1aabaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd2a58397ba107897.fees.pass 15 5 (select hg1aabaaabbbbbabbaabaaabb hw) (select vg1aabaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabaaabb hg1aabaaabbbbbabbaabaaabb vg1aabaaabbbbbabbaabaaabb cents1aabaaabbbbbabbaabaaabb
theorem g1aabaaabbbbbabbaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaab := cutX (region := r1aabaaabbbbbabbaabaaab) g1aabaaabbbbbabbaabaaaba g1aabaaabbbbbabbaabaaabb
theorem g1aabaaabbbbbabbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaaa := cutY (region := r1aabaaabbbbbabbaabaaa) g1aabaaabbbbbabbaabaaaa g1aabaaabbbbbabbaabaaab
noncomputable def r1aabaaabbbbbabbaabaab : Panel := {r1aabaaabbbbbabbaabaa with xl := r1aabaaabbbbbabbaabaa.xl.mid r1aabaaabbbbbabbaabaa.xr}
noncomputable def hg1aabaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S26987eb0688ee232.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S26987eb0688ee232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26987eb0688ee232.valid
theorem cents1aabaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S26987eb0688ee232.fees.pass 15 5 (select hg1aabaaabbbbbabbaabaab hw) (select vg1aabaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabaab hg1aabaaabbbbbabbaabaab vg1aabaaabbbbbabbaabaab cents1aabaaabbbbbabbaabaab
theorem g1aabaaabbbbbabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabaa := cutX (region := r1aabaaabbbbbabbaabaa) g1aabaaabbbbbabbaabaaa g1aabaaabbbbbabbaabaab
noncomputable def r1aabaaabbbbbabbaabab : Panel := {r1aabaaabbbbbabbaaba with yl := r1aabaaabbbbbabbaaba.yl.mid r1aabaaabbbbbabbaaba.yr}
noncomputable def r1aabaaabbbbbabbaababa : Panel := {r1aabaaabbbbbabbaabab with xr := r1aabaaabbbbbabbaabab.xl.mid r1aabaaabbbbbabbaabab.xr}
noncomputable def r1aabaaabbbbbabbaababaa : Panel := {r1aabaaabbbbbabbaababa with yr := r1aabaaabbbbbabbaababa.yl.mid r1aabaaabbbbbabbaababa.yr}
noncomputable def r1aabaaabbbbbabbaababaaa : Panel := {r1aabaaabbbbbabbaababaa with xr := r1aabaaabbbbbabbaababaa.xl.mid r1aabaaabbbbbabbaababaa.xr}
noncomputable def hg1aabaaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S766d3eee6f3012e1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabaaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S766d3eee6f3012e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766d3eee6f3012e1.valid
theorem cents1aabaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S766d3eee6f3012e1.fees.pass 15 5 (select hg1aabaaabbbbbabbaababaaa hw) (select vg1aabaaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaababaaa hg1aabaaabbbbbabbaababaaa vg1aabaaabbbbbabbaababaaa cents1aabaaabbbbbabbaababaaa
noncomputable def r1aabaaabbbbbabbaababaab : Panel := {r1aabaaabbbbbabbaababaa with xl := r1aabaaabbbbbabbaababaa.xl.mid r1aabaaabbbbbabbaababaa.xr}
noncomputable def hg1aabaaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S0ba032bebfb3a3d9.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaababaab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S0ba032bebfb3a3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba032bebfb3a3d9.valid
theorem cents1aabaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S0ba032bebfb3a3d9.fees.pass 15 5 (select hg1aabaaabbbbbabbaababaab hw) (select vg1aabaaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaababaab hg1aabaaabbbbbabbaababaab vg1aabaaabbbbbabbaababaab cents1aabaaabbbbbabbaababaab
theorem g1aabaaabbbbbabbaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababaa := cutX (region := r1aabaaabbbbbabbaababaa) g1aabaaabbbbbabbaababaaa g1aabaaabbbbbabbaababaab
noncomputable def r1aabaaabbbbbabbaababab : Panel := {r1aabaaabbbbbabbaababa with yl := r1aabaaabbbbbabbaababa.yl.mid r1aabaaabbbbbabbaababa.yr}
noncomputable def hg1aabaaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sb0e94d9db207db5f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaababab = true := by rw [panel_eq (a := r1aabaaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sb0e94d9db207db5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0e94d9db207db5f.valid
theorem cents1aabaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sb0e94d9db207db5f.fees.pass 15 5 (select hg1aabaaabbbbbabbaababab hw) (select vg1aabaaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaababab hg1aabaaabbbbbabbaababab vg1aabaaabbbbbabbaababab cents1aabaaabbbbbabbaababab
theorem g1aabaaabbbbbabbaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababa := cutY (region := r1aabaaabbbbbabbaababa) g1aabaaabbbbbabbaababaa g1aabaaabbbbbabbaababab
noncomputable def r1aabaaabbbbbabbaababb : Panel := {r1aabaaabbbbbabbaabab with xl := r1aabaaabbbbbabbaabab.xl.mid r1aabaaabbbbbabbaabab.xr}
noncomputable def hg1aabaaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S65a827ed7ec775f2.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaababb = true := by rw [panel_eq (a := r1aabaaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S65a827ed7ec775f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a827ed7ec775f2.valid
theorem cents1aabaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S65a827ed7ec775f2.fees.pass 15 5 (select hg1aabaaabbbbbabbaababb hw) (select vg1aabaaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaababb hg1aabaaabbbbbabbaababb vg1aabaaabbbbbabbaababb cents1aabaaabbbbbabbaababb
theorem g1aabaaabbbbbabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabab := cutX (region := r1aabaaabbbbbabbaabab) g1aabaaabbbbbabbaababa g1aabaaabbbbbabbaababb
theorem g1aabaaabbbbbabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaaba := cutY (region := r1aabaaabbbbbabbaaba) g1aabaaabbbbbabbaabaa g1aabaaabbbbbabbaabab
noncomputable def r1aabaaabbbbbabbaabb : Panel := {r1aabaaabbbbbabbaab with xl := r1aabaaabbbbbabbaab.xl.mid r1aabaaabbbbbabbaab.xr}
noncomputable def hg1aabaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S5302270806a774c4.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbaabb = true := by rw [panel_eq (a := r1aabaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S5302270806a774c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5302270806a774c4.valid
theorem cents1aabaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S5302270806a774c4.fees.pass 15 5 (select hg1aabaaabbbbbabbaabb hw) (select vg1aabaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbaabb hg1aabaaabbbbbabbaabb vg1aabaaabbbbbabbaabb cents1aabaaabbbbbabbaabb
theorem g1aabaaabbbbbabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaab := cutX (region := r1aabaaabbbbbabbaab) g1aabaaabbbbbabbaaba g1aabaaabbbbbabbaabb
theorem g1aabaaabbbbbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbaa := cutY (region := r1aabaaabbbbbabbaa) g1aabaaabbbbbabbaaa g1aabaaabbbbbabbaab
noncomputable def r1aabaaabbbbbabbab : Panel := {r1aabaaabbbbbabba with xl := r1aabaaabbbbbabba.xl.mid r1aabaaabbbbbabba.xr}
noncomputable def hg1aabaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa1584358927497f1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbab = true := by rw [panel_eq (a := r1aabaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa1584358927497f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1584358927497f1.valid
theorem cents1aabaaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sa1584358927497f1.fees.pass 15 5 (select hg1aabaaabbbbbabbab hw) (select vg1aabaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbab hg1aabaaabbbbbabbab vg1aabaaabbbbbabbab cents1aabaaabbbbbabbab
theorem g1aabaaabbbbbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabba := cutX (region := r1aabaaabbbbbabba) g1aabaaabbbbbabbaa g1aabaaabbbbbabbab
noncomputable def r1aabaaabbbbbabbb : Panel := {r1aabaaabbbbbabb with yl := r1aabaaabbbbbabb.yl.mid r1aabaaabbbbbabb.yr}
noncomputable def hg1aabaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S193569bf08ac3629.fees.valid (17/524288) (9/262144) r1aabaaabbbbbabbb = true := by rw [panel_eq (a := r1aabaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S193569bf08ac3629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193569bf08ac3629.valid
theorem cents1aabaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S193569bf08ac3629.fees.pass 15 5 (select hg1aabaaabbbbbabbb hw) (select vg1aabaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbabbb hg1aabaaabbbbbabbb vg1aabaaabbbbbabbb cents1aabaaabbbbbabbb
theorem g1aabaaabbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbabb := cutY (region := r1aabaaabbbbbabb) g1aabaaabbbbbabba g1aabaaabbbbbabbb
theorem g1aabaaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbab := cutX (region := r1aabaaabbbbbab) g1aabaaabbbbbaba g1aabaaabbbbbabb
#print axioms g1aabaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
