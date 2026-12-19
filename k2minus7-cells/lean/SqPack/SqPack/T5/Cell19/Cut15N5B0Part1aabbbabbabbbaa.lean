import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn720
import SqPack.T5.Cell19.CutGn721
import SqPack.T5.Cell19.CutGn723
import SqPack.T5.Cell19.CutGn725
import SqPack.T5.Cell19.CutGn726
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
noncomputable def r1aabbbabbabbbaa : Panel := {r1aabbbabbabbba with xr := r1aabbbabbabbba.xl.mid r1aabbbabbabbba.xr}
noncomputable def r1aabbbabbabbbaaa : Panel := {r1aabbbabbabbbaa with yr := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def hg1aabbbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaa : SqPack.T5.Cell19.CutGn.S9b7fc098c224d27e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b7fc098c224d27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b7fc098c224d27e.valid
theorem cents1aabbbabbabbbaaa : SqPack.T5.Cell19.CutGn.S9b7fc098c224d27e.fees.pass 15 5 (select hg1aabbbabbabbbaaa hw) (select vg1aabbbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaa hg1aabbbabbabbbaaa vg1aabbbabbabbbaaa cents1aabbbabbabbbaaa
noncomputable def r1aabbbabbabbbaab : Panel := {r1aabbbabbabbbaa with yl := r1aabbbabbabbbaa.yl.mid r1aabbbabbabbbaa.yr}
noncomputable def r1aabbbabbabbbaaba : Panel := {r1aabbbabbabbbaab with xr := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def hg1aabbbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sc58f61a47d908bc0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaaba = true := by rw [panel_eq (a := r1aabbbabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc58f61a47d908bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc58f61a47d908bc0.valid
theorem cents1aabbbabbabbbaaba : SqPack.T5.Cell19.CutGn.Sc58f61a47d908bc0.fees.pass 15 5 (select hg1aabbbabbabbbaaba hw) (select vg1aabbbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaaba hg1aabbbabbabbbaaba vg1aabbbabbabbbaaba cents1aabbbabbabbbaaba
noncomputable def r1aabbbabbabbbaabb : Panel := {r1aabbbabbabbbaab with xl := r1aabbbabbabbbaab.xl.mid r1aabbbabbabbbaab.xr}
noncomputable def r1aabbbabbabbbaabba : Panel := {r1aabbbabbabbbaabb with yr := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbaa : Panel := {r1aabbbabbabbbaabba with xr := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def hg1aabbbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sa3e1588d1f6a384c.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sa3e1588d1f6a384c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e1588d1f6a384c.valid
theorem cents1aabbbabbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sa3e1588d1f6a384c.fees.pass 15 5 (select hg1aabbbabbabbbaabbaa hw) (select vg1aabbbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbaa hg1aabbbabbabbbaabbaa vg1aabbbabbabbbaabbaa cents1aabbbabbabbbaabbaa
noncomputable def r1aabbbabbabbbaabbab : Panel := {r1aabbbabbabbbaabba with xl := r1aabbbabbabbbaabba.xl.mid r1aabbbabbabbbaabba.xr}
noncomputable def r1aabbbabbabbbaabbaba : Panel := {r1aabbbabbabbbaabbab with yr := r1aabbbabbabbbaabbab.yl.mid r1aabbbabbabbbaabbab.yr}
noncomputable def r1aabbbabbabbbaabbabaa : Panel := {r1aabbbabbabbbaabbaba with xr := r1aabbbabbabbbaabbaba.xl.mid r1aabbbabbabbbaabbaba.xr}
noncomputable def hg1aabbbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S3a09cca6ddffbe1f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S3a09cca6ddffbe1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a09cca6ddffbe1f.valid
theorem cents1aabbbabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S3a09cca6ddffbe1f.fees.pass 15 5 (select hg1aabbbabbabbbaabbabaa hw) (select vg1aabbbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabaa hg1aabbbabbabbbaabbabaa vg1aabbbabbabbbaabbabaa cents1aabbbabbabbbaabbabaa
noncomputable def r1aabbbabbabbbaabbabab : Panel := {r1aabbbabbabbbaabbaba with xl := r1aabbbabbabbbaabbaba.xl.mid r1aabbbabbabbbaabbaba.xr}
noncomputable def r1aabbbabbabbbaabbababa : Panel := {r1aabbbabbabbbaabbabab with yr := r1aabbbabbabbbaabbabab.yl.mid r1aabbbabbabbbaabbabab.yr}
noncomputable def r1aabbbabbabbbaabbababaa : Panel := {r1aabbbabbabbbaabbababa with xr := r1aabbbabbabbbaabbababa.xl.mid r1aabbbabbabbbaabbababa.xr}
noncomputable def hg1aabbbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S92e7f95a717460b6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S92e7f95a717460b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92e7f95a717460b6.valid
theorem cents1aabbbabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S92e7f95a717460b6.fees.pass 15 5 (select hg1aabbbabbabbbaabbababaa hw) (select vg1aabbbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababaa hg1aabbbabbabbbaabbababaa vg1aabbbabbabbbaabbababaa cents1aabbbabbabbbaabbababaa
noncomputable def r1aabbbabbabbbaabbababab : Panel := {r1aabbbabbabbbaabbababa with xl := r1aabbbabbabbbaabbababa.xl.mid r1aabbbabbabbbaabbababa.xr}
noncomputable def r1aabbbabbabbbaabbabababa : Panel := {r1aabbbabbabbbaabbababab with yr := r1aabbbabbabbbaabbababab.yl.mid r1aabbbabbabbbaabbababab.yr}
noncomputable def hg1aabbbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbf92092ddc3702d0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabababa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sbf92092ddc3702d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf92092ddc3702d0.valid
theorem cents1aabbbabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Sbf92092ddc3702d0.fees.pass 15 5 (select hg1aabbbabbabbbaabbabababa hw) (select vg1aabbbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabababa hg1aabbbabbabbbaabbabababa vg1aabbbabbabbbaabbabababa cents1aabbbabbabbbaabbabababa
noncomputable def r1aabbbabbabbbaabbabababb : Panel := {r1aabbbabbabbbaabbababab with yl := r1aabbbabbabbbaabbababab.yl.mid r1aabbbabbabbbaabbababab.yr}
noncomputable def r1aabbbabbabbbaabbabababba : Panel := {r1aabbbabbabbbaabbabababb with xr := r1aabbbabbabbbaabbabababb.xl.mid r1aabbbabbabbbaabbabababb.xr}
noncomputable def hg1aabbbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4489fd0065f14c72.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabababba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S4489fd0065f14c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4489fd0065f14c72.valid
theorem cents1aabbbabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S4489fd0065f14c72.fees.pass 15 5 (select hg1aabbbabbabbbaabbabababba hw) (select vg1aabbbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabababba hg1aabbbabbabbbaabbabababba vg1aabbbabbabbbaabbabababba cents1aabbbabbabbbaabbabababba
noncomputable def r1aabbbabbabbbaabbabababbb : Panel := {r1aabbbabbabbbaabbabababb with xl := r1aabbbabbabbbaabbabababb.xl.mid r1aabbbabbabbbaabbabababb.xr}
noncomputable def hg1aabbbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8bc8106cb89a2b1f.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S8bc8106cb89a2b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc8106cb89a2b1f.valid
theorem cents1aabbbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S8bc8106cb89a2b1f.fees.pass 15 5 (select hg1aabbbabbabbbaabbabababbb hw) (select vg1aabbbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabababbb hg1aabbbabbabbbaabbabababbb vg1aabbbabbabbbaabbabababbb cents1aabbbabbabbbaabbabababbb
theorem g1aabbbabbabbbaabbabababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabababb := cutX (region := r1aabbbabbabbbaabbabababb) g1aabbbabbabbbaabbabababba g1aabbbabbabbbaabbabababbb
theorem g1aabbbabbabbbaabbababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababab := cutY (region := r1aabbbabbabbbaabbababab) g1aabbbabbabbbaabbabababa g1aabbbabbabbbaabbabababb
theorem g1aabbbabbabbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababa := cutX (region := r1aabbbabbabbbaabbababa) g1aabbbabbabbbaabbababaa g1aabbbabbabbbaabbababab
noncomputable def r1aabbbabbabbbaabbababb : Panel := {r1aabbbabbabbbaabbabab with yl := r1aabbbabbabbbaabbabab.yl.mid r1aabbbabbabbbaabbabab.yr}
noncomputable def r1aabbbabbabbbaabbababba : Panel := {r1aabbbabbabbbaabbababb with xr := r1aabbbabbabbbaabbababb.xl.mid r1aabbbabbabbbaabbababb.xr}
noncomputable def hg1aabbbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S3cba93278bb65be9.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3cba93278bb65be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cba93278bb65be9.valid
theorem cents1aabbbabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S3cba93278bb65be9.fees.pass 15 5 (select hg1aabbbabbabbbaabbababba hw) (select vg1aabbbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababba hg1aabbbabbabbbaabbababba vg1aabbbabbabbbaabbababba cents1aabbbabbabbbaabbababba
noncomputable def r1aabbbabbabbbaabbababbb : Panel := {r1aabbbabbabbbaabbababb with xl := r1aabbbabbabbbaabbababb.xl.mid r1aabbbabbabbbaabbababb.xr}
noncomputable def r1aabbbabbabbbaabbababbba : Panel := {r1aabbbabbabbbaabbababbb with yr := r1aabbbabbabbbaabbababbb.yl.mid r1aabbbabbabbbaabbababbb.yr}
noncomputable def r1aabbbabbabbbaabbababbbaa : Panel := {r1aabbbabbabbbaabbababbba with xr := r1aabbbabbabbbaabbababbba.xl.mid r1aabbbabbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4d96d2cbd3e47679.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4d96d2cbd3e47679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d96d2cbd3e47679.valid
theorem cents1aabbbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4d96d2cbd3e47679.fees.pass 15 5 (select hg1aabbbabbabbbaabbababbbaa hw) (select vg1aabbbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbaa hg1aabbbabbabbbaabbababbbaa vg1aabbbabbabbbaabbababbbaa cents1aabbbabbabbbaabbababbbaa
noncomputable def r1aabbbabbabbbaabbababbbab : Panel := {r1aabbbabbabbbaabbababbba with xl := r1aabbbabbabbbaabbababbba.xl.mid r1aabbbabbabbbaabbababbba.xr}
noncomputable def hg1aabbbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se659ed6488aacda0.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Se659ed6488aacda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se659ed6488aacda0.valid
theorem cents1aabbbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se659ed6488aacda0.fees.pass 15 5 (select hg1aabbbabbabbbaabbababbbab hw) (select vg1aabbbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbab hg1aabbbabbabbbaabbababbbab vg1aabbbabbabbbaabbababbbab cents1aabbbabbabbbaabbababbbab
theorem g1aabbbabbabbbaabbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbba := cutX (region := r1aabbbabbabbbaabbababbba) g1aabbbabbabbbaabbababbbaa g1aabbbabbabbbaabbababbbab
noncomputable def r1aabbbabbabbbaabbababbbb : Panel := {r1aabbbabbabbbaabbababbb with yl := r1aabbbabbabbbaabbababbb.yl.mid r1aabbbabbabbbaabbababbb.yr}
noncomputable def hg1aabbbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1bacbd0040ad4b0a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1bacbd0040ad4b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bacbd0040ad4b0a.valid
theorem cents1aabbbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1bacbd0040ad4b0a.fees.pass 15 5 (select hg1aabbbabbabbbaabbababbbb hw) (select vg1aabbbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbababbbb hg1aabbbabbabbbaabbababbbb vg1aabbbabbabbbaabbababbbb cents1aabbbabbabbbaabbababbbb
theorem g1aabbbabbabbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababbb := cutY (region := r1aabbbabbabbbaabbababbb) g1aabbbabbabbbaabbababbba g1aabbbabbabbbaabbababbbb
theorem g1aabbbabbabbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbababb := cutX (region := r1aabbbabbabbbaabbababb) g1aabbbabbabbbaabbababba g1aabbbabbabbbaabbababbb
theorem g1aabbbabbabbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabab := cutY (region := r1aabbbabbabbbaabbabab) g1aabbbabbabbbaabbababa g1aabbbabbabbbaabbababb
theorem g1aabbbabbabbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbaba := cutX (region := r1aabbbabbabbbaabbaba) g1aabbbabbabbbaabbabaa g1aabbbabbabbbaabbabab
noncomputable def r1aabbbabbabbbaabbabb : Panel := {r1aabbbabbabbbaabbab with yl := r1aabbbabbabbbaabbab.yl.mid r1aabbbabbabbbaabbab.yr}
noncomputable def r1aabbbabbabbbaabbabba : Panel := {r1aabbbabbabbbaabbabb with xr := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def hg1aabbbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sa5fcb08b039e5c9a.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa5fcb08b039e5c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5fcb08b039e5c9a.valid
theorem cents1aabbbabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sa5fcb08b039e5c9a.fees.pass 15 5 (select hg1aabbbabbabbbaabbabba hw) (select vg1aabbbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabba hg1aabbbabbabbbaabbabba vg1aabbbabbabbbaabbabba cents1aabbbabbabbbaabbabba
noncomputable def r1aabbbabbabbbaabbabbb : Panel := {r1aabbbabbabbbaabbabb with xl := r1aabbbabbabbbaabbabb.xl.mid r1aabbbabbabbbaabbabb.xr}
noncomputable def r1aabbbabbabbbaabbabbba : Panel := {r1aabbbabbabbbaabbabbb with yr := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def r1aabbbabbabbbaabbabbbaa : Panel := {r1aabbbabbabbbaabbabbba with xr := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca7e664d812f0677.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sca7e664d812f0677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca7e664d812f0677.valid
theorem cents1aabbbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sca7e664d812f0677.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbaa hw) (select vg1aabbbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbaa hg1aabbbabbabbbaabbabbbaa vg1aabbbabbabbbaabbabbbaa cents1aabbbabbabbbaabbabbbaa
noncomputable def r1aabbbabbabbbaabbabbbab : Panel := {r1aabbbabbabbbaabbabbba with xl := r1aabbbabbabbbaabbabbba.xl.mid r1aabbbabbabbbaabbabbba.xr}
noncomputable def hg1aabbbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S427de043bde023ff.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S427de043bde023ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S427de043bde023ff.valid
theorem cents1aabbbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S427de043bde023ff.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbab hw) (select vg1aabbbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbab hg1aabbbabbabbbaabbabbbab vg1aabbbabbabbbaabbabbbab cents1aabbbabbabbbaabbabbbab
theorem g1aabbbabbabbbaabbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbba := cutX (region := r1aabbbabbabbbaabbabbba) g1aabbbabbabbbaabbabbbaa g1aabbbabbabbbaabbabbbab
noncomputable def r1aabbbabbabbbaabbabbbb : Panel := {r1aabbbabbabbbaabbabbb with yl := r1aabbbabbabbbaabbabbb.yl.mid r1aabbbabbabbbaabbabbb.yr}
noncomputable def r1aabbbabbabbbaabbabbbba : Panel := {r1aabbbabbabbbaabbabbbb with xr := r1aabbbabbabbbaabbabbbb.xl.mid r1aabbbabbabbbaabbabbbb.xr}
noncomputable def r1aabbbabbabbbaabbabbbbaa : Panel := {r1aabbbabbabbbaabbabbbba with yr := r1aabbbabbabbbaabbabbbba.yl.mid r1aabbbabbabbbaabbabbbba.yr}
noncomputable def r1aabbbabbabbbaabbabbbbaaa : Panel := {r1aabbbabbabbbaabbabbbbaa with xr := r1aabbbabbabbbaabbabbbbaa.xl.mid r1aabbbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2d12415405641175.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2d12415405641175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d12415405641175.valid
theorem cents1aabbbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2d12415405641175.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbbaaa hw) (select vg1aabbbabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbaaa hg1aabbbabbabbbaabbabbbbaaa vg1aabbbabbabbbaabbabbbbaaa cents1aabbbabbabbbaabbabbbbaaa
noncomputable def r1aabbbabbabbbaabbabbbbaab : Panel := {r1aabbbabbabbbaabbabbbbaa with xl := r1aabbbabbabbbaabbabbbbaa.xl.mid r1aabbbabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S7b254fd1fc12c7c4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S7b254fd1fc12c7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b254fd1fc12c7c4.valid
theorem cents1aabbbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S7b254fd1fc12c7c4.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbbaab hw) (select vg1aabbbabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbaab hg1aabbbabbabbbaabbabbbbaab vg1aabbbabbabbbaabbabbbbaab cents1aabbbabbabbbaabbabbbbaab
theorem g1aabbbabbabbbaabbabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaa := cutX (region := r1aabbbabbabbbaabbabbbbaa) g1aabbbabbabbbaabbabbbbaaa g1aabbbabbabbbaabbabbbbaab
noncomputable def r1aabbbabbabbbaabbabbbbab : Panel := {r1aabbbabbabbbaabbabbbba with yl := r1aabbbabbabbbaabbabbbba.yl.mid r1aabbbabbabbbaabbabbbba.yr}
noncomputable def r1aabbbabbabbbaabbabbbbaba : Panel := {r1aabbbabbabbbaabbabbbbab with xr := r1aabbbabbabbbaabbabbbbab.xl.mid r1aabbbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc46fad9755b929b4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc46fad9755b929b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc46fad9755b929b4.valid
theorem cents1aabbbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sc46fad9755b929b4.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbbaba hw) (select vg1aabbbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbaba hg1aabbbabbabbbaabbabbbbaba vg1aabbbabbabbbaabbabbbbaba cents1aabbbabbabbbaabbabbbbaba
noncomputable def r1aabbbabbabbbaabbabbbbabb : Panel := {r1aabbbabbabbbaabbabbbbab with xl := r1aabbbabbabbbaabbabbbbab.xl.mid r1aabbbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf1c5b9a324f05b5e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf1c5b9a324f05b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1c5b9a324f05b5e.valid
theorem cents1aabbbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf1c5b9a324f05b5e.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbbabb hw) (select vg1aabbbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbabb hg1aabbbabbabbbaabbabbbbabb vg1aabbbabbabbbaabbabbbbabb cents1aabbbabbabbbaabbabbbbabb
theorem g1aabbbabbabbbaabbabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbab := cutX (region := r1aabbbabbabbbaabbabbbbab) g1aabbbabbabbbaabbabbbbaba g1aabbbabbabbbaabbabbbbabb
theorem g1aabbbabbabbbaabbabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbba := cutY (region := r1aabbbabbabbbaabbabbbba) g1aabbbabbabbbaabbabbbbaa g1aabbbabbabbbaabbabbbbab
noncomputable def r1aabbbabbabbbaabbabbbbb : Panel := {r1aabbbabbabbbaabbabbbb with xl := r1aabbbabbabbbaabbabbbb.xl.mid r1aabbbabbabbbaabbabbbb.xr}
noncomputable def hg1aabbbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S31dcd7d470505f2e.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S31dcd7d470505f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31dcd7d470505f2e.valid
theorem cents1aabbbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S31dcd7d470505f2e.fees.pass 15 5 (select hg1aabbbabbabbbaabbabbbbb hw) (select vg1aabbbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbabbbbb hg1aabbbabbabbbaabbabbbbb vg1aabbbabbabbbaabbabbbbb cents1aabbbabbabbbaabbabbbbb
theorem g1aabbbabbabbbaabbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbbb := cutX (region := r1aabbbabbabbbaabbabbbb) g1aabbbabbabbbaabbabbbba g1aabbbabbabbbaabbabbbbb
theorem g1aabbbabbabbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabbb := cutY (region := r1aabbbabbabbbaabbabbb) g1aabbbabbabbbaabbabbba g1aabbbabbabbbaabbabbbb
theorem g1aabbbabbabbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbabb := cutX (region := r1aabbbabbabbbaabbabb) g1aabbbabbabbbaabbabba g1aabbbabbabbbaabbabbb
theorem g1aabbbabbabbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbab := cutY (region := r1aabbbabbabbbaabbab) g1aabbbabbabbbaabbaba g1aabbbabbabbbaabbabb
theorem g1aabbbabbabbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabba := cutX (region := r1aabbbabbabbbaabba) g1aabbbabbabbbaabbaa g1aabbbabbabbbaabbab
noncomputable def r1aabbbabbabbbaabbb : Panel := {r1aabbbabbabbbaabb with yl := r1aabbbabbabbbaabb.yl.mid r1aabbbabbabbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbba : Panel := {r1aabbbabbabbbaabbb with xr := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def hg1aabbbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc7251132feb13871.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc7251132feb13871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7251132feb13871.valid
theorem cents1aabbbabbabbbaabbba : SqPack.T5.Cell19.CutGn.Sc7251132feb13871.fees.pass 15 5 (select hg1aabbbabbabbbaabbba hw) (select vg1aabbbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbba hg1aabbbabbabbbaabbba vg1aabbbabbabbbaabbba cents1aabbbabbabbbaabbba
noncomputable def r1aabbbabbabbbaabbbb : Panel := {r1aabbbabbabbbaabbb with xl := r1aabbbabbabbbaabbb.xl.mid r1aabbbabbabbbaabbb.xr}
noncomputable def r1aabbbabbabbbaabbbba : Panel := {r1aabbbabbabbbaabbbb with yr := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def r1aabbbabbabbbaabbbbaa : Panel := {r1aabbbabbabbbaabbbba with xr := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def r1aabbbabbabbbaabbbbaaa : Panel := {r1aabbbabbabbbaabbbbaa with yr := r1aabbbabbabbbaabbbbaa.yl.mid r1aabbbabbabbbaabbbbaa.yr}
noncomputable def hg1aabbbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0dcac45b9d585bba.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0dcac45b9d585bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dcac45b9d585bba.valid
theorem cents1aabbbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0dcac45b9d585bba.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbaaa hw) (select vg1aabbbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaaa hg1aabbbabbabbbaabbbbaaa vg1aabbbabbabbbaabbbbaaa cents1aabbbabbabbbaabbbbaaa
noncomputable def r1aabbbabbabbbaabbbbaab : Panel := {r1aabbbabbabbbaabbbbaa with yl := r1aabbbabbabbbaabbbbaa.yl.mid r1aabbbabbabbbaabbbbaa.yr}
noncomputable def r1aabbbabbabbbaabbbbaaba : Panel := {r1aabbbabbabbbaabbbbaab with xr := r1aabbbabbabbbaabbbbaab.xl.mid r1aabbbabbabbbaabbbbaab.xr}
noncomputable def hg1aabbbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S770562a698b775c6.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S770562a698b775c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S770562a698b775c6.valid
theorem cents1aabbbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S770562a698b775c6.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbaaba hw) (select vg1aabbbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaaba hg1aabbbabbabbbaabbbbaaba vg1aabbbabbabbbaabbbbaaba cents1aabbbabbabbbaabbbbaaba
noncomputable def r1aabbbabbabbbaabbbbaabb : Panel := {r1aabbbabbabbbaabbbbaab with xl := r1aabbbabbabbbaabbbbaab.xl.mid r1aabbbabbabbbaabbbbaab.xr}
noncomputable def r1aabbbabbabbbaabbbbaabba : Panel := {r1aabbbabbabbbaabbbbaabb with yr := r1aabbbabbabbbaabbbbaabb.yl.mid r1aabbbabbabbbaabbbbaabb.yr}
noncomputable def hg1aabbbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4ccd25b834334077.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S4ccd25b834334077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ccd25b834334077.valid
theorem cents1aabbbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4ccd25b834334077.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbaabba hw) (select vg1aabbbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaabba hg1aabbbabbabbbaabbbbaabba vg1aabbbabbabbbaabbbbaabba cents1aabbbabbabbbaabbbbaabba
noncomputable def r1aabbbabbabbbaabbbbaabbb : Panel := {r1aabbbabbabbbaabbbbaabb with yl := r1aabbbabbabbbaabbbbaabb.yl.mid r1aabbbabbabbbaabbbbaabb.yr}
noncomputable def r1aabbbabbabbbaabbbbaabbba : Panel := {r1aabbbabbabbbaabbbbaabbb with xr := r1aabbbabbabbbaabbbbaabbb.xl.mid r1aabbbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S24d6d868a7d62e6b.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S24d6d868a7d62e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24d6d868a7d62e6b.valid
theorem cents1aabbbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S24d6d868a7d62e6b.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbaabbba hw) (select vg1aabbbabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaabbba hg1aabbbabbabbbaabbbbaabbba vg1aabbbabbabbbaabbbbaabbba cents1aabbbabbabbbaabbbbaabbba
noncomputable def r1aabbbabbabbbaabbbbaabbbb : Panel := {r1aabbbabbabbbaabbbbaabbb with xl := r1aabbbabbabbbaabbbbaabbb.xl.mid r1aabbbabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Saf269ace707561f8.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Saf269ace707561f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf269ace707561f8.valid
theorem cents1aabbbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Saf269ace707561f8.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbaabbbb hw) (select vg1aabbbabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbaabbbb hg1aabbbabbabbbaabbbbaabbbb vg1aabbbabbabbbaabbbbaabbbb cents1aabbbabbabbbaabbbbaabbbb
theorem g1aabbbabbabbbaabbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabbb := cutX (region := r1aabbbabbabbbaabbbbaabbb) g1aabbbabbabbbaabbbbaabbba g1aabbbabbabbbaabbbbaabbbb
theorem g1aabbbabbabbbaabbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaabb := cutY (region := r1aabbbabbabbbaabbbbaabb) g1aabbbabbabbbaabbbbaabba g1aabbbabbabbbaabbbbaabbb
theorem g1aabbbabbabbbaabbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaab := cutX (region := r1aabbbabbabbbaabbbbaab) g1aabbbabbabbbaabbbbaaba g1aabbbabbabbbaabbbbaabb
theorem g1aabbbabbabbbaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbaa := cutY (region := r1aabbbabbabbbaabbbbaa) g1aabbbabbabbbaabbbbaaa g1aabbbabbabbbaabbbbaab
noncomputable def r1aabbbabbabbbaabbbbab : Panel := {r1aabbbabbabbbaabbbba with xl := r1aabbbabbabbbaabbbba.xl.mid r1aabbbabbabbbaabbbba.xr}
noncomputable def hg1aabbbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S6b1a73d7472454eb.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6b1a73d7472454eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1a73d7472454eb.valid
theorem cents1aabbbabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S6b1a73d7472454eb.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbab hw) (select vg1aabbbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbab hg1aabbbabbabbbaabbbbab vg1aabbbabbabbbaabbbbab cents1aabbbabbabbbaabbbbab
theorem g1aabbbabbabbbaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbba := cutX (region := r1aabbbabbabbbaabbbba) g1aabbbabbabbbaabbbbaa g1aabbbabbabbbaabbbbab
noncomputable def r1aabbbabbabbbaabbbbb : Panel := {r1aabbbabbabbbaabbbb with yl := r1aabbbabbabbbaabbbb.yl.mid r1aabbbabbabbbaabbbb.yr}
noncomputable def r1aabbbabbabbbaabbbbba : Panel := {r1aabbbabbabbbaabbbbb with xr := r1aabbbabbabbbaabbbbb.xl.mid r1aabbbabbabbbaabbbbb.xr}
noncomputable def r1aabbbabbabbbaabbbbbaa : Panel := {r1aabbbabbabbbaabbbbba with yr := r1aabbbabbabbbaabbbbba.yl.mid r1aabbbabbabbbaabbbbba.yr}
noncomputable def r1aabbbabbabbbaabbbbbaaa : Panel := {r1aabbbabbabbbaabbbbbaa with xr := r1aabbbabbabbbaabbbbbaa.xl.mid r1aabbbabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S26646ec8a733a959.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S26646ec8a733a959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26646ec8a733a959.valid
theorem cents1aabbbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S26646ec8a733a959.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbaaa hw) (select vg1aabbbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaaa hg1aabbbabbabbbaabbbbbaaa vg1aabbbabbabbbaabbbbbaaa cents1aabbbabbabbbaabbbbbaaa
noncomputable def r1aabbbabbabbbaabbbbbaab : Panel := {r1aabbbabbabbbaabbbbbaa with xl := r1aabbbabbabbbaabbbbbaa.xl.mid r1aabbbabbabbbaabbbbbaa.xr}
noncomputable def r1aabbbabbabbbaabbbbbaaba : Panel := {r1aabbbabbabbbaabbbbbaab with yr := r1aabbbabbabbbaabbbbbaab.yl.mid r1aabbbabbabbbaabbbbbaab.yr}
noncomputable def r1aabbbabbabbbaabbbbbaabaa : Panel := {r1aabbbabbabbbaabbbbbaaba with xr := r1aabbbabbabbbaabbbbbaaba.xl.mid r1aabbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se304308dcfc8e3a2.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se304308dcfc8e3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se304308dcfc8e3a2.valid
theorem cents1aabbbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Se304308dcfc8e3a2.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbaabaa hw) (select vg1aabbbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabaa hg1aabbbabbabbbaabbbbbaabaa vg1aabbbabbabbbaabbbbbaabaa cents1aabbbabbabbbaabbbbbaabaa
noncomputable def r1aabbbabbabbbaabbbbbaabab : Panel := {r1aabbbabbabbbaabbbbbaaba with xl := r1aabbbabbabbbaabbbbbaaba.xl.mid r1aabbbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb1a5ef7dc0ca6586.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sb1a5ef7dc0ca6586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1a5ef7dc0ca6586.valid
theorem cents1aabbbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sb1a5ef7dc0ca6586.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbaabab hw) (select vg1aabbbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabab hg1aabbbabbabbbaabbbbbaabab vg1aabbbabbabbbaabbbbbaabab cents1aabbbabbabbbaabbbbbaabab
theorem g1aabbbabbabbbaabbbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaaba := cutX (region := r1aabbbabbabbbaabbbbbaaba) g1aabbbabbabbbaabbbbbaabaa g1aabbbabbabbbaabbbbbaabab
noncomputable def r1aabbbabbabbbaabbbbbaabb : Panel := {r1aabbbabbabbbaabbbbbaab with yl := r1aabbbabbabbbaabbbbbaab.yl.mid r1aabbbabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S132c08945bbdb0f4.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S132c08945bbdb0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132c08945bbdb0f4.valid
theorem cents1aabbbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S132c08945bbdb0f4.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbaabb hw) (select vg1aabbbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaabb hg1aabbbabbabbbaabbbbbaabb vg1aabbbabbabbbaabbbbbaabb cents1aabbbabbabbbaabbbbbaabb
theorem g1aabbbabbabbbaabbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaab := cutY (region := r1aabbbabbabbbaabbbbbaab) g1aabbbabbabbbaabbbbbaaba g1aabbbabbabbbaabbbbbaabb
theorem g1aabbbabbabbbaabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaa := cutX (region := r1aabbbabbabbbaabbbbbaa) g1aabbbabbabbbaabbbbbaaa g1aabbbabbabbbaabbbbbaab
noncomputable def r1aabbbabbabbbaabbbbbab : Panel := {r1aabbbabbabbbaabbbbba with yl := r1aabbbabbabbbaabbbbba.yl.mid r1aabbbabbabbbaabbbbba.yr}
noncomputable def r1aabbbabbabbbaabbbbbaba : Panel := {r1aabbbabbabbbaabbbbbab with xr := r1aabbbabbabbbaabbbbbab.xl.mid r1aabbbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6dcaf76d61493c30.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6dcaf76d61493c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dcaf76d61493c30.valid
theorem cents1aabbbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6dcaf76d61493c30.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbaba hw) (select vg1aabbbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbaba hg1aabbbabbabbbaabbbbbaba vg1aabbbabbabbbaabbbbbaba cents1aabbbabbabbbaabbbbbaba
noncomputable def r1aabbbabbabbbaabbbbbabb : Panel := {r1aabbbabbabbbaabbbbbab with xl := r1aabbbabbabbbaabbbbbab.xl.mid r1aabbbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8c8f6797dee3ba47.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S8c8f6797dee3ba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c8f6797dee3ba47.valid
theorem cents1aabbbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S8c8f6797dee3ba47.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbabb hw) (select vg1aabbbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbabb hg1aabbbabbabbbaabbbbbabb vg1aabbbabbabbbaabbbbbabb cents1aabbbabbabbbaabbbbbabb
theorem g1aabbbabbabbbaabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbab := cutX (region := r1aabbbabbabbbaabbbbbab) g1aabbbabbabbbaabbbbbaba g1aabbbabbabbbaabbbbbabb
theorem g1aabbbabbabbbaabbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbba := cutY (region := r1aabbbabbabbbaabbbbba) g1aabbbabbabbbaabbbbbaa g1aabbbabbabbbaabbbbbab
noncomputable def r1aabbbabbabbbaabbbbbb : Panel := {r1aabbbabbabbbaabbbbb with xl := r1aabbbabbabbbaabbbbb.xl.mid r1aabbbabbabbbaabbbbb.xr}
noncomputable def hg1aabbbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb1f2bcc5be21a4ab.fees.valid (29/524288) (15/262144) r1aabbbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb1f2bcc5be21a4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1f2bcc5be21a4ab.valid
theorem cents1aabbbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb1f2bcc5be21a4ab.fees.pass 15 5 (select hg1aabbbabbabbbaabbbbbb hw) (select vg1aabbbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabbbaabbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabbbaabbbbbb hg1aabbbabbabbbaabbbbbb vg1aabbbabbabbbaabbbbbb cents1aabbbabbabbbaabbbbbb
theorem g1aabbbabbabbbaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbbb := cutX (region := r1aabbbabbabbbaabbbbb) g1aabbbabbabbbaabbbbba g1aabbbabbabbbaabbbbbb
theorem g1aabbbabbabbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbbb := cutY (region := r1aabbbabbabbbaabbbb) g1aabbbabbabbbaabbbba g1aabbbabbabbbaabbbbb
theorem g1aabbbabbabbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabbb := cutX (region := r1aabbbabbabbbaabbb) g1aabbbabbabbbaabbba g1aabbbabbabbbaabbbb
theorem g1aabbbabbabbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaabb := cutY (region := r1aabbbabbabbbaabb) g1aabbbabbabbbaabba g1aabbbabbabbbaabbb
theorem g1aabbbabbabbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaab := cutX (region := r1aabbbabbabbbaab) g1aabbbabbabbbaaba g1aabbbabbabbbaabb
theorem g1aabbbabbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabbbaa := cutY (region := r1aabbbabbabbbaa) g1aabbbabbabbbaaa g1aabbbabbabbbaab
#print axioms g1aabbbabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
