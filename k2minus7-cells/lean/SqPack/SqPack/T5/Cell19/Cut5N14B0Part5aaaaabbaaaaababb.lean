import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm79
import SqPack.T5.Cell19.CutGm80
import SqPack.T5.Cell19.CutGm81
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabbaaaaababb : Panel := {r5aaaaabbaaaaabab with xl := r5aaaaabbaaaaabab.xl.mid r5aaaaabbaaaaabab.xr}
noncomputable def r5aaaaabbaaaaababba : Panel := {r5aaaaabbaaaaababb with yr := r5aaaaabbaaaaababb.yl.mid r5aaaaabbaaaaababb.yr}
noncomputable def r5aaaaabbaaaaababbaa : Panel := {r5aaaaabbaaaaababba with xr := r5aaaaabbaaaaababba.xl.mid r5aaaaabbaaaaababba.xr}
noncomputable def r5aaaaabbaaaaababbaaa : Panel := {r5aaaaabbaaaaababbaa with yr := r5aaaaabbaaaaababbaa.yl.mid r5aaaaabbaaaaababbaa.yr}
noncomputable def hg5aaaaabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sae8f9a4dcf471c51.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sae8f9a4dcf471c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae8f9a4dcf471c51.valid
theorem cents5aaaaabbaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sae8f9a4dcf471c51.fees.pass 5 14 (select hg5aaaaabbaaaaababbaaa hw) (select vg5aaaaabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaaa hg5aaaaabbaaaaababbaaa vg5aaaaabbaaaaababbaaa cents5aaaaabbaaaaababbaaa
noncomputable def r5aaaaabbaaaaababbaab : Panel := {r5aaaaabbaaaaababbaa with yl := r5aaaaabbaaaaababbaa.yl.mid r5aaaaabbaaaaababbaa.yr}
noncomputable def r5aaaaabbaaaaababbaaba : Panel := {r5aaaaabbaaaaababbaab with xr := r5aaaaabbaaaaababbaab.xl.mid r5aaaaabbaaaaababbaab.xr}
noncomputable def r5aaaaabbaaaaababbaabaa : Panel := {r5aaaaabbaaaaababbaaba with yr := r5aaaaabbaaaaababbaaba.yl.mid r5aaaaabbaaaaababbaaba.yr}
noncomputable def r5aaaaabbaaaaababbaabaaa : Panel := {r5aaaaabbaaaaababbaabaa with xr := r5aaaaabbaaaaababbaabaa.xl.mid r5aaaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaaabbaaaaababbaabaaaa : Panel := {r5aaaaabbaaaaababbaabaaa with yr := r5aaaaabbaaaaababbaabaaa.yl.mid r5aaaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S49bc25f456db7866.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S49bc25f456db7866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49bc25f456db7866.valid
theorem cents5aaaaabbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S49bc25f456db7866.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabaaaa hw) (select vg5aaaaabbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabaaaa hg5aaaaabbaaaaababbaabaaaa vg5aaaaabbaaaaababbaabaaaa cents5aaaaabbaaaaababbaabaaaa
noncomputable def r5aaaaabbaaaaababbaabaaab : Panel := {r5aaaaabbaaaaababbaabaaa with yl := r5aaaaabbaaaaababbaabaaa.yl.mid r5aaaaabbaaaaababbaabaaa.yr}
noncomputable def hg5aaaaabbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S76aa7346280a9098.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S76aa7346280a9098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76aa7346280a9098.valid
theorem cents5aaaaabbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S76aa7346280a9098.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabaaab hw) (select vg5aaaaabbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabaaab hg5aaaaabbaaaaababbaabaaab vg5aaaaabbaaaaababbaabaaab cents5aaaaabbaaaaababbaabaaab
theorem g5aaaaabbaaaaababbaabaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaa := cutY (region := r5aaaaabbaaaaababbaabaaa) g5aaaaabbaaaaababbaabaaaa g5aaaaabbaaaaababbaabaaab
noncomputable def r5aaaaabbaaaaababbaabaab : Panel := {r5aaaaabbaaaaababbaabaa with xl := r5aaaaabbaaaaababbaabaa.xl.mid r5aaaaabbaaaaababbaabaa.xr}
noncomputable def r5aaaaabbaaaaababbaabaaba : Panel := {r5aaaaabbaaaaababbaabaab with yr := r5aaaaabbaaaaababbaabaab.yl.mid r5aaaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaaabbaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4a6454246bd63ce1.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S4a6454246bd63ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a6454246bd63ce1.valid
theorem cents5aaaaabbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S4a6454246bd63ce1.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabaaba hw) (select vg5aaaaabbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabaaba hg5aaaaabbaaaaababbaabaaba vg5aaaaabbaaaaababbaabaaba cents5aaaaabbaaaaababbaabaaba
noncomputable def r5aaaaabbaaaaababbaabaabb : Panel := {r5aaaaabbaaaaababbaabaab with yl := r5aaaaabbaaaaababbaabaab.yl.mid r5aaaaabbaaaaababbaabaab.yr}
noncomputable def hg5aaaaabbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc7074494804b70ef.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc7074494804b70ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7074494804b70ef.valid
theorem cents5aaaaabbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sc7074494804b70ef.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabaabb hw) (select vg5aaaaabbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabaabb hg5aaaaabbaaaaababbaabaabb vg5aaaaabbaaaaababbaabaabb cents5aaaaabbaaaaababbaabaabb
theorem g5aaaaabbaaaaababbaabaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaab := cutY (region := r5aaaaabbaaaaababbaabaab) g5aaaaabbaaaaababbaabaaba g5aaaaabbaaaaababbaabaabb
theorem g5aaaaabbaaaaababbaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabaa := cutX (region := r5aaaaabbaaaaababbaabaa) g5aaaaabbaaaaababbaabaaa g5aaaaabbaaaaababbaabaab
noncomputable def r5aaaaabbaaaaababbaabab : Panel := {r5aaaaabbaaaaababbaaba with yl := r5aaaaabbaaaaababbaaba.yl.mid r5aaaaabbaaaaababbaaba.yr}
noncomputable def hg5aaaaabbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se3cf226c472a1349.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Se3cf226c472a1349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3cf226c472a1349.valid
theorem cents5aaaaabbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Se3cf226c472a1349.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabab hw) (select vg5aaaaabbaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabab hg5aaaaabbaaaaababbaabab vg5aaaaabbaaaaababbaabab cents5aaaaabbaaaaababbaabab
theorem g5aaaaabbaaaaababbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaaba := cutY (region := r5aaaaabbaaaaababbaaba) g5aaaaabbaaaaababbaabaa g5aaaaabbaaaaababbaabab
noncomputable def r5aaaaabbaaaaababbaabb : Panel := {r5aaaaabbaaaaababbaab with xl := r5aaaaabbaaaaababbaab.xl.mid r5aaaaabbaaaaababbaab.xr}
noncomputable def r5aaaaabbaaaaababbaabba : Panel := {r5aaaaabbaaaaababbaabb with yr := r5aaaaabbaaaaababbaabb.yl.mid r5aaaaabbaaaaababbaabb.yr}
noncomputable def r5aaaaabbaaaaababbaabbaa : Panel := {r5aaaaabbaaaaababbaabba with xr := r5aaaaabbaaaaababbaabba.xl.mid r5aaaaabbaaaaababbaabba.xr}
noncomputable def r5aaaaabbaaaaababbaabbaaa : Panel := {r5aaaaabbaaaaababbaabbaa with yr := r5aaaaabbaaaaababbaabbaa.yl.mid r5aaaaabbaaaaababbaabbaa.yr}
noncomputable def hg5aaaaabbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S6367b1b35b7727c3.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S6367b1b35b7727c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6367b1b35b7727c3.valid
theorem cents5aaaaabbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S6367b1b35b7727c3.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbaaa hw) (select vg5aaaaabbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbaaa hg5aaaaabbaaaaababbaabbaaa vg5aaaaabbaaaaababbaabbaaa cents5aaaaabbaaaaababbaabbaaa
noncomputable def r5aaaaabbaaaaababbaabbaab : Panel := {r5aaaaabbaaaaababbaabbaa with yl := r5aaaaabbaaaaababbaabbaa.yl.mid r5aaaaabbaaaaababbaabbaa.yr}
noncomputable def r5aaaaabbaaaaababbaabbaaba : Panel := {r5aaaaabbaaaaababbaabbaab with xr := r5aaaaabbaaaaababbaabbaab.xl.mid r5aaaaabbaaaaababbaabbaab.xr}
noncomputable def hg5aaaaabbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S853ab19d45bff1da.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S853ab19d45bff1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853ab19d45bff1da.valid
theorem cents5aaaaabbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S853ab19d45bff1da.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbaaba hw) (select vg5aaaaabbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbaaba hg5aaaaabbaaaaababbaabbaaba vg5aaaaabbaaaaababbaabbaaba cents5aaaaabbaaaaababbaabbaaba
noncomputable def r5aaaaabbaaaaababbaabbaabb : Panel := {r5aaaaabbaaaaababbaabbaab with xl := r5aaaaabbaaaaababbaabbaab.xl.mid r5aaaaabbaaaaababbaabbaab.xr}
noncomputable def r5aaaaabbaaaaababbaabbaabba : Panel := {r5aaaaabbaaaaababbaabbaabb with yr := r5aaaaabbaaaaababbaabbaabb.yl.mid r5aaaaabbaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaabbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S9abab53f38302b60.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S9abab53f38302b60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9abab53f38302b60.valid
theorem cents5aaaaabbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S9abab53f38302b60.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbaabba hw) (select vg5aaaaabbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbaabba hg5aaaaabbaaaaababbaabbaabba vg5aaaaabbaaaaababbaabbaabba cents5aaaaabbaaaaababbaabbaabba
noncomputable def r5aaaaabbaaaaababbaabbaabbb : Panel := {r5aaaaabbaaaaababbaabbaabb with yl := r5aaaaabbaaaaababbaabbaabb.yl.mid r5aaaaabbaaaaababbaabbaabb.yr}
noncomputable def hg5aaaaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa3e21ee2b2c6a19f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa3e21ee2b2c6a19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e21ee2b2c6a19f.valid
theorem cents5aaaaabbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sa3e21ee2b2c6a19f.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbaabbb hw) (select vg5aaaaabbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbaabbb hg5aaaaabbaaaaababbaabbaabbb vg5aaaaabbaaaaababbaabbaabbb cents5aaaaabbaaaaababbaabbaabbb
theorem g5aaaaabbaaaaababbaabbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaabb := cutY (region := r5aaaaabbaaaaababbaabbaabb) g5aaaaabbaaaaababbaabbaabba g5aaaaabbaaaaababbaabbaabbb
theorem g5aaaaabbaaaaababbaabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaab := cutX (region := r5aaaaabbaaaaababbaabbaab) g5aaaaabbaaaaababbaabbaaba g5aaaaabbaaaaababbaabbaabb
theorem g5aaaaabbaaaaababbaabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaa := cutY (region := r5aaaaabbaaaaababbaabbaa) g5aaaaabbaaaaababbaabbaaa g5aaaaabbaaaaababbaabbaab
noncomputable def r5aaaaabbaaaaababbaabbab : Panel := {r5aaaaabbaaaaababbaabba with xl := r5aaaaabbaaaaababbaabba.xl.mid r5aaaaabbaaaaababbaabba.xr}
noncomputable def r5aaaaabbaaaaababbaabbaba : Panel := {r5aaaaabbaaaaababbaabbab with yr := r5aaaaabbaaaaababbaabbab.yl.mid r5aaaaabbaaaaababbaabbab.yr}
noncomputable def hg5aaaaabbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sd7a0817b54c209be.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sd7a0817b54c209be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a0817b54c209be.valid
theorem cents5aaaaabbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sd7a0817b54c209be.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbaba hw) (select vg5aaaaabbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbaba hg5aaaaabbaaaaababbaabbaba vg5aaaaabbaaaaababbaabbaba cents5aaaaabbaaaaababbaabbaba
noncomputable def r5aaaaabbaaaaababbaabbabb : Panel := {r5aaaaabbaaaaababbaabbab with yl := r5aaaaabbaaaaababbaabbab.yl.mid r5aaaaabbaaaaababbaabbab.yr}
noncomputable def r5aaaaabbaaaaababbaabbabba : Panel := {r5aaaaabbaaaaababbaabbabb with xr := r5aaaaabbaaaaababbaabbabb.xl.mid r5aaaaabbaaaaababbaabbabb.xr}
noncomputable def r5aaaaabbaaaaababbaabbabbaa : Panel := {r5aaaaabbaaaaababbaabbabba with yr := r5aaaaabbaaaaababbaabbabba.yl.mid r5aaaaabbaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ff3a0826c549e46.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S4ff3a0826c549e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ff3a0826c549e46.valid
theorem cents5aaaaabbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S4ff3a0826c549e46.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbabbaa hw) (select vg5aaaaabbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbabbaa hg5aaaaabbaaaaababbaabbabbaa vg5aaaaabbaaaaababbaabbabbaa cents5aaaaabbaaaaababbaabbabbaa
noncomputable def r5aaaaabbaaaaababbaabbabbab : Panel := {r5aaaaabbaaaaababbaabbabba with yl := r5aaaaabbaaaaababbaabbabba.yl.mid r5aaaaabbaaaaababbaabbabba.yr}
noncomputable def hg5aaaaabbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sbc2ed96a5afc7d6b.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sbc2ed96a5afc7d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc2ed96a5afc7d6b.valid
theorem cents5aaaaabbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sbc2ed96a5afc7d6b.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbabbab hw) (select vg5aaaaabbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbabbab hg5aaaaabbaaaaababbaabbabbab vg5aaaaabbaaaaababbaabbabbab cents5aaaaabbaaaaababbaabbabbab
theorem g5aaaaabbaaaaababbaabbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabba := cutY (region := r5aaaaabbaaaaababbaabbabba) g5aaaaabbaaaaababbaabbabbaa g5aaaaabbaaaaababbaabbabbab
noncomputable def r5aaaaabbaaaaababbaabbabbb : Panel := {r5aaaaabbaaaaababbaabbabb with xl := r5aaaaabbaaaaababbaabbabb.xl.mid r5aaaaabbaaaaababbaabbabb.xr}
noncomputable def r5aaaaabbaaaaababbaabbabbba : Panel := {r5aaaaabbaaaaababbaabbabbb with yr := r5aaaaabbaaaaababbaabbabbb.yl.mid r5aaaaabbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabbaaaaababbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sc405dcc89bb58729.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc405dcc89bb58729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc405dcc89bb58729.valid
theorem cents5aaaaabbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Sc405dcc89bb58729.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbabbba hw) (select vg5aaaaabbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbabbba hg5aaaaabbaaaaababbaabbabbba vg5aaaaabbaaaaababbaabbabbba cents5aaaaabbaaaaababbaabbabbba
noncomputable def r5aaaaabbaaaaababbaabbabbbb : Panel := {r5aaaaabbaaaaababbaabbabbb with yl := r5aaaaabbaaaaababbaabbabbb.yl.mid r5aaaaabbaaaaababbaabbabbb.yr}
noncomputable def hg5aaaaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S817594845ba2d636.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S817594845ba2d636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S817594845ba2d636.valid
theorem cents5aaaaabbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S817594845ba2d636.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbabbbb hw) (select vg5aaaaabbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbabbbb hg5aaaaabbaaaaababbaabbabbbb vg5aaaaabbaaaaababbaabbabbbb cents5aaaaabbaaaaababbaabbabbbb
theorem g5aaaaabbaaaaababbaabbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabbb := cutY (region := r5aaaaabbaaaaababbaabbabbb) g5aaaaabbaaaaababbaabbabbba g5aaaaabbaaaaababbaabbabbbb
theorem g5aaaaabbaaaaababbaabbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbabb := cutX (region := r5aaaaabbaaaaababbaabbabb) g5aaaaabbaaaaababbaabbabba g5aaaaabbaaaaababbaabbabbb
theorem g5aaaaabbaaaaababbaabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbab := cutY (region := r5aaaaabbaaaaababbaabbab) g5aaaaabbaaaaababbaabbaba g5aaaaabbaaaaababbaabbabb
theorem g5aaaaabbaaaaababbaabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabba := cutX (region := r5aaaaabbaaaaababbaabba) g5aaaaabbaaaaababbaabbaa g5aaaaabbaaaaababbaabbab
noncomputable def r5aaaaabbaaaaababbaabbb : Panel := {r5aaaaabbaaaaababbaabb with yl := r5aaaaabbaaaaababbaabb.yl.mid r5aaaaabbaaaaababbaabb.yr}
noncomputable def hg5aaaaabbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S8d68f049b060df4e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S8d68f049b060df4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d68f049b060df4e.valid
theorem cents5aaaaabbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S8d68f049b060df4e.fees.pass 5 14 (select hg5aaaaabbaaaaababbaabbb hw) (select vg5aaaaabbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaabbb hg5aaaaabbaaaaababbaabbb vg5aaaaabbaaaaababbaabbb cents5aaaaabbaaaaababbaabbb
theorem g5aaaaabbaaaaababbaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaabb := cutY (region := r5aaaaabbaaaaababbaabb) g5aaaaabbaaaaababbaabba g5aaaaabbaaaaababbaabbb
theorem g5aaaaabbaaaaababbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaab := cutX (region := r5aaaaabbaaaaababbaab) g5aaaaabbaaaaababbaaba g5aaaaabbaaaaababbaabb
theorem g5aaaaabbaaaaababbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaa := cutY (region := r5aaaaabbaaaaababbaa) g5aaaaabbaaaaababbaaa g5aaaaabbaaaaababbaab
noncomputable def r5aaaaabbaaaaababbab : Panel := {r5aaaaabbaaaaababba with xl := r5aaaaabbaaaaababba.xl.mid r5aaaaabbaaaaababba.xr}
noncomputable def r5aaaaabbaaaaababbaba : Panel := {r5aaaaabbaaaaababbab with yr := r5aaaaabbaaaaababbab.yl.mid r5aaaaabbaaaaababbab.yr}
noncomputable def hg5aaaaabbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S517e81efa3af25cb.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S517e81efa3af25cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S517e81efa3af25cb.valid
theorem cents5aaaaabbaaaaababbaba : SqPack.T5.Cell19.CutGm.S517e81efa3af25cb.fees.pass 5 14 (select hg5aaaaabbaaaaababbaba hw) (select vg5aaaaabbaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbaba hg5aaaaabbaaaaababbaba vg5aaaaabbaaaaababbaba cents5aaaaabbaaaaababbaba
noncomputable def r5aaaaabbaaaaababbabb : Panel := {r5aaaaabbaaaaababbab with yl := r5aaaaabbaaaaababbab.yl.mid r5aaaaabbaaaaababbab.yr}
noncomputable def r5aaaaabbaaaaababbabba : Panel := {r5aaaaabbaaaaababbabb with xr := r5aaaaabbaaaaababbabb.xl.mid r5aaaaabbaaaaababbabb.xr}
noncomputable def r5aaaaabbaaaaababbabbaa : Panel := {r5aaaaabbaaaaababbabba with yr := r5aaaaabbaaaaababbabba.yl.mid r5aaaaabbaaaaababbabba.yr}
noncomputable def r5aaaaabbaaaaababbabbaaa : Panel := {r5aaaaabbaaaaababbabbaa with xr := r5aaaaabbaaaaababbabbaa.xl.mid r5aaaaabbaaaaababbabbaa.xr}
noncomputable def r5aaaaabbaaaaababbabbaaaa : Panel := {r5aaaaabbaaaaababbabbaaa with yr := r5aaaaabbaaaaababbabbaaa.yl.mid r5aaaaabbaaaaababbabbaaa.yr}
noncomputable def hg5aaaaabbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S4a1b6536e05ddd33.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S4a1b6536e05ddd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a1b6536e05ddd33.valid
theorem cents5aaaaabbaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S4a1b6536e05ddd33.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbaaaa hw) (select vg5aaaaabbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbaaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbaaaa hg5aaaaabbaaaaababbabbaaaa vg5aaaaabbaaaaababbabbaaaa cents5aaaaabbaaaaababbabbaaaa
noncomputable def r5aaaaabbaaaaababbabbaaab : Panel := {r5aaaaabbaaaaababbabbaaa with yl := r5aaaaabbaaaaababbabbaaa.yl.mid r5aaaaabbaaaaababbabbaaa.yr}
noncomputable def r5aaaaabbaaaaababbabbaaaba : Panel := {r5aaaaabbaaaaababbabbaaab with xr := r5aaaaabbaaaaababbabbaaab.xl.mid r5aaaaabbaaaaababbabbaaab.xr}
noncomputable def r5aaaaabbaaaaababbabbaaabaa : Panel := {r5aaaaabbaaaaababbabbaaaba with yr := r5aaaaabbaaaaababbabbaaaba.yl.mid r5aaaaabbaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaabbaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S163b2a03f259a1d2.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S163b2a03f259a1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S163b2a03f259a1d2.valid
theorem cents5aaaaabbaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.S163b2a03f259a1d2.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbaaabaa hw) (select vg5aaaaabbaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbaaabaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbaaabaa hg5aaaaabbaaaaababbabbaaabaa vg5aaaaabbaaaaababbabbaaabaa cents5aaaaabbaaaaababbabbaaabaa
noncomputable def r5aaaaabbaaaaababbabbaaabab : Panel := {r5aaaaabbaaaaababbabbaaaba with yl := r5aaaaabbaaaaababbabbaaaba.yl.mid r5aaaaabbaaaaababbabbaaaba.yr}
noncomputable def hg5aaaaabbaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S772e9209cf0a7cd0.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S772e9209cf0a7cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S772e9209cf0a7cd0.valid
theorem cents5aaaaabbaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S772e9209cf0a7cd0.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbaaabab hw) (select vg5aaaaabbaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbaaabab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbaaabab hg5aaaaabbaaaaababbabbaaabab vg5aaaaabbaaaaababbabbaaabab cents5aaaaabbaaaaababbabbaaabab
theorem g5aaaaabbaaaaababbabbaaaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaaba := cutY (region := r5aaaaabbaaaaababbabbaaaba) g5aaaaabbaaaaababbabbaaabaa g5aaaaabbaaaaababbabbaaabab
noncomputable def r5aaaaabbaaaaababbabbaaabb : Panel := {r5aaaaabbaaaaababbabbaaab with xl := r5aaaaabbaaaaababbabbaaab.xl.mid r5aaaaabbaaaaababbabbaaab.xr}
noncomputable def hg5aaaaabbaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S68f310119dd63d1e.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S68f310119dd63d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68f310119dd63d1e.valid
theorem cents5aaaaabbaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S68f310119dd63d1e.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbaaabb hw) (select vg5aaaaabbaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbaaabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbaaabb hg5aaaaabbaaaaababbabbaaabb vg5aaaaabbaaaaababbabbaaabb cents5aaaaabbaaaaababbabbaaabb
theorem g5aaaaabbaaaaababbabbaaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaab := cutX (region := r5aaaaabbaaaaababbabbaaab) g5aaaaabbaaaaababbabbaaaba g5aaaaabbaaaaababbabbaaabb
theorem g5aaaaabbaaaaababbabbaaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaaa := cutY (region := r5aaaaabbaaaaababbabbaaa) g5aaaaabbaaaaababbabbaaaa g5aaaaabbaaaaababbabbaaab
noncomputable def r5aaaaabbaaaaababbabbaab : Panel := {r5aaaaabbaaaaababbabbaa with xl := r5aaaaabbaaaaababbabbaa.xl.mid r5aaaaabbaaaaababbabbaa.xr}
noncomputable def hg5aaaaabbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sf0cfd7594c31619d.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbaab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sf0cfd7594c31619d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0cfd7594c31619d.valid
theorem cents5aaaaabbaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sf0cfd7594c31619d.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbaab hw) (select vg5aaaaabbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbaab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbaab hg5aaaaabbaaaaababbabbaab vg5aaaaabbaaaaababbabbaab cents5aaaaabbaaaaababbabbaab
theorem g5aaaaabbaaaaababbabbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbaa := cutX (region := r5aaaaabbaaaaababbabbaa) g5aaaaabbaaaaababbabbaaa g5aaaaabbaaaaababbabbaab
noncomputable def r5aaaaabbaaaaababbabbab : Panel := {r5aaaaabbaaaaababbabba with yl := r5aaaaabbaaaaababbabba.yl.mid r5aaaaabbaaaaababbabba.yr}
noncomputable def hg5aaaaabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S511d2bf2ae64f8df.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbab = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S511d2bf2ae64f8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S511d2bf2ae64f8df.valid
theorem cents5aaaaabbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S511d2bf2ae64f8df.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbab hw) (select vg5aaaaabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbab hg5aaaaabbaaaaababbabbab vg5aaaaabbaaaaababbabbab cents5aaaaabbaaaaababbabbab
theorem g5aaaaabbaaaaababbabba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabba := cutY (region := r5aaaaabbaaaaababbabba) g5aaaaabbaaaaababbabbaa g5aaaaabbaaaaababbabbab
noncomputable def r5aaaaabbaaaaababbabbb : Panel := {r5aaaaabbaaaaababbabb with xl := r5aaaaabbaaaaababbabb.xl.mid r5aaaaabbaaaaababbabb.xr}
noncomputable def r5aaaaabbaaaaababbabbba : Panel := {r5aaaaabbaaaaababbabbb with yr := r5aaaaabbaaaaababbabbb.yl.mid r5aaaaabbaaaaababbabbb.yr}
noncomputable def hg5aaaaabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8d780dc08d7413d1.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S8d780dc08d7413d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d780dc08d7413d1.valid
theorem cents5aaaaabbaaaaababbabbba : SqPack.T5.Cell19.CutGm.S8d780dc08d7413d1.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbba hw) (select vg5aaaaabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbba hg5aaaaabbaaaaababbabbba vg5aaaaabbaaaaababbabbba cents5aaaaabbaaaaababbabbba
noncomputable def r5aaaaabbaaaaababbabbbb : Panel := {r5aaaaabbaaaaababbabbb with yl := r5aaaaabbaaaaababbabbb.yl.mid r5aaaaabbaaaaababbabbb.yr}
noncomputable def r5aaaaabbaaaaababbabbbba : Panel := {r5aaaaabbaaaaababbabbbb with xr := r5aaaaabbaaaaababbabbbb.xl.mid r5aaaaabbaaaaababbabbbb.xr}
noncomputable def hg5aaaaabbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S65248e5a4522a4b4.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S65248e5a4522a4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65248e5a4522a4b4.valid
theorem cents5aaaaabbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S65248e5a4522a4b4.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbbba hw) (select vg5aaaaabbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbbba hg5aaaaabbaaaaababbabbbba vg5aaaaabbaaaaababbabbbba cents5aaaaabbaaaaababbabbbba
noncomputable def r5aaaaabbaaaaababbabbbbb : Panel := {r5aaaaabbaaaaababbabbbb with xl := r5aaaaabbaaaaababbabbbb.xl.mid r5aaaaabbaaaaababbabbbb.xr}
noncomputable def r5aaaaabbaaaaababbabbbbba : Panel := {r5aaaaabbaaaaababbabbbbb with yr := r5aaaaabbaaaaababbabbbbb.yl.mid r5aaaaabbaaaaababbabbbbb.yr}
noncomputable def r5aaaaabbaaaaababbabbbbbaa : Panel := {r5aaaaabbaaaaababbabbbbba with xr := r5aaaaabbaaaaababbabbbbba.xl.mid r5aaaaabbaaaaababbabbbbba.xr}
noncomputable def hg5aaaaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S36f261b1d17d1e82.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S36f261b1d17d1e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36f261b1d17d1e82.valid
theorem cents5aaaaabbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S36f261b1d17d1e82.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbbbbaa hw) (select vg5aaaaabbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbbbbaa : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbbbbaa hg5aaaaabbaaaaababbabbbbbaa vg5aaaaabbaaaaababbabbbbbaa cents5aaaaabbaaaaababbabbbbbaa
noncomputable def r5aaaaabbaaaaababbabbbbbab : Panel := {r5aaaaabbaaaaababbabbbbba with xl := r5aaaaabbaaaaababbabbbbba.xl.mid r5aaaaabbaaaaababbabbbbba.xr}
noncomputable def r5aaaaabbaaaaababbabbbbbaba : Panel := {r5aaaaabbaaaaababbabbbbbab with yr := r5aaaaabbaaaaababbabbbbbab.yl.mid r5aaaaabbaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sca4324192b556d47.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sca4324192b556d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca4324192b556d47.valid
theorem cents5aaaaabbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sca4324192b556d47.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbbbbaba hw) (select vg5aaaaabbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbbbbaba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbbbbaba hg5aaaaabbaaaaababbabbbbbaba vg5aaaaabbaaaaababbabbbbbaba cents5aaaaabbaaaaababbabbbbbaba
noncomputable def r5aaaaabbaaaaababbabbbbbabb : Panel := {r5aaaaabbaaaaababbabbbbbab with yl := r5aaaaabbaaaaababbabbbbbab.yl.mid r5aaaaabbaaaaababbabbbbbab.yr}
noncomputable def hg5aaaaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se70e37357637f500.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se70e37357637f500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70e37357637f500.valid
theorem cents5aaaaabbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.Se70e37357637f500.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbbbbabb hw) (select vg5aaaaabbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbbbbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbbbbabb hg5aaaaabbaaaaababbabbbbbabb vg5aaaaabbaaaaababbabbbbbabb cents5aaaaabbaaaaababbabbbbbabb
theorem g5aaaaabbaaaaababbabbbbbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbab := cutY (region := r5aaaaabbaaaaababbabbbbbab) g5aaaaabbaaaaababbabbbbbaba g5aaaaabbaaaaababbabbbbbabb
theorem g5aaaaabbaaaaababbabbbbba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbba := cutX (region := r5aaaaabbaaaaababbabbbbba) g5aaaaabbaaaaababbabbbbbaa g5aaaaabbaaaaababbabbbbbab
noncomputable def r5aaaaabbaaaaababbabbbbbb : Panel := {r5aaaaabbaaaaababbabbbbb with yl := r5aaaaabbaaaaababbabbbbb.yl.mid r5aaaaabbaaaaababbabbbbb.yr}
noncomputable def hg5aaaaabbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S83225b2e5c89663f.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S83225b2e5c89663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83225b2e5c89663f.valid
theorem cents5aaaaabbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S83225b2e5c89663f.fees.pass 5 14 (select hg5aaaaabbaaaaababbabbbbbb hw) (select vg5aaaaabbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbabbbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbabbbbbb hg5aaaaabbaaaaababbabbbbbb vg5aaaaabbaaaaababbabbbbbb cents5aaaaabbaaaaababbabbbbbb
theorem g5aaaaabbaaaaababbabbbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbbb := cutY (region := r5aaaaabbaaaaababbabbbbb) g5aaaaabbaaaaababbabbbbba g5aaaaabbaaaaababbabbbbbb
theorem g5aaaaabbaaaaababbabbbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbbb := cutX (region := r5aaaaabbaaaaababbabbbb) g5aaaaabbaaaaababbabbbba g5aaaaabbaaaaababbabbbbb
theorem g5aaaaabbaaaaababbabbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabbb := cutY (region := r5aaaaabbaaaaababbabbb) g5aaaaabbaaaaababbabbba g5aaaaabbaaaaababbabbbb
theorem g5aaaaabbaaaaababbabb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbabb := cutX (region := r5aaaaabbaaaaababbabb) g5aaaaabbaaaaababbabba g5aaaaabbaaaaababbabbb
theorem g5aaaaabbaaaaababbab : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbab := cutY (region := r5aaaaabbaaaaababbab) g5aaaaabbaaaaababbaba g5aaaaabbaaaaababbabb
theorem g5aaaaabbaaaaababba : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababba := cutX (region := r5aaaaabbaaaaababba) g5aaaaabbaaaaababbaa g5aaaaabbaaaaababbab
noncomputable def r5aaaaabbaaaaababbb : Panel := {r5aaaaabbaaaaababb with yl := r5aaaaabbaaaaababb.yl.mid r5aaaaabbaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaababbb : SqPack.T5.Cell19.CutGm.S2893e66eeb41abaf.fees.valid (3/524288) (1/131072) r5aaaaabbaaaaababbb = true := by rw [panel_eq (a := r5aaaaabbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2893e66eeb41abaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2893e66eeb41abaf.valid
theorem cents5aaaaabbaaaaababbb : SqPack.T5.Cell19.CutGm.S2893e66eeb41abaf.fees.pass 5 14 (select hg5aaaaabbaaaaababbb hw) (select vg5aaaaabbaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaababbb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaababbb hg5aaaaabbaaaaababbb vg5aaaaabbaaaaababbb cents5aaaaabbaaaaababbb
theorem g5aaaaabbaaaaababb : At table 5 14 (3/524288) (1/131072) r5aaaaabbaaaaababb := cutY (region := r5aaaaabbaaaaababb) g5aaaaabbaaaaababba g5aaaaabbaaaaababbb
#print axioms g5aaaaabbaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
