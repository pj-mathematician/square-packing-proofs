import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1683
import SqPack.T5.Cell19.CutGo1684
import SqPack.T5.Cell19.CutGo1685
import SqPack.T5.Cell19.CutGo1686
import SqPack.T5.Cell19.CutGo1687
import SqPack.T5.Cell19.CutGo1688
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbababababbba : Panel := {r1abbbababababbb with yr := r1abbbababababbb.yl.mid r1abbbababababbb.yr}
noncomputable def r1abbbababababbbaa : Panel := {r1abbbababababbba with xr := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaaa : Panel := {r1abbbababababbbaa with yr := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def hg1abbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaa : SqPack.T5.Cell19.CutGo.S4056a6c02a9887ad.fees.valid (13/65536) (27/131072) r1abbbababababbbaaa = true := by rw [panel_eq (a := r1abbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4056a6c02a9887ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4056a6c02a9887ad.valid
theorem cents1abbbababababbbaaa : SqPack.T5.Cell19.CutGo.S4056a6c02a9887ad.fees.pass 25 5 (select hg1abbbababababbbaaa hw) (select vg1abbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaa hg1abbbababababbbaaa vg1abbbababababbbaaa cents1abbbababababbbaaa
noncomputable def r1abbbababababbbaab : Panel := {r1abbbababababbbaa with yl := r1abbbababababbbaa.yl.mid r1abbbababababbbaa.yr}
noncomputable def r1abbbababababbbaaba : Panel := {r1abbbababababbbaab with xr := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def hg1abbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sb3691dde0bd7278a.fees.valid (13/65536) (27/131072) r1abbbababababbbaaba = true := by rw [panel_eq (a := r1abbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb3691dde0bd7278a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3691dde0bd7278a.valid
theorem cents1abbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sb3691dde0bd7278a.fees.pass 25 5 (select hg1abbbababababbbaaba hw) (select vg1abbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbababababbbaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaaba hg1abbbababababbbaaba vg1abbbababababbbaaba cents1abbbababababbbaaba
noncomputable def r1abbbababababbbaabb : Panel := {r1abbbababababbbaab with xl := r1abbbababababbbaab.xl.mid r1abbbababababbbaab.xr}
noncomputable def r1abbbababababbbaabba : Panel := {r1abbbababababbbaabb with yr := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def r1abbbababababbbaabbaa : Panel := {r1abbbababababbbaabba with xr := r1abbbababababbbaabba.xl.mid r1abbbababababbbaabba.xr}
noncomputable def hg1abbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S772e28427861aeb0.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S772e28427861aeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772e28427861aeb0.valid
theorem cents1abbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.S772e28427861aeb0.fees.pass 25 5 (select hg1abbbababababbbaabbaa hw) (select vg1abbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbaa hg1abbbababababbbaabbaa vg1abbbababababbbaabbaa cents1abbbababababbbaabbaa
noncomputable def r1abbbababababbbaabbab : Panel := {r1abbbababababbbaabba with xl := r1abbbababababbbaabba.xl.mid r1abbbababababbbaabba.xr}
noncomputable def r1abbbababababbbaabbaba : Panel := {r1abbbababababbbaabbab with yr := r1abbbababababbbaabbab.yl.mid r1abbbababababbbaabbab.yr}
noncomputable def r1abbbababababbbaabbabaa : Panel := {r1abbbababababbbaabbaba with xr := r1abbbababababbbaabbaba.xl.mid r1abbbababababbbaabbaba.xr}
noncomputable def hg1abbbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se94f1965c022c490.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbabaa = true := by rw [panel_eq (a := r1abbbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se94f1965c022c490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se94f1965c022c490.valid
theorem cents1abbbababababbbaabbabaa : SqPack.T5.Cell19.CutGo.Se94f1965c022c490.fees.pass 25 5 (select hg1abbbababababbbaabbabaa hw) (select vg1abbbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabaa hg1abbbababababbbaabbabaa vg1abbbababababbbaabbabaa cents1abbbababababbbaabbabaa
noncomputable def r1abbbababababbbaabbabab : Panel := {r1abbbababababbbaabbaba with xl := r1abbbababababbbaabbaba.xl.mid r1abbbababababbbaabbaba.xr}
noncomputable def r1abbbababababbbaabbababa : Panel := {r1abbbababababbbaabbabab with yr := r1abbbababababbbaabbabab.yl.mid r1abbbababababbbaabbabab.yr}
noncomputable def hg1abbbababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sf5ae2fd02aaeb282.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbababa = true := by rw [panel_eq (a := r1abbbababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf5ae2fd02aaeb282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ae2fd02aaeb282.valid
theorem cents1abbbababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sf5ae2fd02aaeb282.fees.pass 25 5 (select hg1abbbababababbbaabbababa hw) (select vg1abbbababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbababa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbababa hg1abbbababababbbaabbababa vg1abbbababababbbaabbababa cents1abbbababababbbaabbababa
noncomputable def r1abbbababababbbaabbababb : Panel := {r1abbbababababbbaabbabab with yl := r1abbbababababbbaabbabab.yl.mid r1abbbababababbbaabbabab.yr}
noncomputable def r1abbbababababbbaabbababba : Panel := {r1abbbababababbbaabbababb with xr := r1abbbababababbbaabbababb.xl.mid r1abbbababababbbaabbababb.xr}
noncomputable def hg1abbbababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbababba : SqPack.T5.Cell19.CutGo.S2ccabd5161b9fa4d.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbababba = true := by rw [panel_eq (a := r1abbbababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2ccabd5161b9fa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ccabd5161b9fa4d.valid
theorem cents1abbbababababbbaabbababba : SqPack.T5.Cell19.CutGo.S2ccabd5161b9fa4d.fees.pass 25 5 (select hg1abbbababababbbaabbababba hw) (select vg1abbbababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbababba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbababba hg1abbbababababbbaabbababba vg1abbbababababbbaabbababba cents1abbbababababbbaabbababba
noncomputable def r1abbbababababbbaabbababbb : Panel := {r1abbbababababbbaabbababb with xl := r1abbbababababbbaabbababb.xl.mid r1abbbababababbbaabbababb.xr}
noncomputable def hg1abbbababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sac674a500793d0c1.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbababbb = true := by rw [panel_eq (a := r1abbbababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sac674a500793d0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac674a500793d0c1.valid
theorem cents1abbbababababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sac674a500793d0c1.fees.pass 25 5 (select hg1abbbababababbbaabbababbb hw) (select vg1abbbababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbababbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbababbb hg1abbbababababbbaabbababbb vg1abbbababababbbaabbababbb cents1abbbababababbbaabbababbb
theorem g1abbbababababbbaabbababb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbababb := cutX (region := r1abbbababababbbaabbababb) g1abbbababababbbaabbababba g1abbbababababbbaabbababbb
theorem g1abbbababababbbaabbabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabab := cutY (region := r1abbbababababbbaabbabab) g1abbbababababbbaabbababa g1abbbababababbbaabbababb
theorem g1abbbababababbbaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbaba := cutX (region := r1abbbababababbbaabbaba) g1abbbababababbbaabbabaa g1abbbababababbbaabbabab
noncomputable def r1abbbababababbbaabbabb : Panel := {r1abbbababababbbaabbab with yl := r1abbbababababbbaabbab.yl.mid r1abbbababababbbaabbab.yr}
noncomputable def r1abbbababababbbaabbabba : Panel := {r1abbbababababbbaabbabb with xr := r1abbbababababbbaabbabb.xl.mid r1abbbababababbbaabbabb.xr}
noncomputable def hg1abbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd47aef473bd35372.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbabba = true := by rw [panel_eq (a := r1abbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd47aef473bd35372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd47aef473bd35372.valid
theorem cents1abbbababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd47aef473bd35372.fees.pass 25 5 (select hg1abbbababababbbaabbabba hw) (select vg1abbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabba hg1abbbababababbbaabbabba vg1abbbababababbbaabbabba cents1abbbababababbbaabbabba
noncomputable def r1abbbababababbbaabbabbb : Panel := {r1abbbababababbbaabbabb with xl := r1abbbababababbbaabbabb.xl.mid r1abbbababababbbaabbabb.xr}
noncomputable def r1abbbababababbbaabbabbba : Panel := {r1abbbababababbbaabbabbb with yr := r1abbbababababbbaabbabbb.yl.mid r1abbbababababbbaabbabbb.yr}
noncomputable def r1abbbababababbbaabbabbbaa : Panel := {r1abbbababababbbaabbabbba with xr := r1abbbababababbbaabbabbba.xl.mid r1abbbababababbbaabbabbba.xr}
noncomputable def hg1abbbababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S98fc5935f120fb5a.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S98fc5935f120fb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fc5935f120fb5a.valid
theorem cents1abbbababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S98fc5935f120fb5a.fees.pass 25 5 (select hg1abbbababababbbaabbabbbaa hw) (select vg1abbbababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabbbaa hg1abbbababababbbaabbabbbaa vg1abbbababababbbaabbabbbaa cents1abbbababababbbaabbabbbaa
noncomputable def r1abbbababababbbaabbabbbab : Panel := {r1abbbababababbbaabbabbba with xl := r1abbbababababbbaabbabbba.xl.mid r1abbbababababbbaabbabbba.xr}
noncomputable def hg1abbbababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se3e0cbfb76b8e0be.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se3e0cbfb76b8e0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e0cbfb76b8e0be.valid
theorem cents1abbbababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se3e0cbfb76b8e0be.fees.pass 25 5 (select hg1abbbababababbbaabbabbbab hw) (select vg1abbbababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabbbab hg1abbbababababbbaabbabbbab vg1abbbababababbbaabbabbbab cents1abbbababababbbaabbabbbab
theorem g1abbbababababbbaabbabbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabbba := cutX (region := r1abbbababababbbaabbabbba) g1abbbababababbbaabbabbbaa g1abbbababababbbaabbabbbab
noncomputable def r1abbbababababbbaabbabbbb : Panel := {r1abbbababababbbaabbabbb with yl := r1abbbababababbbaabbabbb.yl.mid r1abbbababababbbaabbabbb.yr}
noncomputable def hg1abbbababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sb9b8ec36b4df5054.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbabbbb = true := by rw [panel_eq (a := r1abbbababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb9b8ec36b4df5054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b8ec36b4df5054.valid
theorem cents1abbbababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sb9b8ec36b4df5054.fees.pass 25 5 (select hg1abbbababababbbaabbabbbb hw) (select vg1abbbababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbabbbb hg1abbbababababbbaabbabbbb vg1abbbababababbbaabbabbbb cents1abbbababababbbaabbabbbb
theorem g1abbbababababbbaabbabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabbb := cutY (region := r1abbbababababbbaabbabbb) g1abbbababababbbaabbabbba g1abbbababababbbaabbabbbb
theorem g1abbbababababbbaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbabb := cutX (region := r1abbbababababbbaabbabb) g1abbbababababbbaabbabba g1abbbababababbbaabbabbb
theorem g1abbbababababbbaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbab := cutY (region := r1abbbababababbbaabbab) g1abbbababababbbaabbaba g1abbbababababbbaabbabb
theorem g1abbbababababbbaabba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabba := cutX (region := r1abbbababababbbaabba) g1abbbababababbbaabbaa g1abbbababababbbaabbab
noncomputable def r1abbbababababbbaabbb : Panel := {r1abbbababababbbaabb with yl := r1abbbababababbbaabb.yl.mid r1abbbababababbbaabb.yr}
noncomputable def r1abbbababababbbaabbba : Panel := {r1abbbababababbbaabbb with xr := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def hg1abbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S01643bfa7ccaec36.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S01643bfa7ccaec36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01643bfa7ccaec36.valid
theorem cents1abbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S01643bfa7ccaec36.fees.pass 25 5 (select hg1abbbababababbbaabbba hw) (select vg1abbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbba hg1abbbababababbbaabbba vg1abbbababababbbaabbba cents1abbbababababbbaabbba
noncomputable def r1abbbababababbbaabbbb : Panel := {r1abbbababababbbaabbb with xl := r1abbbababababbbaabbb.xl.mid r1abbbababababbbaabbb.xr}
noncomputable def r1abbbababababbbaabbbba : Panel := {r1abbbababababbbaabbbb with yr := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def r1abbbababababbbaabbbbaa : Panel := {r1abbbababababbbaabbbba with xr := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd671931c661a543d.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd671931c661a543d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd671931c661a543d.valid
theorem cents1abbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd671931c661a543d.fees.pass 25 5 (select hg1abbbababababbbaabbbbaa hw) (select vg1abbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbaa hg1abbbababababbbaabbbbaa vg1abbbababababbbaabbbbaa cents1abbbababababbbaabbbbaa
noncomputable def r1abbbababababbbaabbbbab : Panel := {r1abbbababababbbaabbbba with xl := r1abbbababababbbaabbbba.xl.mid r1abbbababababbbaabbbba.xr}
noncomputable def hg1abbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scf01c4d11f91126f.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scf01c4d11f91126f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf01c4d11f91126f.valid
theorem cents1abbbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scf01c4d11f91126f.fees.pass 25 5 (select hg1abbbababababbbaabbbbab hw) (select vg1abbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbab hg1abbbababababbbaabbbbab vg1abbbababababbbaabbbbab cents1abbbababababbbaabbbbab
theorem g1abbbababababbbaabbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbba := cutX (region := r1abbbababababbbaabbbba) g1abbbababababbbaabbbbaa g1abbbababababbbaabbbbab
noncomputable def r1abbbababababbbaabbbbb : Panel := {r1abbbababababbbaabbbb with yl := r1abbbababababbbaabbbb.yl.mid r1abbbababababbbaabbbb.yr}
noncomputable def r1abbbababababbbaabbbbba : Panel := {r1abbbababababbbaabbbbb with xr := r1abbbababababbbaabbbbb.xl.mid r1abbbababababbbaabbbbb.xr}
noncomputable def r1abbbababababbbaabbbbbaa : Panel := {r1abbbababababbbaabbbbba with yr := r1abbbababababbbaabbbbba.yl.mid r1abbbababababbbaabbbbba.yr}
noncomputable def r1abbbababababbbaabbbbbaaa : Panel := {r1abbbababababbbaabbbbbaa with xr := r1abbbababababbbaabbbbbaa.xl.mid r1abbbababababbbaabbbbbaa.xr}
noncomputable def hg1abbbababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbd78723b3feb76bc.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbd78723b3feb76bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd78723b3feb76bc.valid
theorem cents1abbbababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sbd78723b3feb76bc.fees.pass 25 5 (select hg1abbbababababbbaabbbbbaaa hw) (select vg1abbbababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbbaaa hg1abbbababababbbaabbbbbaaa vg1abbbababababbbaabbbbbaaa cents1abbbababababbbaabbbbbaaa
noncomputable def r1abbbababababbbaabbbbbaab : Panel := {r1abbbababababbbaabbbbbaa with xl := r1abbbababababbbaabbbbbaa.xl.mid r1abbbababababbbaabbbbbaa.xr}
noncomputable def hg1abbbababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2589102e66d515be.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbbababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S2589102e66d515be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2589102e66d515be.valid
theorem cents1abbbababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2589102e66d515be.fees.pass 25 5 (select hg1abbbababababbbaabbbbbaab hw) (select vg1abbbababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbbaab hg1abbbababababbbaabbbbbaab vg1abbbababababbbaabbbbbaab cents1abbbababababbbaabbbbbaab
theorem g1abbbababababbbaabbbbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbaa := cutX (region := r1abbbababababbbaabbbbbaa) g1abbbababababbbaabbbbbaaa g1abbbababababbbaabbbbbaab
noncomputable def r1abbbababababbbaabbbbbab : Panel := {r1abbbababababbbaabbbbba with yl := r1abbbababababbbaabbbbba.yl.mid r1abbbababababbbaabbbbba.yr}
noncomputable def r1abbbababababbbaabbbbbaba : Panel := {r1abbbababababbbaabbbbbab with xr := r1abbbababababbbaabbbbbab.xl.mid r1abbbababababbbaabbbbbab.xr}
noncomputable def hg1abbbababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S22d788777ab2530a.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S22d788777ab2530a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d788777ab2530a.valid
theorem cents1abbbababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S22d788777ab2530a.fees.pass 25 5 (select hg1abbbababababbbaabbbbbaba hw) (select vg1abbbababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbbaba hg1abbbababababbbaabbbbbaba vg1abbbababababbbaabbbbbaba cents1abbbababababbbaabbbbbaba
noncomputable def r1abbbababababbbaabbbbbabb : Panel := {r1abbbababababbbaabbbbbab with xl := r1abbbababababbbaabbbbbab.xl.mid r1abbbababababbbaabbbbbab.xr}
noncomputable def hg1abbbababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9eef6f5a0377c305.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9eef6f5a0377c305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eef6f5a0377c305.valid
theorem cents1abbbababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9eef6f5a0377c305.fees.pass 25 5 (select hg1abbbababababbbaabbbbbabb hw) (select vg1abbbababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbbabb hg1abbbababababbbaabbbbbabb vg1abbbababababbbaabbbbbabb cents1abbbababababbbaabbbbbabb
theorem g1abbbababababbbaabbbbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbab := cutX (region := r1abbbababababbbaabbbbbab) g1abbbababababbbaabbbbbaba g1abbbababababbbaabbbbbabb
theorem g1abbbababababbbaabbbbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbba := cutY (region := r1abbbababababbbaabbbbba) g1abbbababababbbaabbbbbaa g1abbbababababbbaabbbbbab
noncomputable def r1abbbababababbbaabbbbbb : Panel := {r1abbbababababbbaabbbbb with xl := r1abbbababababbbaabbbbb.xl.mid r1abbbababababbbaabbbbb.xr}
noncomputable def hg1abbbababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6c17371be2b730ef.fees.valid (13/65536) (27/131072) r1abbbababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6c17371be2b730ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c17371be2b730ef.valid
theorem cents1abbbababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6c17371be2b730ef.fees.pass 25 5 (select hg1abbbababababbbaabbbbbb hw) (select vg1abbbababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbababababbbaabbbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbaabbbbbb hg1abbbababababbbaabbbbbb vg1abbbababababbbaabbbbbb cents1abbbababababbbaabbbbbb
theorem g1abbbababababbbaabbbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbbb := cutX (region := r1abbbababababbbaabbbbb) g1abbbababababbbaabbbbba g1abbbababababbbaabbbbbb
theorem g1abbbababababbbaabbbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbbb := cutY (region := r1abbbababababbbaabbbb) g1abbbababababbbaabbbba g1abbbababababbbaabbbbb
theorem g1abbbababababbbaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabbb := cutX (region := r1abbbababababbbaabbb) g1abbbababababbbaabbba g1abbbababababbbaabbbb
theorem g1abbbababababbbaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaabb := cutY (region := r1abbbababababbbaabb) g1abbbababababbbaabba g1abbbababababbbaabbb
theorem g1abbbababababbbaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaab := cutX (region := r1abbbababababbbaab) g1abbbababababbbaaba g1abbbababababbbaabb
theorem g1abbbababababbbaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaa := cutY (region := r1abbbababababbbaa) g1abbbababababbbaaa g1abbbababababbbaab
noncomputable def r1abbbababababbbab : Panel := {r1abbbababababbba with xl := r1abbbababababbba.xl.mid r1abbbababababbba.xr}
noncomputable def r1abbbababababbbaba : Panel := {r1abbbababababbbab with yr := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def r1abbbababababbbabaa : Panel := {r1abbbababababbbaba with xr := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def r1abbbababababbbabaaa : Panel := {r1abbbababababbbabaa with yr := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def r1abbbababababbbabaaaa : Panel := {r1abbbababababbbabaaa with xr := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def r1abbbababababbbabaaaaa : Panel := {r1abbbababababbbabaaaa with yr := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaaa : Panel := {r1abbbababababbbabaaaaa with xr := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def hg1abbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2ff3fe99f9d94e5.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd2ff3fe99f9d94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2ff3fe99f9d94e5.valid
theorem cents1abbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd2ff3fe99f9d94e5.fees.pass 25 5 (select hg1abbbababababbbabaaaaaa hw) (select vg1abbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaaa hg1abbbababababbbabaaaaaa vg1abbbababababbbabaaaaaa cents1abbbababababbbabaaaaaa
noncomputable def r1abbbababababbbabaaaaab : Panel := {r1abbbababababbbabaaaaa with xl := r1abbbababababbbabaaaaa.xl.mid r1abbbababababbbabaaaaa.xr}
noncomputable def r1abbbababababbbabaaaaaba : Panel := {r1abbbababababbbabaaaaab with yr := r1abbbababababbbabaaaaab.yl.mid r1abbbababababbbabaaaaab.yr}
noncomputable def r1abbbababababbbabaaaaabaa : Panel := {r1abbbababababbbabaaaaaba with xr := r1abbbababababbbabaaaaaba.xl.mid r1abbbababababbbabaaaaaba.xr}
noncomputable def hg1abbbababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se5a6495e52a5b5ad.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se5a6495e52a5b5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a6495e52a5b5ad.valid
theorem cents1abbbababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se5a6495e52a5b5ad.fees.pass 25 5 (select hg1abbbababababbbabaaaaabaa hw) (select vg1abbbababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaabaa hg1abbbababababbbabaaaaabaa vg1abbbababababbbabaaaaabaa cents1abbbababababbbabaaaaabaa
noncomputable def r1abbbababababbbabaaaaabab : Panel := {r1abbbababababbbabaaaaaba with xl := r1abbbababababbbabaaaaaba.xl.mid r1abbbababababbbabaaaaaba.xr}
noncomputable def hg1abbbababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S761a70e900ba5aac.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S761a70e900ba5aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S761a70e900ba5aac.valid
theorem cents1abbbababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S761a70e900ba5aac.fees.pass 25 5 (select hg1abbbababababbbabaaaaabab hw) (select vg1abbbababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaabab hg1abbbababababbbabaaaaabab vg1abbbababababbbabaaaaabab cents1abbbababababbbabaaaaabab
theorem g1abbbababababbbabaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaaba := cutX (region := r1abbbababababbbabaaaaaba) g1abbbababababbbabaaaaabaa g1abbbababababbbabaaaaabab
noncomputable def r1abbbababababbbabaaaaabb : Panel := {r1abbbababababbbabaaaaab with yl := r1abbbababababbbabaaaaab.yl.mid r1abbbababababbbabaaaaab.yr}
noncomputable def hg1abbbababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S1f97e940712b8cc5.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaaabb = true := by rw [panel_eq (a := r1abbbababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1f97e940712b8cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f97e940712b8cc5.valid
theorem cents1abbbababababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S1f97e940712b8cc5.fees.pass 25 5 (select hg1abbbababababbbabaaaaabb hw) (select vg1abbbababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaabb hg1abbbababababbbabaaaaabb vg1abbbababababbbabaaaaabb cents1abbbababababbbabaaaaabb
theorem g1abbbababababbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaab := cutY (region := r1abbbababababbbabaaaaab) g1abbbababababbbabaaaaaba g1abbbababababbbabaaaaabb
theorem g1abbbababababbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaa := cutX (region := r1abbbababababbbabaaaaa) g1abbbababababbbabaaaaaa g1abbbababababbbabaaaaab
noncomputable def r1abbbababababbbabaaaab : Panel := {r1abbbababababbbabaaaa with yl := r1abbbababababbbabaaaa.yl.mid r1abbbababababbbabaaaa.yr}
noncomputable def r1abbbababababbbabaaaaba : Panel := {r1abbbababababbbabaaaab with xr := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S040270475d109b1b.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S040270475d109b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S040270475d109b1b.valid
theorem cents1abbbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S040270475d109b1b.fees.pass 25 5 (select hg1abbbababababbbabaaaaba hw) (select vg1abbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaaba hg1abbbababababbbabaaaaba vg1abbbababababbbabaaaaba cents1abbbababababbbabaaaaba
noncomputable def r1abbbababababbbabaaaabb : Panel := {r1abbbababababbbabaaaab with xl := r1abbbababababbbabaaaab.xl.mid r1abbbababababbbabaaaab.xr}
noncomputable def hg1abbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S65bb7cc20346ecdf.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S65bb7cc20346ecdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65bb7cc20346ecdf.valid
theorem cents1abbbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S65bb7cc20346ecdf.fees.pass 25 5 (select hg1abbbababababbbabaaaabb hw) (select vg1abbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaaabb hg1abbbababababbbabaaaabb vg1abbbababababbbabaaaabb cents1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaab := cutX (region := r1abbbababababbbabaaaab) g1abbbababababbbabaaaaba g1abbbababababbbabaaaabb
theorem g1abbbababababbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaaa := cutY (region := r1abbbababababbbabaaaa) g1abbbababababbbabaaaaa g1abbbababababbbabaaaab
noncomputable def r1abbbababababbbabaaab : Panel := {r1abbbababababbbabaaa with xl := r1abbbababababbbabaaa.xl.mid r1abbbababababbbabaaa.xr}
noncomputable def hg1abbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S512d37929d099dc2.fees.valid (13/65536) (27/131072) r1abbbababababbbabaaab = true := by rw [panel_eq (a := r1abbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S512d37929d099dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S512d37929d099dc2.valid
theorem cents1abbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S512d37929d099dc2.fees.pass 25 5 (select hg1abbbababababbbabaaab hw) (select vg1abbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaaab hg1abbbababababbbabaaab vg1abbbababababbbabaaab cents1abbbababababbbabaaab
theorem g1abbbababababbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaa := cutX (region := r1abbbababababbbabaaa) g1abbbababababbbabaaaa g1abbbababababbbabaaab
noncomputable def r1abbbababababbbabaab : Panel := {r1abbbababababbbabaa with yl := r1abbbababababbbabaa.yl.mid r1abbbababababbbabaa.yr}
noncomputable def r1abbbababababbbabaaba : Panel := {r1abbbababababbbabaab with xr := r1abbbababababbbabaab.xl.mid r1abbbababababbbabaab.xr}
noncomputable def r1abbbababababbbabaabaa : Panel := {r1abbbababababbbabaaba with yr := r1abbbababababbbabaaba.yl.mid r1abbbababababbbabaaba.yr}
noncomputable def r1abbbababababbbabaabaaa : Panel := {r1abbbababababbbabaabaa with xr := r1abbbababababbbabaabaa.xl.mid r1abbbababababbbabaabaa.xr}
noncomputable def r1abbbababababbbabaabaaaa : Panel := {r1abbbababababbbabaabaaa with yr := r1abbbababababbbabaabaaa.yl.mid r1abbbababababbbabaabaaa.yr}
noncomputable def r1abbbababababbbabaabaaaaa : Panel := {r1abbbababababbbabaabaaaa with xr := r1abbbababababbbabaabaaaa.xl.mid r1abbbababababbbabaabaaaa.xr}
noncomputable def hg1abbbababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S988f4e5b0c4d1e5c.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S988f4e5b0c4d1e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S988f4e5b0c4d1e5c.valid
theorem cents1abbbababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S988f4e5b0c4d1e5c.fees.pass 25 5 (select hg1abbbababababbbabaabaaaaa hw) (select vg1abbbababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbababababbbabaabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabaaaaa hg1abbbababababbbabaabaaaaa vg1abbbababababbbabaabaaaaa cents1abbbababababbbabaabaaaaa
noncomputable def r1abbbababababbbabaabaaaab : Panel := {r1abbbababababbbabaabaaaa with xl := r1abbbababababbbabaabaaaa.xl.mid r1abbbababababbbabaabaaaa.xr}
noncomputable def hg1abbbababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S37227868b56ed075.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S37227868b56ed075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37227868b56ed075.valid
theorem cents1abbbababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S37227868b56ed075.fees.pass 25 5 (select hg1abbbababababbbabaabaaaab hw) (select vg1abbbababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabaaaab hg1abbbababababbbabaabaaaab vg1abbbababababbbabaabaaaab cents1abbbababababbbabaabaaaab
theorem g1abbbababababbbabaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaaa := cutX (region := r1abbbababababbbabaabaaaa) g1abbbababababbbabaabaaaaa g1abbbababababbbabaabaaaab
noncomputable def r1abbbababababbbabaabaaab : Panel := {r1abbbababababbbabaabaaa with yl := r1abbbababababbbabaabaaa.yl.mid r1abbbababababbbabaabaaa.yr}
noncomputable def r1abbbababababbbabaabaaaba : Panel := {r1abbbababababbbabaabaaab with xr := r1abbbababababbbabaabaaab.xl.mid r1abbbababababbbabaabaaab.xr}
noncomputable def hg1abbbababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc98151ddc2ff4e98.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc98151ddc2ff4e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc98151ddc2ff4e98.valid
theorem cents1abbbababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc98151ddc2ff4e98.fees.pass 25 5 (select hg1abbbababababbbabaabaaaba hw) (select vg1abbbababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbababababbbabaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabaaaba hg1abbbababababbbabaabaaaba vg1abbbababababbbabaabaaaba cents1abbbababababbbabaabaaaba
noncomputable def r1abbbababababbbabaabaaabb : Panel := {r1abbbababababbbabaabaaab with xl := r1abbbababababbbabaabaaab.xl.mid r1abbbababababbbabaabaaab.xr}
noncomputable def hg1abbbababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb8d89777a4f9343b.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb8d89777a4f9343b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8d89777a4f9343b.valid
theorem cents1abbbababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb8d89777a4f9343b.fees.pass 25 5 (select hg1abbbababababbbabaabaaabb hw) (select vg1abbbababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabaaabb hg1abbbababababbbabaabaaabb vg1abbbababababbbabaabaaabb cents1abbbababababbbabaabaaabb
theorem g1abbbababababbbabaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaab := cutX (region := r1abbbababababbbabaabaaab) g1abbbababababbbabaabaaaba g1abbbababababbbabaabaaabb
theorem g1abbbababababbbabaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaaa := cutY (region := r1abbbababababbbabaabaaa) g1abbbababababbbabaabaaaa g1abbbababababbbabaabaaab
noncomputable def r1abbbababababbbabaabaab : Panel := {r1abbbababababbbabaabaa with xl := r1abbbababababbbabaabaa.xl.mid r1abbbababababbbabaabaa.xr}
noncomputable def hg1abbbababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd02ddc89650ee722.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabaab = true := by rw [panel_eq (a := r1abbbababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd02ddc89650ee722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02ddc89650ee722.valid
theorem cents1abbbababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd02ddc89650ee722.fees.pass 25 5 (select hg1abbbababababbbabaabaab hw) (select vg1abbbababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbababababbbabaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabaab hg1abbbababababbbabaabaab vg1abbbababababbbabaabaab cents1abbbababababbbabaabaab
theorem g1abbbababababbbabaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabaa := cutX (region := r1abbbababababbbabaabaa) g1abbbababababbbabaabaaa g1abbbababababbbabaabaab
noncomputable def r1abbbababababbbabaabab : Panel := {r1abbbababababbbabaaba with yl := r1abbbababababbbabaaba.yl.mid r1abbbababababbbabaaba.yr}
noncomputable def hg1abbbababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabab : SqPack.T5.Cell19.CutGo.Scc2d5ba04f4fa1a1.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabab = true := by rw [panel_eq (a := r1abbbababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.Scc2d5ba04f4fa1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc2d5ba04f4fa1a1.valid
theorem cents1abbbababababbbabaabab : SqPack.T5.Cell19.CutGo.Scc2d5ba04f4fa1a1.fees.pass 25 5 (select hg1abbbababababbbabaabab hw) (select vg1abbbababababbbabaabab vw) = true := by decide +kernel
theorem g1abbbababababbbabaabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabab hg1abbbababababbbabaabab vg1abbbababababbbabaabab cents1abbbababababbbabaabab
theorem g1abbbababababbbabaaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaaba := cutY (region := r1abbbababababbbabaaba) g1abbbababababbbabaabaa g1abbbababababbbabaabab
noncomputable def r1abbbababababbbabaabb : Panel := {r1abbbababababbbabaab with xl := r1abbbababababbbabaab.xl.mid r1abbbababababbbabaab.xr}
noncomputable def hg1abbbababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabaabb : SqPack.T5.Cell19.CutGo.S879ffc26d2d9d87f.fees.valid (13/65536) (27/131072) r1abbbababababbbabaabb = true := by rw [panel_eq (a := r1abbbababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S879ffc26d2d9d87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S879ffc26d2d9d87f.valid
theorem cents1abbbababababbbabaabb : SqPack.T5.Cell19.CutGo.S879ffc26d2d9d87f.fees.pass 25 5 (select hg1abbbababababbbabaabb hw) (select vg1abbbababababbbabaabb vw) = true := by decide +kernel
theorem g1abbbababababbbabaabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabaabb hg1abbbababababbbabaabb vg1abbbababababbbabaabb cents1abbbababababbbabaabb
theorem g1abbbababababbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaab := cutX (region := r1abbbababababbbabaab) g1abbbababababbbabaaba g1abbbababababbbabaabb
theorem g1abbbababababbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabaa := cutY (region := r1abbbababababbbabaa) g1abbbababababbbabaaa g1abbbababababbbabaab
noncomputable def r1abbbababababbbabab : Panel := {r1abbbababababbbaba with xl := r1abbbababababbbaba.xl.mid r1abbbababababbbaba.xr}
noncomputable def hg1abbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabab : SqPack.T5.Cell19.CutGo.S4fde8e851c3544ea.fees.valid (13/65536) (27/131072) r1abbbababababbbabab = true := by rw [panel_eq (a := r1abbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S4fde8e851c3544ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fde8e851c3544ea.valid
theorem cents1abbbababababbbabab : SqPack.T5.Cell19.CutGo.S4fde8e851c3544ea.fees.pass 25 5 (select hg1abbbababababbbabab hw) (select vg1abbbababababbbabab vw) = true := by decide +kernel
theorem g1abbbababababbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabab hg1abbbababababbbabab vg1abbbababababbbabab cents1abbbababababbbabab
theorem g1abbbababababbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababababbbaba := cutX (region := r1abbbababababbbaba) g1abbbababababbbabaa g1abbbababababbbabab
noncomputable def r1abbbababababbbabb : Panel := {r1abbbababababbbab with yl := r1abbbababababbbab.yl.mid r1abbbababababbbab.yr}
noncomputable def hg1abbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababababbbabb : SqPack.T5.Cell19.CutGo.S97838053991b6fb6.fees.valid (13/65536) (27/131072) r1abbbababababbbabb = true := by rw [panel_eq (a := r1abbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S97838053991b6fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97838053991b6fb6.valid
theorem cents1abbbababababbbabb : SqPack.T5.Cell19.CutGo.S97838053991b6fb6.fees.pass 25 5 (select hg1abbbababababbbabb hw) (select vg1abbbababababbbabb vw) = true := by decide +kernel
theorem g1abbbababababbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababababbbabb hg1abbbababababbbabb vg1abbbababababbbabb cents1abbbababababbbabb
theorem g1abbbababababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababababbbab := cutY (region := r1abbbababababbbab) g1abbbababababbbaba g1abbbababababbbabb
theorem g1abbbababababbba : At table 25 5 (13/65536) (27/131072) r1abbbababababbba := cutX (region := r1abbbababababbba) g1abbbababababbbaa g1abbbababababbbab
#print axioms g1abbbababababbba
end SqPack.T5.Cell19.Cut25N5B0
