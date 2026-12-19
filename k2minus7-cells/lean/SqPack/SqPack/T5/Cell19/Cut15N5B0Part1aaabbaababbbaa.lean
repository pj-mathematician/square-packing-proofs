import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn306
import SqPack.T5.Cell19.CutGn309
import SqPack.T5.Cell19.CutGn310
import SqPack.T5.Cell19.CutGn311
import SqPack.T5.Cell19.CutGn312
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
noncomputable def r1aaabbaababbbaa : Panel := {r1aaabbaababbba with xr := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaaa : Panel := {r1aaabbaababbbaa with yr := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def hg1aaabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaa : SqPack.T5.Cell19.CutGn.S1207606182a34d5f.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1207606182a34d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1207606182a34d5f.valid
theorem cents1aaabbaababbbaaa : SqPack.T5.Cell19.CutGn.S1207606182a34d5f.fees.pass 15 5 (select hg1aaabbaababbbaaa hw) (select vg1aaabbaababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaa hg1aaabbaababbbaaa vg1aaabbaababbbaaa cents1aaabbaababbbaaa
noncomputable def r1aaabbaababbbaab : Panel := {r1aaabbaababbbaa with yl := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def r1aaabbaababbbaaba : Panel := {r1aaabbaababbbaab with xr := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def hg1aaabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaba : SqPack.T5.Cell19.CutGn.Sc046bf71fb3d11ea.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaba = true := by rw [panel_eq (a := r1aaabbaababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc046bf71fb3d11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc046bf71fb3d11ea.valid
theorem cents1aaabbaababbbaaba : SqPack.T5.Cell19.CutGn.Sc046bf71fb3d11ea.fees.pass 15 5 (select hg1aaabbaababbbaaba hw) (select vg1aaabbaababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaba hg1aaabbaababbbaaba vg1aaabbaababbbaaba cents1aaabbaababbbaaba
noncomputable def r1aaabbaababbbaabb : Panel := {r1aaabbaababbbaab with xl := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def r1aaabbaababbbaabba : Panel := {r1aaabbaababbbaabb with yr := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbaa : Panel := {r1aaabbaababbbaabba with xr := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def hg1aaabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S822a961d9693a3d4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S822a961d9693a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S822a961d9693a3d4.valid
theorem cents1aaabbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S822a961d9693a3d4.fees.pass 15 5 (select hg1aaabbaababbbaabbaa hw) (select vg1aaabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbaa hg1aaabbaababbbaabbaa vg1aaabbaababbbaabbaa cents1aaabbaababbbaabbaa
noncomputable def r1aaabbaababbbaabbab : Panel := {r1aaabbaababbbaabba with xl := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def r1aaabbaababbbaabbaba : Panel := {r1aaabbaababbbaabbab with yr := r1aaabbaababbbaabbab.yl.mid r1aaabbaababbbaabbab.yr}
noncomputable def r1aaabbaababbbaabbabaa : Panel := {r1aaabbaababbbaabbaba with xr := r1aaabbaababbbaabbaba.xl.mid r1aaabbaababbbaabbaba.xr}
noncomputable def hg1aaabbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9c4e99dc00b9c350.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S9c4e99dc00b9c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c4e99dc00b9c350.valid
theorem cents1aaabbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S9c4e99dc00b9c350.fees.pass 15 5 (select hg1aaabbaababbbaabbabaa hw) (select vg1aaabbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabaa hg1aaabbaababbbaabbabaa vg1aaabbaababbbaabbabaa cents1aaabbaababbbaabbabaa
noncomputable def r1aaabbaababbbaabbabab : Panel := {r1aaabbaababbbaabbaba with xl := r1aaabbaababbbaabbaba.xl.mid r1aaabbaababbbaabbaba.xr}
noncomputable def r1aaabbaababbbaabbababa : Panel := {r1aaabbaababbbaabbabab with yr := r1aaabbaababbbaabbabab.yl.mid r1aaabbaababbbaabbabab.yr}
noncomputable def r1aaabbaababbbaabbababaa : Panel := {r1aaabbaababbbaabbababa with xr := r1aaabbaababbbaabbababa.xl.mid r1aaabbaababbbaabbababa.xr}
noncomputable def hg1aaabbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S778b1d4e4a429857.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S778b1d4e4a429857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S778b1d4e4a429857.valid
theorem cents1aaabbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S778b1d4e4a429857.fees.pass 15 5 (select hg1aaabbaababbbaabbababaa hw) (select vg1aaabbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababaa hg1aaabbaababbbaabbababaa vg1aaabbaababbbaabbababaa cents1aaabbaababbbaabbababaa
noncomputable def r1aaabbaababbbaabbababab : Panel := {r1aaabbaababbbaabbababa with xl := r1aaabbaababbbaabbababa.xl.mid r1aaabbaababbbaabbababa.xr}
noncomputable def r1aaabbaababbbaabbabababa : Panel := {r1aaabbaababbbaabbababab with yr := r1aaabbaababbbaabbababab.yl.mid r1aaabbaababbbaabbababab.yr}
noncomputable def hg1aaabbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5780da34f5e3a2a4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabababa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5780da34f5e3a2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5780da34f5e3a2a4.valid
theorem cents1aaabbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S5780da34f5e3a2a4.fees.pass 15 5 (select hg1aaabbaababbbaabbabababa hw) (select vg1aaabbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabababa hg1aaabbaababbbaabbabababa vg1aaabbaababbbaabbabababa cents1aaabbaababbbaabbabababa
noncomputable def r1aaabbaababbbaabbabababb : Panel := {r1aaabbaababbbaabbababab with yl := r1aaabbaababbbaabbababab.yl.mid r1aaabbaababbbaabbababab.yr}
noncomputable def r1aaabbaababbbaabbabababba : Panel := {r1aaabbaababbbaabbabababb with xr := r1aaabbaababbbaabbabababb.xl.mid r1aaabbaababbbaabbabababb.xr}
noncomputable def hg1aaabbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7d3e77df2513c429.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabababba = true := by rw [panel_eq (a := r1aaabbaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S7d3e77df2513c429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d3e77df2513c429.valid
theorem cents1aaabbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S7d3e77df2513c429.fees.pass 15 5 (select hg1aaabbaababbbaabbabababba hw) (select vg1aaabbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabababba hg1aaabbaababbbaabbabababba vg1aaabbaababbbaabbabababba cents1aaabbaababbbaabbabababba
noncomputable def r1aaabbaababbbaabbabababbb : Panel := {r1aaabbaababbbaabbabababb with xl := r1aaabbaababbbaabbabababb.xl.mid r1aaabbaababbbaabbabababb.xr}
noncomputable def hg1aaabbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S248942730aad2b2b.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabababbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S248942730aad2b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248942730aad2b2b.valid
theorem cents1aaabbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S248942730aad2b2b.fees.pass 15 5 (select hg1aaabbaababbbaabbabababbb hw) (select vg1aaabbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabababbb hg1aaabbaababbbaabbabababbb vg1aaabbaababbbaabbabababbb cents1aaabbaababbbaabbabababbb
theorem g1aaabbaababbbaabbabababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabababb := cutX (region := r1aaabbaababbbaabbabababb) g1aaabbaababbbaabbabababba g1aaabbaababbbaabbabababbb
theorem g1aaabbaababbbaabbababab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababab := cutY (region := r1aaabbaababbbaabbababab) g1aaabbaababbbaabbabababa g1aaabbaababbbaabbabababb
theorem g1aaabbaababbbaabbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababa := cutX (region := r1aaabbaababbbaabbababa) g1aaabbaababbbaabbababaa g1aaabbaababbbaabbababab
noncomputable def r1aaabbaababbbaabbababb : Panel := {r1aaabbaababbbaabbabab with yl := r1aaabbaababbbaabbabab.yl.mid r1aaabbaababbbaabbabab.yr}
noncomputable def r1aaabbaababbbaabbababba : Panel := {r1aaabbaababbbaabbababb with xr := r1aaabbaababbbaabbababb.xl.mid r1aaabbaababbbaabbababb.xr}
noncomputable def hg1aaabbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababba : SqPack.T5.Cell19.CutGn.Seafe8816d7b27df1.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababba = true := by rw [panel_eq (a := r1aaabbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Seafe8816d7b27df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seafe8816d7b27df1.valid
theorem cents1aaabbaababbbaabbababba : SqPack.T5.Cell19.CutGn.Seafe8816d7b27df1.fees.pass 15 5 (select hg1aaabbaababbbaabbababba hw) (select vg1aaabbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababba hg1aaabbaababbbaabbababba vg1aaabbaababbbaabbababba cents1aaabbaababbbaabbababba
noncomputable def r1aaabbaababbbaabbababbb : Panel := {r1aaabbaababbbaabbababb with xl := r1aaabbaababbbaabbababb.xl.mid r1aaabbaababbbaabbababb.xr}
noncomputable def r1aaabbaababbbaabbababbba : Panel := {r1aaabbaababbbaabbababbb with yr := r1aaabbaababbbaabbababbb.yl.mid r1aaabbaababbbaabbababbb.yr}
noncomputable def r1aaabbaababbbaabbababbbaa : Panel := {r1aaabbaababbbaabbababbba with xr := r1aaabbaababbbaabbababbba.xl.mid r1aaabbaababbbaabbababbba.xr}
noncomputable def hg1aaabbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4e2b2885b3977c11.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S4e2b2885b3977c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2b2885b3977c11.valid
theorem cents1aaabbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S4e2b2885b3977c11.fees.pass 15 5 (select hg1aaabbaababbbaabbababbbaa hw) (select vg1aaabbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbaa hg1aaabbaababbbaabbababbbaa vg1aaabbaababbbaabbababbbaa cents1aaabbaababbbaabbababbbaa
noncomputable def r1aaabbaababbbaabbababbbab : Panel := {r1aaabbaababbbaabbababbba with xl := r1aaabbaababbbaabbababbba.xl.mid r1aaabbaababbbaabbababbba.xr}
noncomputable def hg1aaabbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se1b911d5cd4fc669.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Se1b911d5cd4fc669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1b911d5cd4fc669.valid
theorem cents1aaabbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Se1b911d5cd4fc669.fees.pass 15 5 (select hg1aaabbaababbbaabbababbbab hw) (select vg1aaabbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbab hg1aaabbaababbbaabbababbbab vg1aaabbaababbbaabbababbbab cents1aaabbaababbbaabbababbbab
theorem g1aaabbaababbbaabbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbba := cutX (region := r1aaabbaababbbaabbababbba) g1aaabbaababbbaabbababbbaa g1aaabbaababbbaabbababbbab
noncomputable def r1aaabbaababbbaabbababbbb : Panel := {r1aaabbaababbbaabbababbb with yl := r1aaabbaababbbaabbababbb.yl.mid r1aaabbaababbbaabbababbb.yr}
noncomputable def hg1aaabbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S94044bfe811202cc.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S94044bfe811202cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94044bfe811202cc.valid
theorem cents1aaabbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S94044bfe811202cc.fees.pass 15 5 (select hg1aaabbaababbbaabbababbbb hw) (select vg1aaabbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbb hg1aaabbaababbbaabbababbbb vg1aaabbaababbbaabbababbbb cents1aaabbaababbbaabbababbbb
theorem g1aaabbaababbbaabbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbb := cutY (region := r1aaabbaababbbaabbababbb) g1aaabbaababbbaabbababbba g1aaabbaababbbaabbababbbb
theorem g1aaabbaababbbaabbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbababb := cutX (region := r1aaabbaababbbaabbababb) g1aaabbaababbbaabbababba g1aaabbaababbbaabbababbb
theorem g1aaabbaababbbaabbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabab := cutY (region := r1aaabbaababbbaabbabab) g1aaabbaababbbaabbababa g1aaabbaababbbaabbababb
theorem g1aaabbaababbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbaba := cutX (region := r1aaabbaababbbaabbaba) g1aaabbaababbbaabbabaa g1aaabbaababbbaabbabab
noncomputable def r1aaabbaababbbaabbabb : Panel := {r1aaabbaababbbaabbab with yl := r1aaabbaababbbaabbab.yl.mid r1aaabbaababbbaabbab.yr}
noncomputable def r1aaabbaababbbaabbabba : Panel := {r1aaabbaababbbaabbabb with xr := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def hg1aaabbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S5008149da54deaa1.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabba = true := by rw [panel_eq (a := r1aaabbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S5008149da54deaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5008149da54deaa1.valid
theorem cents1aaabbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S5008149da54deaa1.fees.pass 15 5 (select hg1aaabbaababbbaabbabba hw) (select vg1aaabbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabba hg1aaabbaababbbaabbabba vg1aaabbaababbbaabbabba cents1aaabbaababbbaabbabba
noncomputable def r1aaabbaababbbaabbabbb : Panel := {r1aaabbaababbbaabbabb with xl := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def r1aaabbaababbbaabbabbba : Panel := {r1aaabbaababbbaabbabbb with yr := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def r1aaabbaababbbaabbabbbaa : Panel := {r1aaabbaababbbaabbabbba with xr := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def hg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3be2e890114fe2f9.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S3be2e890114fe2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3be2e890114fe2f9.valid
theorem cents1aaabbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S3be2e890114fe2f9.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbaa hw) (select vg1aaabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbaa hg1aaabbaababbbaabbabbbaa vg1aaabbaababbbaabbabbbaa cents1aaabbaababbbaabbabbbaa
noncomputable def r1aaabbaababbbaabbabbbab : Panel := {r1aaabbaababbbaabbabbba with xl := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def hg1aaabbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf7248094619af4ab.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf7248094619af4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7248094619af4ab.valid
theorem cents1aaabbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf7248094619af4ab.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbab hw) (select vg1aaabbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbab hg1aaabbaababbbaabbabbbab vg1aaabbaababbbaabbabbbab cents1aaabbaababbbaabbabbbab
theorem g1aaabbaababbbaabbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbba := cutX (region := r1aaabbaababbbaabbabbba) g1aaabbaababbbaabbabbbaa g1aaabbaababbbaabbabbbab
noncomputable def r1aaabbaababbbaabbabbbb : Panel := {r1aaabbaababbbaabbabbb with yl := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def r1aaabbaababbbaabbabbbba : Panel := {r1aaabbaababbbaabbabbbb with xr := r1aaabbaababbbaabbabbbb.xl.mid r1aaabbaababbbaabbabbbb.xr}
noncomputable def r1aaabbaababbbaabbabbbbaa : Panel := {r1aaabbaababbbaabbabbbba with yr := r1aaabbaababbbaabbabbbba.yl.mid r1aaabbaababbbaabbabbbba.yr}
noncomputable def r1aaabbaababbbaabbabbbbaaa : Panel := {r1aaabbaababbbaabbabbbbaa with xr := r1aaabbaababbbaabbabbbbaa.xl.mid r1aaabbaababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfc3cd1be61d35205.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfc3cd1be61d35205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3cd1be61d35205.valid
theorem cents1aaabbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sfc3cd1be61d35205.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbbaaa hw) (select vg1aaabbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbaaa hg1aaabbaababbbaabbabbbbaaa vg1aaabbaababbbaabbabbbbaaa cents1aaabbaababbbaabbabbbbaaa
noncomputable def r1aaabbaababbbaabbabbbbaab : Panel := {r1aaabbaababbbaabbabbbbaa with xl := r1aaabbaababbbaabbabbbbaa.xl.mid r1aaabbaababbbaabbabbbbaa.xr}
noncomputable def hg1aaabbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S14c36c7092e8c671.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S14c36c7092e8c671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14c36c7092e8c671.valid
theorem cents1aaabbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S14c36c7092e8c671.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbbaab hw) (select vg1aaabbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbaab hg1aaabbaababbbaabbabbbbaab vg1aaabbaababbbaabbabbbbaab cents1aaabbaababbbaabbabbbbaab
theorem g1aaabbaababbbaabbabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaa := cutX (region := r1aaabbaababbbaabbabbbbaa) g1aaabbaababbbaabbabbbbaaa g1aaabbaababbbaabbabbbbaab
noncomputable def r1aaabbaababbbaabbabbbbab : Panel := {r1aaabbaababbbaabbabbbba with yl := r1aaabbaababbbaabbabbbba.yl.mid r1aaabbaababbbaabbabbbba.yr}
noncomputable def r1aaabbaababbbaabbabbbbaba : Panel := {r1aaabbaababbbaabbabbbbab with xr := r1aaabbaababbbaabbabbbbab.xl.mid r1aaabbaababbbaabbabbbbab.xr}
noncomputable def hg1aaabbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sbfd2d5ffea208412.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbfd2d5ffea208412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfd2d5ffea208412.valid
theorem cents1aaabbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sbfd2d5ffea208412.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbbaba hw) (select vg1aaabbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbaba hg1aaabbaababbbaabbabbbbaba vg1aaabbaababbbaabbabbbbaba cents1aaabbaababbbaabbabbbbaba
noncomputable def r1aaabbaababbbaabbabbbbabb : Panel := {r1aaabbaababbbaabbabbbbab with xl := r1aaabbaababbbaabbabbbbab.xl.mid r1aaabbaababbbaabbabbbbab.xr}
noncomputable def hg1aaabbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf5226ecd02897187.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf5226ecd02897187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5226ecd02897187.valid
theorem cents1aaabbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sf5226ecd02897187.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbbabb hw) (select vg1aaabbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbabb hg1aaabbaababbbaabbabbbbabb vg1aaabbaababbbaabbabbbbabb cents1aaabbaababbbaabbabbbbabb
theorem g1aaabbaababbbaabbabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbab := cutX (region := r1aaabbaababbbaabbabbbbab) g1aaabbaababbbaabbabbbbaba g1aaabbaababbbaabbabbbbabb
theorem g1aaabbaababbbaabbabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbba := cutY (region := r1aaabbaababbbaabbabbbba) g1aaabbaababbbaabbabbbbaa g1aaabbaababbbaabbabbbbab
noncomputable def r1aaabbaababbbaabbabbbbb : Panel := {r1aaabbaababbbaabbabbbb with xl := r1aaabbaababbbaabbabbbb.xl.mid r1aaabbaababbbaabbabbbb.xr}
noncomputable def hg1aaabbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se1dc49cd5319bf64.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se1dc49cd5319bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1dc49cd5319bf64.valid
theorem cents1aaabbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se1dc49cd5319bf64.fees.pass 15 5 (select hg1aaabbaababbbaabbabbbbb hw) (select vg1aaabbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbb hg1aaabbaababbbaabbabbbbb vg1aaabbaababbbaabbabbbbb cents1aaabbaababbbaabbabbbbb
theorem g1aaabbaababbbaabbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbb := cutX (region := r1aaabbaababbbaabbabbbb) g1aaabbaababbbaabbabbbba g1aaabbaababbbaabbabbbbb
theorem g1aaabbaababbbaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbb := cutY (region := r1aaabbaababbbaabbabbb) g1aaabbaababbbaabbabbba g1aaabbaababbbaabbabbbb
theorem g1aaabbaababbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbabb := cutX (region := r1aaabbaababbbaabbabb) g1aaabbaababbbaabbabba g1aaabbaababbbaabbabbb
theorem g1aaabbaababbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbab := cutY (region := r1aaabbaababbbaabbab) g1aaabbaababbbaabbaba g1aaabbaababbbaabbabb
theorem g1aaabbaababbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabba := cutX (region := r1aaabbaababbbaabba) g1aaabbaababbbaabbaa g1aaabbaababbbaabbab
noncomputable def r1aaabbaababbbaabbb : Panel := {r1aaabbaababbbaabb with yl := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbba : Panel := {r1aaabbaababbbaabbb with xr := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def hg1aaabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbba : SqPack.T5.Cell19.CutGn.S5ceb739bfcf86b8c.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbba = true := by rw [panel_eq (a := r1aaabbaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5ceb739bfcf86b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ceb739bfcf86b8c.valid
theorem cents1aaabbaababbbaabbba : SqPack.T5.Cell19.CutGn.S5ceb739bfcf86b8c.fees.pass 15 5 (select hg1aaabbaababbbaabbba hw) (select vg1aaabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbba hg1aaabbaababbbaabbba vg1aaabbaababbbaabbba cents1aaabbaababbbaabbba
noncomputable def r1aaabbaababbbaabbbb : Panel := {r1aaabbaababbbaabbb with xl := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def r1aaabbaababbbaabbbba : Panel := {r1aaabbaababbbaabbbb with yr := r1aaabbaababbbaabbbb.yl.mid r1aaabbaababbbaabbbb.yr}
noncomputable def r1aaabbaababbbaabbbbaa : Panel := {r1aaabbaababbbaabbbba with xr := r1aaabbaababbbaabbbba.xl.mid r1aaabbaababbbaabbbba.xr}
noncomputable def r1aaabbaababbbaabbbbaaa : Panel := {r1aaabbaababbbaabbbbaa with yr := r1aaabbaababbbaabbbbaa.yl.mid r1aaabbaababbbaabbbbaa.yr}
noncomputable def hg1aaabbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S351b5b69839969c8.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S351b5b69839969c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S351b5b69839969c8.valid
theorem cents1aaabbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S351b5b69839969c8.fees.pass 15 5 (select hg1aaabbaababbbaabbbbaaa hw) (select vg1aaabbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaaa hg1aaabbaababbbaabbbbaaa vg1aaabbaababbbaabbbbaaa cents1aaabbaababbbaabbbbaaa
noncomputable def r1aaabbaababbbaabbbbaab : Panel := {r1aaabbaababbbaabbbbaa with yl := r1aaabbaababbbaabbbbaa.yl.mid r1aaabbaababbbaabbbbaa.yr}
noncomputable def r1aaabbaababbbaabbbbaaba : Panel := {r1aaabbaababbbaabbbbaab with xr := r1aaabbaababbbaabbbbaab.xl.mid r1aaabbaababbbaabbbbaab.xr}
noncomputable def hg1aaabbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S26b4f7a77958417b.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S26b4f7a77958417b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b4f7a77958417b.valid
theorem cents1aaabbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S26b4f7a77958417b.fees.pass 15 5 (select hg1aaabbaababbbaabbbbaaba hw) (select vg1aaabbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaaba hg1aaabbaababbbaabbbbaaba vg1aaabbaababbbaabbbbaaba cents1aaabbaababbbaabbbbaaba
noncomputable def r1aaabbaababbbaabbbbaabb : Panel := {r1aaabbaababbbaabbbbaab with xl := r1aaabbaababbbaabbbbaab.xl.mid r1aaabbaababbbaabbbbaab.xr}
noncomputable def r1aaabbaababbbaabbbbaabba : Panel := {r1aaabbaababbbaabbbbaabb with yr := r1aaabbaababbbaabbbbaabb.yl.mid r1aaabbaababbbaabbbbaabb.yr}
noncomputable def hg1aaabbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S04d274358ee877f8.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S04d274358ee877f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04d274358ee877f8.valid
theorem cents1aaabbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S04d274358ee877f8.fees.pass 15 5 (select hg1aaabbaababbbaabbbbaabba hw) (select vg1aaabbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaabba hg1aaabbaababbbaabbbbaabba vg1aaabbaababbbaabbbbaabba cents1aaabbaababbbaabbbbaabba
noncomputable def r1aaabbaababbbaabbbbaabbb : Panel := {r1aaabbaababbbaabbbbaabb with yl := r1aaabbaababbbaabbbbaabb.yl.mid r1aaabbaababbbaabbbbaabb.yr}
noncomputable def r1aaabbaababbbaabbbbaabbba : Panel := {r1aaabbaababbbaabbbbaabbb with xr := r1aaabbaababbbaabbbbaabbb.xl.mid r1aaabbaababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1a416e146df5e090.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1a416e146df5e090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a416e146df5e090.valid
theorem cents1aaabbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S1a416e146df5e090.fees.pass 15 5 (select hg1aaabbaababbbaabbbbaabbba hw) (select vg1aaabbaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaabbba hg1aaabbaababbbaabbbbaabbba vg1aaabbaababbbaabbbbaabbba cents1aaabbaababbbaabbbbaabbba
noncomputable def r1aaabbaababbbaabbbbaabbbb : Panel := {r1aaabbaababbbaabbbbaabbb with xl := r1aaabbaababbbaabbbbaabbb.xl.mid r1aaabbaababbbaabbbbaabbb.xr}
noncomputable def hg1aaabbaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc003fceb1891d505.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc003fceb1891d505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc003fceb1891d505.valid
theorem cents1aaabbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sc003fceb1891d505.fees.pass 15 5 (select hg1aaabbaababbbaabbbbaabbbb hw) (select vg1aaabbaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaabbbb hg1aaabbaababbbaabbbbaabbbb vg1aaabbaababbbaabbbbaabbbb cents1aaabbaababbbaabbbbaabbbb
theorem g1aaabbaababbbaabbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaabbb := cutX (region := r1aaabbaababbbaabbbbaabbb) g1aaabbaababbbaabbbbaabbba g1aaabbaababbbaabbbbaabbbb
theorem g1aaabbaababbbaabbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaabb := cutY (region := r1aaabbaababbbaabbbbaabb) g1aaabbaababbbaabbbbaabba g1aaabbaababbbaabbbbaabbb
theorem g1aaabbaababbbaabbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaab := cutX (region := r1aaabbaababbbaabbbbaab) g1aaabbaababbbaabbbbaaba g1aaabbaababbbaabbbbaabb
theorem g1aaabbaababbbaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaa := cutY (region := r1aaabbaababbbaabbbbaa) g1aaabbaababbbaabbbbaaa g1aaabbaababbbaabbbbaab
noncomputable def r1aaabbaababbbaabbbbab : Panel := {r1aaabbaababbbaabbbba with xl := r1aaabbaababbbaabbbba.xl.mid r1aaabbaababbbaabbbba.xr}
noncomputable def hg1aaabbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S24f05cb8b66bc8c9.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S24f05cb8b66bc8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f05cb8b66bc8c9.valid
theorem cents1aaabbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S24f05cb8b66bc8c9.fees.pass 15 5 (select hg1aaabbaababbbaabbbbab hw) (select vg1aaabbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbab hg1aaabbaababbbaabbbbab vg1aaabbaababbbaabbbbab cents1aaabbaababbbaabbbbab
theorem g1aaabbaababbbaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbba := cutX (region := r1aaabbaababbbaabbbba) g1aaabbaababbbaabbbbaa g1aaabbaababbbaabbbbab
noncomputable def r1aaabbaababbbaabbbbb : Panel := {r1aaabbaababbbaabbbb with yl := r1aaabbaababbbaabbbb.yl.mid r1aaabbaababbbaabbbb.yr}
noncomputable def r1aaabbaababbbaabbbbba : Panel := {r1aaabbaababbbaabbbbb with xr := r1aaabbaababbbaabbbbb.xl.mid r1aaabbaababbbaabbbbb.xr}
noncomputable def r1aaabbaababbbaabbbbbaa : Panel := {r1aaabbaababbbaabbbbba with yr := r1aaabbaababbbaabbbbba.yl.mid r1aaabbaababbbaabbbbba.yr}
noncomputable def r1aaabbaababbbaabbbbbaaa : Panel := {r1aaabbaababbbaabbbbbaa with xr := r1aaabbaababbbaabbbbbaa.xl.mid r1aaabbaababbbaabbbbbaa.xr}
noncomputable def hg1aaabbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saed28da59d652575.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saed28da59d652575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed28da59d652575.valid
theorem cents1aaabbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Saed28da59d652575.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbaaa hw) (select vg1aaabbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaaa hg1aaabbaababbbaabbbbbaaa vg1aaabbaababbbaabbbbbaaa cents1aaabbaababbbaabbbbbaaa
noncomputable def r1aaabbaababbbaabbbbbaab : Panel := {r1aaabbaababbbaabbbbbaa with xl := r1aaabbaababbbaabbbbbaa.xl.mid r1aaabbaababbbaabbbbbaa.xr}
noncomputable def r1aaabbaababbbaabbbbbaaba : Panel := {r1aaabbaababbbaabbbbbaab with yr := r1aaabbaababbbaabbbbbaab.yl.mid r1aaabbaababbbaabbbbbaab.yr}
noncomputable def r1aaabbaababbbaabbbbbaabaa : Panel := {r1aaabbaababbbaabbbbbaaba with xr := r1aaabbaababbbaabbbbbaaba.xl.mid r1aaabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S73defa596e8f04dd.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S73defa596e8f04dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73defa596e8f04dd.valid
theorem cents1aaabbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S73defa596e8f04dd.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbaabaa hw) (select vg1aaabbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabaa hg1aaabbaababbbaabbbbbaabaa vg1aaabbaababbbaabbbbbaabaa cents1aaabbaababbbaabbbbbaabaa
noncomputable def r1aaabbaababbbaabbbbbaabab : Panel := {r1aaabbaababbbaabbbbbaaba with xl := r1aaabbaababbbaabbbbbaaba.xl.mid r1aaabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3b4f5fa28dc3f2eb.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3b4f5fa28dc3f2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b4f5fa28dc3f2eb.valid
theorem cents1aaabbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3b4f5fa28dc3f2eb.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbaabab hw) (select vg1aaabbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabab hg1aaabbaababbbaabbbbbaabab vg1aaabbaababbbaabbbbbaabab cents1aaabbaababbbaabbbbbaabab
theorem g1aaabbaababbbaabbbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaba := cutX (region := r1aaabbaababbbaabbbbbaaba) g1aaabbaababbbaabbbbbaabaa g1aaabbaababbbaabbbbbaabab
noncomputable def r1aaabbaababbbaabbbbbaabb : Panel := {r1aaabbaababbbaabbbbbaab with yl := r1aaabbaababbbaabbbbbaab.yl.mid r1aaabbaababbbaabbbbbaab.yr}
noncomputable def hg1aaabbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S4b833d49eec4acd4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S4b833d49eec4acd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b833d49eec4acd4.valid
theorem cents1aaabbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S4b833d49eec4acd4.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbaabb hw) (select vg1aaabbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabb hg1aaabbaababbbaabbbbbaabb vg1aaabbaababbbaabbbbbaabb cents1aaabbaababbbaabbbbbaabb
theorem g1aaabbaababbbaabbbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaab := cutY (region := r1aaabbaababbbaabbbbbaab) g1aaabbaababbbaabbbbbaaba g1aaabbaababbbaabbbbbaabb
theorem g1aaabbaababbbaabbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaa := cutX (region := r1aaabbaababbbaabbbbbaa) g1aaabbaababbbaabbbbbaaa g1aaabbaababbbaabbbbbaab
noncomputable def r1aaabbaababbbaabbbbbab : Panel := {r1aaabbaababbbaabbbbba with yl := r1aaabbaababbbaabbbbba.yl.mid r1aaabbaababbbaabbbbba.yr}
noncomputable def r1aaabbaababbbaabbbbbaba : Panel := {r1aaabbaababbbaabbbbbab with xr := r1aaabbaababbbaabbbbbab.xl.mid r1aaabbaababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbc9e693636d16cdc.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbc9e693636d16cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9e693636d16cdc.valid
theorem cents1aaabbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbc9e693636d16cdc.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbaba hw) (select vg1aaabbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaba hg1aaabbaababbbaabbbbbaba vg1aaabbaababbbaabbbbbaba cents1aaabbaababbbaabbbbbaba
noncomputable def r1aaabbaababbbaabbbbbabb : Panel := {r1aaabbaababbbaabbbbbab with xl := r1aaabbaababbbaabbbbbab.xl.mid r1aaabbaababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4d41a12b1a061b46.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4d41a12b1a061b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d41a12b1a061b46.valid
theorem cents1aaabbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S4d41a12b1a061b46.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbabb hw) (select vg1aaabbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbabb hg1aaabbaababbbaabbbbbabb vg1aaabbaababbbaabbbbbabb cents1aaabbaababbbaabbbbbabb
theorem g1aaabbaababbbaabbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbab := cutX (region := r1aaabbaababbbaabbbbbab) g1aaabbaababbbaabbbbbaba g1aaabbaababbbaabbbbbabb
theorem g1aaabbaababbbaabbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbba := cutY (region := r1aaabbaababbbaabbbbba) g1aaabbaababbbaabbbbbaa g1aaabbaababbbaabbbbbab
noncomputable def r1aaabbaababbbaabbbbbb : Panel := {r1aaabbaababbbaabbbbb with xl := r1aaabbaababbbaabbbbb.xl.mid r1aaabbaababbbaabbbbb.xr}
noncomputable def hg1aaabbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24e26322ba5d2ce2.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S24e26322ba5d2ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24e26322ba5d2ce2.valid
theorem cents1aaabbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24e26322ba5d2ce2.fees.pass 15 5 (select hg1aaabbaababbbaabbbbbb hw) (select vg1aaabbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbb hg1aaabbaababbbaabbbbbb vg1aaabbaababbbaabbbbbb cents1aaabbaababbbaabbbbbb
theorem g1aaabbaababbbaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbb := cutX (region := r1aaabbaababbbaabbbbb) g1aaabbaababbbaabbbbba g1aaabbaababbbaabbbbbb
theorem g1aaabbaababbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbbb := cutY (region := r1aaabbaababbbaabbbb) g1aaabbaababbbaabbbba g1aaabbaababbbaabbbbb
theorem g1aaabbaababbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabbb := cutX (region := r1aaabbaababbbaabbb) g1aaabbaababbbaabbba g1aaabbaababbbaabbbb
theorem g1aaabbaababbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaabb := cutY (region := r1aaabbaababbbaabb) g1aaabbaababbbaabba g1aaabbaababbbaabbb
theorem g1aaabbaababbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaab := cutX (region := r1aaabbaababbbaab) g1aaabbaababbbaaba g1aaabbaababbbaabb
theorem g1aaabbaababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababbbaa := cutY (region := r1aaabbaababbbaa) g1aaabbaababbbaaa g1aaabbaababbbaab
#print axioms g1aaabbaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
