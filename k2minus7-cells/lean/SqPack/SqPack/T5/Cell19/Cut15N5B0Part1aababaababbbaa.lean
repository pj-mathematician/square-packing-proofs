import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn502
import SqPack.T5.Cell19.CutGn505
import SqPack.T5.Cell19.CutGn506
import SqPack.T5.Cell19.CutGn507
import SqPack.T5.Cell19.CutGn508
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
noncomputable def r1aababaababbbaa : Panel := {r1aababaababbba with xr := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaaa : Panel := {r1aababaababbbaa with yr := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def hg1aababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaa : SqPack.T5.Cell19.CutGn.Scd9d7060694802f4.fees.valid (5/131072) (21/524288) r1aababaababbbaaa = true := by rw [panel_eq (a := r1aababaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Scd9d7060694802f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9d7060694802f4.valid
theorem cents1aababaababbbaaa : SqPack.T5.Cell19.CutGn.Scd9d7060694802f4.fees.pass 15 5 (select hg1aababaababbbaaa hw) (select vg1aababaababbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaa hg1aababaababbbaaa vg1aababaababbbaaa cents1aababaababbbaaa
noncomputable def r1aababaababbbaab : Panel := {r1aababaababbbaa with yl := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def r1aababaababbbaaba : Panel := {r1aababaababbbaab with xr := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def hg1aababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaba : SqPack.T5.Cell19.CutGn.S51c4254047ef3721.fees.valid (5/131072) (21/524288) r1aababaababbbaaba = true := by rw [panel_eq (a := r1aababaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S51c4254047ef3721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c4254047ef3721.valid
theorem cents1aababaababbbaaba : SqPack.T5.Cell19.CutGn.S51c4254047ef3721.fees.pass 15 5 (select hg1aababaababbbaaba hw) (select vg1aababaababbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaba hg1aababaababbbaaba vg1aababaababbbaaba cents1aababaababbbaaba
noncomputable def r1aababaababbbaabb : Panel := {r1aababaababbbaab with xl := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def r1aababaababbbaabba : Panel := {r1aababaababbbaabb with yr := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbaa : Panel := {r1aababaababbbaabba with xr := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def hg1aababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb6787d0aec59251d.fees.valid (5/131072) (21/524288) r1aababaababbbaabbaa = true := by rw [panel_eq (a := r1aababaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb6787d0aec59251d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6787d0aec59251d.valid
theorem cents1aababaababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb6787d0aec59251d.fees.pass 15 5 (select hg1aababaababbbaabbaa hw) (select vg1aababaababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbaa hg1aababaababbbaabbaa vg1aababaababbbaabbaa cents1aababaababbbaabbaa
noncomputable def r1aababaababbbaabbab : Panel := {r1aababaababbbaabba with xl := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def r1aababaababbbaabbaba : Panel := {r1aababaababbbaabbab with yr := r1aababaababbbaabbab.yl.mid r1aababaababbbaabbab.yr}
noncomputable def r1aababaababbbaabbabaa : Panel := {r1aababaababbbaabbaba with xr := r1aababaababbbaabbaba.xl.mid r1aababaababbbaabbaba.xr}
noncomputable def hg1aababaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa850b78710a2a710.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabaa = true := by rw [panel_eq (a := r1aababaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa850b78710a2a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa850b78710a2a710.valid
theorem cents1aababaababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa850b78710a2a710.fees.pass 15 5 (select hg1aababaababbbaabbabaa hw) (select vg1aababaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabaa hg1aababaababbbaabbabaa vg1aababaababbbaabbabaa cents1aababaababbbaabbabaa
noncomputable def r1aababaababbbaabbabab : Panel := {r1aababaababbbaabbaba with xl := r1aababaababbbaabbaba.xl.mid r1aababaababbbaabbaba.xr}
noncomputable def r1aababaababbbaabbababa : Panel := {r1aababaababbbaabbabab with yr := r1aababaababbbaabbabab.yl.mid r1aababaababbbaabbabab.yr}
noncomputable def r1aababaababbbaabbababaa : Panel := {r1aababaababbbaabbababa with xr := r1aababaababbbaabbababa.xl.mid r1aababaababbbaabbababa.xr}
noncomputable def hg1aababaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc36d62252fe92cae.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababaa = true := by rw [panel_eq (a := r1aababaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sc36d62252fe92cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc36d62252fe92cae.valid
theorem cents1aababaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc36d62252fe92cae.fees.pass 15 5 (select hg1aababaababbbaabbababaa hw) (select vg1aababaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbababaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababaa hg1aababaababbbaabbababaa vg1aababaababbbaabbababaa cents1aababaababbbaabbababaa
noncomputable def r1aababaababbbaabbababab : Panel := {r1aababaababbbaabbababa with xl := r1aababaababbbaabbababa.xl.mid r1aababaababbbaabbababa.xr}
noncomputable def r1aababaababbbaabbabababa : Panel := {r1aababaababbbaabbababab with yr := r1aababaababbbaabbababab.yl.mid r1aababaababbbaabbababab.yr}
noncomputable def hg1aababaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S1936436e9eb3679a.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabababa = true := by rw [panel_eq (a := r1aababaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1936436e9eb3679a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1936436e9eb3679a.valid
theorem cents1aababaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S1936436e9eb3679a.fees.pass 15 5 (select hg1aababaababbbaabbabababa hw) (select vg1aababaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabababa hg1aababaababbbaabbabababa vg1aababaababbbaabbabababa cents1aababaababbbaabbabababa
noncomputable def r1aababaababbbaabbabababb : Panel := {r1aababaababbbaabbababab with yl := r1aababaababbbaabbababab.yl.mid r1aababaababbbaabbababab.yr}
noncomputable def r1aababaababbbaabbabababba : Panel := {r1aababaababbbaabbabababb with xr := r1aababaababbbaabbabababb.xl.mid r1aababaababbbaabbabababb.xr}
noncomputable def hg1aababaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc9c4478b3f8f506e.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabababba = true := by rw [panel_eq (a := r1aababaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sc9c4478b3f8f506e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9c4478b3f8f506e.valid
theorem cents1aababaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sc9c4478b3f8f506e.fees.pass 15 5 (select hg1aababaababbbaabbabababba hw) (select vg1aababaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabababba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabababba hg1aababaababbbaabbabababba vg1aababaababbbaabbabababba cents1aababaababbbaabbabababba
noncomputable def r1aababaababbbaabbabababbb : Panel := {r1aababaababbbaabbabababb with xl := r1aababaababbbaabbabababb.xl.mid r1aababaababbbaabbabababb.xr}
noncomputable def hg1aababaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf042fa232d59c649.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabababbb = true := by rw [panel_eq (a := r1aababaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sf042fa232d59c649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf042fa232d59c649.valid
theorem cents1aababaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sf042fa232d59c649.fees.pass 15 5 (select hg1aababaababbbaabbabababbb hw) (select vg1aababaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabababbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabababbb hg1aababaababbbaabbabababbb vg1aababaababbbaabbabababbb cents1aababaababbbaabbabababbb
theorem g1aababaababbbaabbabababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabababb := cutX (region := r1aababaababbbaabbabababb) g1aababaababbbaabbabababba g1aababaababbbaabbabababbb
theorem g1aababaababbbaabbababab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababab := cutY (region := r1aababaababbbaabbababab) g1aababaababbbaabbabababa g1aababaababbbaabbabababb
theorem g1aababaababbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababa := cutX (region := r1aababaababbbaabbababa) g1aababaababbbaabbababaa g1aababaababbbaabbababab
noncomputable def r1aababaababbbaabbababb : Panel := {r1aababaababbbaabbabab with yl := r1aababaababbbaabbabab.yl.mid r1aababaababbbaabbabab.yr}
noncomputable def r1aababaababbbaabbababba : Panel := {r1aababaababbbaabbababb with xr := r1aababaababbbaabbababb.xl.mid r1aababaababbbaabbababb.xr}
noncomputable def hg1aababaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf290607cc2dbe6fe.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababba = true := by rw [panel_eq (a := r1aababaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf290607cc2dbe6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf290607cc2dbe6fe.valid
theorem cents1aababaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sf290607cc2dbe6fe.fees.pass 15 5 (select hg1aababaababbbaabbababba hw) (select vg1aababaababbbaabbababba vw) = true := by decide +kernel
theorem g1aababaababbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababba hg1aababaababbbaabbababba vg1aababaababbbaabbababba cents1aababaababbbaabbababba
noncomputable def r1aababaababbbaabbababbb : Panel := {r1aababaababbbaabbababb with xl := r1aababaababbbaabbababb.xl.mid r1aababaababbbaabbababb.xr}
noncomputable def r1aababaababbbaabbababbba : Panel := {r1aababaababbbaabbababbb with yr := r1aababaababbbaabbababbb.yl.mid r1aababaababbbaabbababbb.yr}
noncomputable def r1aababaababbbaabbababbbaa : Panel := {r1aababaababbbaabbababbba with xr := r1aababaababbbaabbababbba.xl.mid r1aababaababbbaabbababbba.xr}
noncomputable def hg1aababaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se85e5bdef3d9c623.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Se85e5bdef3d9c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se85e5bdef3d9c623.valid
theorem cents1aababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Se85e5bdef3d9c623.fees.pass 15 5 (select hg1aababaababbbaabbababbbaa hw) (select vg1aababaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbaa hg1aababaababbbaabbababbbaa vg1aababaababbbaabbababbbaa cents1aababaababbbaabbababbbaa
noncomputable def r1aababaababbbaabbababbbab : Panel := {r1aababaababbbaabbababbba with xl := r1aababaababbbaabbababbba.xl.mid r1aababaababbbaabbababbba.xr}
noncomputable def hg1aababaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S5a7c7f4737f6f0b0.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbab = true := by rw [panel_eq (a := r1aababaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S5a7c7f4737f6f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a7c7f4737f6f0b0.valid
theorem cents1aababaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S5a7c7f4737f6f0b0.fees.pass 15 5 (select hg1aababaababbbaabbababbbab hw) (select vg1aababaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbab hg1aababaababbbaabbababbbab vg1aababaababbbaabbababbbab cents1aababaababbbaabbababbbab
theorem g1aababaababbbaabbababbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababbba := cutX (region := r1aababaababbbaabbababbba) g1aababaababbbaabbababbbaa g1aababaababbbaabbababbbab
noncomputable def r1aababaababbbaabbababbbb : Panel := {r1aababaababbbaabbababbb with yl := r1aababaababbbaabbababbb.yl.mid r1aababaababbbaabbababbb.yr}
noncomputable def hg1aababaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5ba0a27d1b3c2365.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbb = true := by rw [panel_eq (a := r1aababaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S5ba0a27d1b3c2365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ba0a27d1b3c2365.valid
theorem cents1aababaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5ba0a27d1b3c2365.fees.pass 15 5 (select hg1aababaababbbaabbababbbb hw) (select vg1aababaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbb hg1aababaababbbaabbababbbb vg1aababaababbbaabbababbbb cents1aababaababbbaabbababbbb
theorem g1aababaababbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababbb := cutY (region := r1aababaababbbaabbababbb) g1aababaababbbaabbababbba g1aababaababbbaabbababbbb
theorem g1aababaababbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbababb := cutX (region := r1aababaababbbaabbababb) g1aababaababbbaabbababba g1aababaababbbaabbababbb
theorem g1aababaababbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabab := cutY (region := r1aababaababbbaabbabab) g1aababaababbbaabbababa g1aababaababbbaabbababb
theorem g1aababaababbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbaba := cutX (region := r1aababaababbbaabbaba) g1aababaababbbaabbabaa g1aababaababbbaabbabab
noncomputable def r1aababaababbbaabbabb : Panel := {r1aababaababbbaabbab with yl := r1aababaababbbaabbab.yl.mid r1aababaababbbaabbab.yr}
noncomputable def r1aababaababbbaabbabba : Panel := {r1aababaababbbaabbabb with xr := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def hg1aababaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabba : SqPack.T5.Cell19.CutGn.S57f47e61d8a7a16b.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabba = true := by rw [panel_eq (a := r1aababaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S57f47e61d8a7a16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57f47e61d8a7a16b.valid
theorem cents1aababaababbbaabbabba : SqPack.T5.Cell19.CutGn.S57f47e61d8a7a16b.fees.pass 15 5 (select hg1aababaababbbaabbabba hw) (select vg1aababaababbbaabbabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabba hg1aababaababbbaabbabba vg1aababaababbbaabbabba cents1aababaababbbaabbabba
noncomputable def r1aababaababbbaabbabbb : Panel := {r1aababaababbbaabbabb with xl := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def r1aababaababbbaabbabbba : Panel := {r1aababaababbbaabbabbb with yr := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def r1aababaababbbaabbabbbaa : Panel := {r1aababaababbbaabbabbba with xr := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def hg1aababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S09d997b1b01b3365.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S09d997b1b01b3365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09d997b1b01b3365.valid
theorem cents1aababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S09d997b1b01b3365.fees.pass 15 5 (select hg1aababaababbbaabbabbbaa hw) (select vg1aababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbaa hg1aababaababbbaabbabbbaa vg1aababaababbbaabbabbbaa cents1aababaababbbaabbabbbaa
noncomputable def r1aababaababbbaabbabbbab : Panel := {r1aababaababbbaabbabbba with xl := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def hg1aababaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S80214da9d9e57e33.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbab = true := by rw [panel_eq (a := r1aababaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S80214da9d9e57e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80214da9d9e57e33.valid
theorem cents1aababaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S80214da9d9e57e33.fees.pass 15 5 (select hg1aababaababbbaabbabbbab hw) (select vg1aababaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbab hg1aababaababbbaabbabbbab vg1aababaababbbaabbabbbab cents1aababaababbbaabbabbbab
theorem g1aababaababbbaabbabbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbba := cutX (region := r1aababaababbbaabbabbba) g1aababaababbbaabbabbbaa g1aababaababbbaabbabbbab
noncomputable def r1aababaababbbaabbabbbb : Panel := {r1aababaababbbaabbabbb with yl := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def r1aababaababbbaabbabbbba : Panel := {r1aababaababbbaabbabbbb with xr := r1aababaababbbaabbabbbb.xl.mid r1aababaababbbaabbabbbb.xr}
noncomputable def r1aababaababbbaabbabbbbaa : Panel := {r1aababaababbbaabbabbbba with yr := r1aababaababbbaabbabbbba.yl.mid r1aababaababbbaabbabbbba.yr}
noncomputable def r1aababaababbbaabbabbbbaaa : Panel := {r1aababaababbbaabbabbbbaa with xr := r1aababaababbbaabbabbbbaa.xl.mid r1aababaababbbaabbabbbbaa.xr}
noncomputable def hg1aababaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc16c4d621ea5e32c.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc16c4d621ea5e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc16c4d621ea5e32c.valid
theorem cents1aababaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sc16c4d621ea5e32c.fees.pass 15 5 (select hg1aababaababbbaabbabbbbaaa hw) (select vg1aababaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbaaa hg1aababaababbbaabbabbbbaaa vg1aababaababbbaabbabbbbaaa cents1aababaababbbaabbabbbbaaa
noncomputable def r1aababaababbbaabbabbbbaab : Panel := {r1aababaababbbaabbabbbbaa with xl := r1aababaababbbaabbabbbbaa.xl.mid r1aababaababbbaabbabbbbaa.xr}
noncomputable def hg1aababaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa2200843274ce790.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.Sa2200843274ce790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2200843274ce790.valid
theorem cents1aababaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.Sa2200843274ce790.fees.pass 15 5 (select hg1aababaababbbaabbabbbbaab hw) (select vg1aababaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbaab hg1aababaababbbaabbabbbbaab vg1aababaababbbaabbabbbbaab cents1aababaababbbaabbabbbbaab
theorem g1aababaababbbaabbabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaa := cutX (region := r1aababaababbbaabbabbbbaa) g1aababaababbbaabbabbbbaaa g1aababaababbbaabbabbbbaab
noncomputable def r1aababaababbbaabbabbbbab : Panel := {r1aababaababbbaabbabbbba with yl := r1aababaababbbaabbabbbba.yl.mid r1aababaababbbaabbabbbba.yr}
noncomputable def r1aababaababbbaabbabbbbaba : Panel := {r1aababaababbbaabbabbbbab with xr := r1aababaababbbaabbabbbbab.xl.mid r1aababaababbbaabbabbbbab.xr}
noncomputable def hg1aababaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4b06bdd216f2b136.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S4b06bdd216f2b136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b06bdd216f2b136.valid
theorem cents1aababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S4b06bdd216f2b136.fees.pass 15 5 (select hg1aababaababbbaabbabbbbaba hw) (select vg1aababaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbaba hg1aababaababbbaabbabbbbaba vg1aababaababbbaabbabbbbaba cents1aababaababbbaabbabbbbaba
noncomputable def r1aababaababbbaabbabbbbabb : Panel := {r1aababaababbbaabbabbbbab with xl := r1aababaababbbaabbabbbbab.xl.mid r1aababaababbbaabbabbbbab.xr}
noncomputable def hg1aababaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5ef384d268f6dd91.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S5ef384d268f6dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef384d268f6dd91.valid
theorem cents1aababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S5ef384d268f6dd91.fees.pass 15 5 (select hg1aababaababbbaabbabbbbabb hw) (select vg1aababaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbabb hg1aababaababbbaabbabbbbabb vg1aababaababbbaabbabbbbabb cents1aababaababbbaabbabbbbabb
theorem g1aababaababbbaabbabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbab := cutX (region := r1aababaababbbaabbabbbbab) g1aababaababbbaabbabbbbaba g1aababaababbbaabbabbbbabb
theorem g1aababaababbbaabbabbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbba := cutY (region := r1aababaababbbaabbabbbba) g1aababaababbbaabbabbbbaa g1aababaababbbaabbabbbbab
noncomputable def r1aababaababbbaabbabbbbb : Panel := {r1aababaababbbaabbabbbb with xl := r1aababaababbbaabbabbbb.xl.mid r1aababaababbbaabbabbbb.xr}
noncomputable def hg1aababaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S376a7ec5f71515dd.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S376a7ec5f71515dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S376a7ec5f71515dd.valid
theorem cents1aababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S376a7ec5f71515dd.fees.pass 15 5 (select hg1aababaababbbaabbabbbbb hw) (select vg1aababaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbb hg1aababaababbbaabbabbbbb vg1aababaababbbaabbabbbbb cents1aababaababbbaabbabbbbb
theorem g1aababaababbbaabbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbbb := cutX (region := r1aababaababbbaabbabbbb) g1aababaababbbaabbabbbba g1aababaababbbaabbabbbbb
theorem g1aababaababbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabbb := cutY (region := r1aababaababbbaabbabbb) g1aababaababbbaabbabbba g1aababaababbbaabbabbbb
theorem g1aababaababbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbabb := cutX (region := r1aababaababbbaabbabb) g1aababaababbbaabbabba g1aababaababbbaabbabbb
theorem g1aababaababbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbab := cutY (region := r1aababaababbbaabbab) g1aababaababbbaabbaba g1aababaababbbaabbabb
theorem g1aababaababbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabba := cutX (region := r1aababaababbbaabba) g1aababaababbbaabbaa g1aababaababbbaabbab
noncomputable def r1aababaababbbaabbb : Panel := {r1aababaababbbaabb with yl := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbba : Panel := {r1aababaababbbaabbb with xr := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def hg1aababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbba : SqPack.T5.Cell19.CutGn.Secfc79d47e854ebc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbba = true := by rw [panel_eq (a := r1aababaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Secfc79d47e854ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfc79d47e854ebc.valid
theorem cents1aababaababbbaabbba : SqPack.T5.Cell19.CutGn.Secfc79d47e854ebc.fees.pass 15 5 (select hg1aababaababbbaabbba hw) (select vg1aababaababbbaabbba vw) = true := by decide +kernel
theorem g1aababaababbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbba hg1aababaababbbaabbba vg1aababaababbbaabbba cents1aababaababbbaabbba
noncomputable def r1aababaababbbaabbbb : Panel := {r1aababaababbbaabbb with xl := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def r1aababaababbbaabbbba : Panel := {r1aababaababbbaabbbb with yr := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def r1aababaababbbaabbbbaa : Panel := {r1aababaababbbaabbbba with xr := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def r1aababaababbbaabbbbaaa : Panel := {r1aababaababbbaabbbbaa with yr := r1aababaababbbaabbbbaa.yl.mid r1aababaababbbaabbbbaa.yr}
noncomputable def hg1aababaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5f552aa8f7678dd.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc5f552aa8f7678dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f552aa8f7678dd.valid
theorem cents1aababaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sc5f552aa8f7678dd.fees.pass 15 5 (select hg1aababaababbbaabbbbaaa hw) (select vg1aababaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaaa hg1aababaababbbaabbbbaaa vg1aababaababbbaabbbbaaa cents1aababaababbbaabbbbaaa
noncomputable def r1aababaababbbaabbbbaab : Panel := {r1aababaababbbaabbbbaa with yl := r1aababaababbbaabbbbaa.yl.mid r1aababaababbbaabbbbaa.yr}
noncomputable def r1aababaababbbaabbbbaaba : Panel := {r1aababaababbbaabbbbaab with xr := r1aababaababbbaabbbbaab.xl.mid r1aababaababbbaabbbbaab.xr}
noncomputable def hg1aababaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S74db07c0b1f15c12.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aababaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S74db07c0b1f15c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74db07c0b1f15c12.valid
theorem cents1aababaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S74db07c0b1f15c12.fees.pass 15 5 (select hg1aababaababbbaabbbbaaba hw) (select vg1aababaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaaba hg1aababaababbbaabbbbaaba vg1aababaababbbaabbbbaaba cents1aababaababbbaabbbbaaba
noncomputable def r1aababaababbbaabbbbaabb : Panel := {r1aababaababbbaabbbbaab with xl := r1aababaababbbaabbbbaab.xl.mid r1aababaababbbaabbbbaab.xr}
noncomputable def r1aababaababbbaabbbbaabba : Panel := {r1aababaababbbaabbbbaabb with yr := r1aababaababbbaabbbbaabb.yl.mid r1aababaababbbaabbbbaabb.yr}
noncomputable def hg1aababaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S8fff45503311fabf.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aababaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S8fff45503311fabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fff45503311fabf.valid
theorem cents1aababaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S8fff45503311fabf.fees.pass 15 5 (select hg1aababaababbbaabbbbaabba hw) (select vg1aababaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaabba hg1aababaababbbaabbbbaabba vg1aababaababbbaabbbbaabba cents1aababaababbbaabbbbaabba
noncomputable def r1aababaababbbaabbbbaabbb : Panel := {r1aababaababbbaabbbbaabb with yl := r1aababaababbbaabbbbaabb.yl.mid r1aababaababbbaabbbbaabb.yr}
noncomputable def r1aababaababbbaabbbbaabbba : Panel := {r1aababaababbbaabbbbaabbb with xr := r1aababaababbbaabbbbaabbb.xl.mid r1aababaababbbaabbbbaabbb.xr}
noncomputable def hg1aababaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbbd16695a4b87739.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aababaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbbd16695a4b87739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbd16695a4b87739.valid
theorem cents1aababaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbbd16695a4b87739.fees.pass 15 5 (select hg1aababaababbbaabbbbaabbba hw) (select vg1aababaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaabbba hg1aababaababbbaabbbbaabbba vg1aababaababbbaabbbbaabbba cents1aababaababbbaabbbbaabbba
noncomputable def r1aababaababbbaabbbbaabbbb : Panel := {r1aababaababbbaabbbbaabbb with xl := r1aababaababbbaabbbbaabbb.xl.mid r1aababaababbbaabbbbaabbb.xr}
noncomputable def hg1aababaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5f43e629b58eabfa.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aababaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5f43e629b58eabfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f43e629b58eabfa.valid
theorem cents1aababaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5f43e629b58eabfa.fees.pass 15 5 (select hg1aababaababbbaabbbbaabbbb hw) (select vg1aababaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaabbbb hg1aababaababbbaabbbbaabbbb vg1aababaababbbaabbbbaabbbb cents1aababaababbbaabbbbaabbbb
theorem g1aababaababbbaabbbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabbb := cutX (region := r1aababaababbbaabbbbaabbb) g1aababaababbbaabbbbaabbba g1aababaababbbaabbbbaabbbb
theorem g1aababaababbbaabbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaabb := cutY (region := r1aababaababbbaabbbbaabb) g1aababaababbbaabbbbaabba g1aababaababbbaabbbbaabbb
theorem g1aababaababbbaabbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaab := cutX (region := r1aababaababbbaabbbbaab) g1aababaababbbaabbbbaaba g1aababaababbbaabbbbaabb
theorem g1aababaababbbaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbaa := cutY (region := r1aababaababbbaabbbbaa) g1aababaababbbaabbbbaaa g1aababaababbbaabbbbaab
noncomputable def r1aababaababbbaabbbbab : Panel := {r1aababaababbbaabbbba with xl := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def hg1aababaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf3669a4c25489605.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbab = true := by rw [panel_eq (a := r1aababaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf3669a4c25489605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3669a4c25489605.valid
theorem cents1aababaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf3669a4c25489605.fees.pass 15 5 (select hg1aababaababbbaabbbbab hw) (select vg1aababaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbab hg1aababaababbbaabbbbab vg1aababaababbbaabbbbab cents1aababaababbbaabbbbab
theorem g1aababaababbbaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbba := cutX (region := r1aababaababbbaabbbba) g1aababaababbbaabbbbaa g1aababaababbbaabbbbab
noncomputable def r1aababaababbbaabbbbb : Panel := {r1aababaababbbaabbbb with yl := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def r1aababaababbbaabbbbba : Panel := {r1aababaababbbaabbbbb with xr := r1aababaababbbaabbbbb.xl.mid r1aababaababbbaabbbbb.xr}
noncomputable def r1aababaababbbaabbbbbaa : Panel := {r1aababaababbbaabbbbba with yr := r1aababaababbbaabbbbba.yl.mid r1aababaababbbaabbbbba.yr}
noncomputable def r1aababaababbbaabbbbbaaa : Panel := {r1aababaababbbaabbbbbaa with xr := r1aababaababbbaabbbbbaa.xl.mid r1aababaababbbaabbbbbaa.xr}
noncomputable def hg1aababaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9277fd5e13b5350e.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9277fd5e13b5350e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9277fd5e13b5350e.valid
theorem cents1aababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9277fd5e13b5350e.fees.pass 15 5 (select hg1aababaababbbaabbbbbaaa hw) (select vg1aababaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaaa hg1aababaababbbaabbbbbaaa vg1aababaababbbaabbbbbaaa cents1aababaababbbaabbbbbaaa
noncomputable def r1aababaababbbaabbbbbaab : Panel := {r1aababaababbbaabbbbbaa with xl := r1aababaababbbaabbbbbaa.xl.mid r1aababaababbbaabbbbbaa.xr}
noncomputable def r1aababaababbbaabbbbbaaba : Panel := {r1aababaababbbaabbbbbaab with yr := r1aababaababbbaabbbbbaab.yl.mid r1aababaababbbaabbbbbaab.yr}
noncomputable def r1aababaababbbaabbbbbaabaa : Panel := {r1aababaababbbaabbbbbaaba with xr := r1aababaababbbaabbbbbaaba.xl.mid r1aababaababbbaabbbbbaaba.xr}
noncomputable def hg1aababaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfc7be9e73552434e.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc7be9e73552434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc7be9e73552434e.valid
theorem cents1aababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sfc7be9e73552434e.fees.pass 15 5 (select hg1aababaababbbaabbbbbaabaa hw) (select vg1aababaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabaa hg1aababaababbbaabbbbbaabaa vg1aababaababbbaabbbbbaabaa cents1aababaababbbaabbbbbaabaa
noncomputable def r1aababaababbbaabbbbbaabab : Panel := {r1aababaababbbaabbbbbaaba with xl := r1aababaababbbaabbbbbaaba.xl.mid r1aababaababbbaabbbbbaaba.xr}
noncomputable def hg1aababaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc2675fb27c937def.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc2675fb27c937def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2675fb27c937def.valid
theorem cents1aababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sc2675fb27c937def.fees.pass 15 5 (select hg1aababaababbbaabbbbbaabab hw) (select vg1aababaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabab hg1aababaababbbaabbbbbaabab vg1aababaababbbaabbbbbaabab cents1aababaababbbaabbbbbaabab
theorem g1aababaababbbaabbbbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaaba := cutX (region := r1aababaababbbaabbbbbaaba) g1aababaababbbaabbbbbaabaa g1aababaababbbaabbbbbaabab
noncomputable def r1aababaababbbaabbbbbaabb : Panel := {r1aababaababbbaabbbbbaab with yl := r1aababaababbbaabbbbbaab.yl.mid r1aababaababbbaabbbbbaab.yr}
noncomputable def hg1aababaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S58899bbdab2082a7.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S58899bbdab2082a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58899bbdab2082a7.valid
theorem cents1aababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S58899bbdab2082a7.fees.pass 15 5 (select hg1aababaababbbaabbbbbaabb hw) (select vg1aababaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabb hg1aababaababbbaabbbbbaabb vg1aababaababbbaabbbbbaabb cents1aababaababbbaabbbbbaabb
theorem g1aababaababbbaabbbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaab := cutY (region := r1aababaababbbaabbbbbaab) g1aababaababbbaabbbbbaaba g1aababaababbbaabbbbbaabb
theorem g1aababaababbbaabbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaa := cutX (region := r1aababaababbbaabbbbbaa) g1aababaababbbaabbbbbaaa g1aababaababbbaabbbbbaab
noncomputable def r1aababaababbbaabbbbbab : Panel := {r1aababaababbbaabbbbba with yl := r1aababaababbbaabbbbba.yl.mid r1aababaababbbaabbbbba.yr}
noncomputable def r1aababaababbbaabbbbbaba : Panel := {r1aababaababbbaabbbbbab with xr := r1aababaababbbaabbbbbab.xl.mid r1aababaababbbaabbbbbab.xr}
noncomputable def hg1aababaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf59cf94cd88f8811.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf59cf94cd88f8811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf59cf94cd88f8811.valid
theorem cents1aababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf59cf94cd88f8811.fees.pass 15 5 (select hg1aababaababbbaabbbbbaba hw) (select vg1aababaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaba hg1aababaababbbaabbbbbaba vg1aababaababbbaabbbbbaba cents1aababaababbbaabbbbbaba
noncomputable def r1aababaababbbaabbbbbabb : Panel := {r1aababaababbbaabbbbbab with xl := r1aababaababbbaabbbbbab.xl.mid r1aababaababbbaabbbbbab.xr}
noncomputable def hg1aababaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se22947d9660d36fc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se22947d9660d36fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22947d9660d36fc.valid
theorem cents1aababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se22947d9660d36fc.fees.pass 15 5 (select hg1aababaababbbaabbbbbabb hw) (select vg1aababaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbabb hg1aababaababbbaabbbbbabb vg1aababaababbbaabbbbbabb cents1aababaababbbaabbbbbabb
theorem g1aababaababbbaabbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbab := cutX (region := r1aababaababbbaabbbbbab) g1aababaababbbaabbbbbaba g1aababaababbbaabbbbbabb
theorem g1aababaababbbaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbba := cutY (region := r1aababaababbbaabbbbba) g1aababaababbbaabbbbbaa g1aababaababbbaabbbbbab
noncomputable def r1aababaababbbaabbbbbb : Panel := {r1aababaababbbaabbbbb with xl := r1aababaababbbaabbbbb.xl.mid r1aababaababbbaabbbbb.xr}
noncomputable def hg1aababaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S98c4e6ed5428d598.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S98c4e6ed5428d598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c4e6ed5428d598.valid
theorem cents1aababaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S98c4e6ed5428d598.fees.pass 15 5 (select hg1aababaababbbaabbbbbb hw) (select vg1aababaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbb hg1aababaababbbaabbbbbb vg1aababaababbbaabbbbbb cents1aababaababbbaabbbbbb
theorem g1aababaababbbaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbbb := cutX (region := r1aababaababbbaabbbbb) g1aababaababbbaabbbbba g1aababaababbbaabbbbbb
theorem g1aababaababbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbbb := cutY (region := r1aababaababbbaabbbb) g1aababaababbbaabbbba g1aababaababbbaabbbbb
theorem g1aababaababbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabbb := cutX (region := r1aababaababbbaabbb) g1aababaababbbaabbba g1aababaababbbaabbbb
theorem g1aababaababbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbaabb := cutY (region := r1aababaababbbaabb) g1aababaababbbaabba g1aababaababbbaabbb
theorem g1aababaababbbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbaab := cutX (region := r1aababaababbbaab) g1aababaababbbaaba g1aababaababbbaabb
theorem g1aababaababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbaa := cutY (region := r1aababaababbbaa) g1aababaababbbaaa g1aababaababbbaab
#print axioms g1aababaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
