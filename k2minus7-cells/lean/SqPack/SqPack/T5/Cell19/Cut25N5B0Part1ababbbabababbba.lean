import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1359
import SqPack.T5.Cell19.CutGo1360
import SqPack.T5.Cell19.CutGo1361
import SqPack.T5.Cell19.CutGo1362
import SqPack.T5.Cell19.CutGo1363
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
noncomputable def r1ababbbabababbba : Panel := {r1ababbbabababbb with yr := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbaa : Panel := {r1ababbbabababbba with xr := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaaa : Panel := {r1ababbbabababbbaa with yr := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def hg1ababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaa : SqPack.T5.Cell19.CutGo.S4b2d11a44db0d6ed.fees.valid (15/131072) (31/262144) r1ababbbabababbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4b2d11a44db0d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b2d11a44db0d6ed.valid
theorem cents1ababbbabababbbaaa : SqPack.T5.Cell19.CutGo.S4b2d11a44db0d6ed.fees.pass 25 5 (select hg1ababbbabababbbaaa hw) (select vg1ababbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaa hg1ababbbabababbbaaa vg1ababbbabababbbaaa cents1ababbbabababbbaaa
noncomputable def r1ababbbabababbbaab : Panel := {r1ababbbabababbbaa with yl := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def r1ababbbabababbbaaba : Panel := {r1ababbbabababbbaab with xr := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def hg1ababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbd7bbf33277fc7a9.fees.valid (15/131072) (31/262144) r1ababbbabababbbaaba = true := by rw [panel_eq (a := r1ababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sbd7bbf33277fc7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7bbf33277fc7a9.valid
theorem cents1ababbbabababbbaaba : SqPack.T5.Cell19.CutGo.Sbd7bbf33277fc7a9.fees.pass 25 5 (select hg1ababbbabababbbaaba hw) (select vg1ababbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaba hg1ababbbabababbbaaba vg1ababbbabababbbaaba cents1ababbbabababbbaaba
noncomputable def r1ababbbabababbbaabb : Panel := {r1ababbbabababbbaab with xl := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def r1ababbbabababbbaabba : Panel := {r1ababbbabababbbaabb with yr := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbaa : Panel := {r1ababbbabababbbaabba with xr := r1ababbbabababbbaabba.xl.mid r1ababbbabababbbaabba.xr}
noncomputable def hg1ababbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S63349b79c9fce61e.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S63349b79c9fce61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63349b79c9fce61e.valid
theorem cents1ababbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.S63349b79c9fce61e.fees.pass 25 5 (select hg1ababbbabababbbaabbaa hw) (select vg1ababbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbaa hg1ababbbabababbbaabbaa vg1ababbbabababbbaabbaa cents1ababbbabababbbaabbaa
noncomputable def r1ababbbabababbbaabbab : Panel := {r1ababbbabababbbaabba with xl := r1ababbbabababbbaabba.xl.mid r1ababbbabababbbaabba.xr}
noncomputable def r1ababbbabababbbaabbaba : Panel := {r1ababbbabababbbaabbab with yr := r1ababbbabababbbaabbab.yl.mid r1ababbbabababbbaabbab.yr}
noncomputable def r1ababbbabababbbaabbabaa : Panel := {r1ababbbabababbbaabbaba with xr := r1ababbbabababbbaabbaba.xl.mid r1ababbbabababbbaabbaba.xr}
noncomputable def hg1ababbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S38a4064f423bb428.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S38a4064f423bb428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a4064f423bb428.valid
theorem cents1ababbbabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S38a4064f423bb428.fees.pass 25 5 (select hg1ababbbabababbbaabbabaa hw) (select vg1ababbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabaa hg1ababbbabababbbaabbabaa vg1ababbbabababbbaabbabaa cents1ababbbabababbbaabbabaa
noncomputable def r1ababbbabababbbaabbabab : Panel := {r1ababbbabababbbaabbaba with xl := r1ababbbabababbbaabbaba.xl.mid r1ababbbabababbbaabbaba.xr}
noncomputable def r1ababbbabababbbaabbababa : Panel := {r1ababbbabababbbaabbabab with yr := r1ababbbabababbbaabbabab.yl.mid r1ababbbabababbbaabbabab.yr}
noncomputable def hg1ababbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa880ab85cfcd40a6.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbababa = true := by rw [panel_eq (a := r1ababbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa880ab85cfcd40a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa880ab85cfcd40a6.valid
theorem cents1ababbbabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sa880ab85cfcd40a6.fees.pass 25 5 (select hg1ababbbabababbbaabbababa hw) (select vg1ababbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbababa hg1ababbbabababbbaabbababa vg1ababbbabababbbaabbababa cents1ababbbabababbbaabbababa
noncomputable def r1ababbbabababbbaabbababb : Panel := {r1ababbbabababbbaabbabab with yl := r1ababbbabababbbaabbabab.yl.mid r1ababbbabababbbaabbabab.yr}
noncomputable def r1ababbbabababbbaabbababba : Panel := {r1ababbbabababbbaabbababb with xr := r1ababbbabababbbaabbababb.xl.mid r1ababbbabababbbaabbababb.xr}
noncomputable def hg1ababbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb25e3e5b0c6e4e29.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbababba = true := by rw [panel_eq (a := r1ababbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb25e3e5b0c6e4e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25e3e5b0c6e4e29.valid
theorem cents1ababbbabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb25e3e5b0c6e4e29.fees.pass 25 5 (select hg1ababbbabababbbaabbababba hw) (select vg1ababbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbababba hg1ababbbabababbbaabbababba vg1ababbbabababbbaabbababba cents1ababbbabababbbaabbababba
noncomputable def r1ababbbabababbbaabbababbb : Panel := {r1ababbbabababbbaabbababb with xl := r1ababbbabababbbaabbababb.xl.mid r1ababbbabababbbaabbababb.xr}
noncomputable def hg1ababbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6395033fcdd078d6.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbababbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S6395033fcdd078d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6395033fcdd078d6.valid
theorem cents1ababbbabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S6395033fcdd078d6.fees.pass 25 5 (select hg1ababbbabababbbaabbababbb hw) (select vg1ababbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbababbb hg1ababbbabababbbaabbababbb vg1ababbbabababbbaabbababbb cents1ababbbabababbbaabbababbb
theorem g1ababbbabababbbaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbababb := cutX (region := r1ababbbabababbbaabbababb) g1ababbbabababbbaabbababba g1ababbbabababbbaabbababbb
theorem g1ababbbabababbbaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabab := cutY (region := r1ababbbabababbbaabbabab) g1ababbbabababbbaabbababa g1ababbbabababbbaabbababb
theorem g1ababbbabababbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbaba := cutX (region := r1ababbbabababbbaabbaba) g1ababbbabababbbaabbabaa g1ababbbabababbbaabbabab
noncomputable def r1ababbbabababbbaabbabb : Panel := {r1ababbbabababbbaabbab with yl := r1ababbbabababbbaabbab.yl.mid r1ababbbabababbbaabbab.yr}
noncomputable def r1ababbbabababbbaabbabba : Panel := {r1ababbbabababbbaabbabb with xr := r1ababbbabababbbaabbabb.xl.mid r1ababbbabababbbaabbabb.xr}
noncomputable def hg1ababbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S8f5b17567fd7c27c.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbabba = true := by rw [panel_eq (a := r1ababbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8f5b17567fd7c27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f5b17567fd7c27c.valid
theorem cents1ababbbabababbbaabbabba : SqPack.T5.Cell19.CutGo.S8f5b17567fd7c27c.fees.pass 25 5 (select hg1ababbbabababbbaabbabba hw) (select vg1ababbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabba hg1ababbbabababbbaabbabba vg1ababbbabababbbaabbabba cents1ababbbabababbbaabbabba
noncomputable def r1ababbbabababbbaabbabbb : Panel := {r1ababbbabababbbaabbabb with xl := r1ababbbabababbbaabbabb.xl.mid r1ababbbabababbbaabbabb.xr}
noncomputable def r1ababbbabababbbaabbabbba : Panel := {r1ababbbabababbbaabbabbb with yr := r1ababbbabababbbaabbabbb.yl.mid r1ababbbabababbbaabbabbb.yr}
noncomputable def r1ababbbabababbbaabbabbbaa : Panel := {r1ababbbabababbbaabbabbba with xr := r1ababbbabababbbaabbabbba.xl.mid r1ababbbabababbbaabbabbba.xr}
noncomputable def hg1ababbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6afaf28646da0a2b.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6afaf28646da0a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6afaf28646da0a2b.valid
theorem cents1ababbbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S6afaf28646da0a2b.fees.pass 25 5 (select hg1ababbbabababbbaabbabbbaa hw) (select vg1ababbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabbbaa hg1ababbbabababbbaabbabbbaa vg1ababbbabababbbaabbabbbaa cents1ababbbabababbbaabbabbbaa
noncomputable def r1ababbbabababbbaabbabbbab : Panel := {r1ababbbabababbbaabbabbba with xl := r1ababbbabababbbaabbabbba.xl.mid r1ababbbabababbbaabbabbba.xr}
noncomputable def hg1ababbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbc8549ceb7dc5616.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbc8549ceb7dc5616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc8549ceb7dc5616.valid
theorem cents1ababbbabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbc8549ceb7dc5616.fees.pass 25 5 (select hg1ababbbabababbbaabbabbbab hw) (select vg1ababbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabbbab hg1ababbbabababbbaabbabbbab vg1ababbbabababbbaabbabbbab cents1ababbbabababbbaabbabbbab
theorem g1ababbbabababbbaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabbba := cutX (region := r1ababbbabababbbaabbabbba) g1ababbbabababbbaabbabbbaa g1ababbbabababbbaabbabbbab
noncomputable def r1ababbbabababbbaabbabbbb : Panel := {r1ababbbabababbbaabbabbb with yl := r1ababbbabababbbaabbabbb.yl.mid r1ababbbabababbbaabbabbb.yr}
noncomputable def hg1ababbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sebc08212364d6c4c.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbabbbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sebc08212364d6c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebc08212364d6c4c.valid
theorem cents1ababbbabababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sebc08212364d6c4c.fees.pass 25 5 (select hg1ababbbabababbbaabbabbbb hw) (select vg1ababbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbabbbb hg1ababbbabababbbaabbabbbb vg1ababbbabababbbaabbabbbb cents1ababbbabababbbaabbabbbb
theorem g1ababbbabababbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabbb := cutY (region := r1ababbbabababbbaabbabbb) g1ababbbabababbbaabbabbba g1ababbbabababbbaabbabbbb
theorem g1ababbbabababbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbabb := cutX (region := r1ababbbabababbbaabbabb) g1ababbbabababbbaabbabba g1ababbbabababbbaabbabbb
theorem g1ababbbabababbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbab := cutY (region := r1ababbbabababbbaabbab) g1ababbbabababbbaabbaba g1ababbbabababbbaabbabb
theorem g1ababbbabababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabba := cutX (region := r1ababbbabababbbaabba) g1ababbbabababbbaabbaa g1ababbbabababbbaabbab
noncomputable def r1ababbbabababbbaabbb : Panel := {r1ababbbabababbbaabb with yl := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbba : Panel := {r1ababbbabababbbaabbb with xr := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def hg1ababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S05d02f8c6516a65b.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbba = true := by rw [panel_eq (a := r1ababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S05d02f8c6516a65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d02f8c6516a65b.valid
theorem cents1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S05d02f8c6516a65b.fees.pass 25 5 (select hg1ababbbabababbbaabbba hw) (select vg1ababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbba hg1ababbbabababbbaabbba vg1ababbbabababbbaabbba cents1ababbbabababbbaabbba
noncomputable def r1ababbbabababbbaabbbb : Panel := {r1ababbbabababbbaabbb with xl := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def r1ababbbabababbbaabbbba : Panel := {r1ababbbabababbbaabbbb with yr := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def r1ababbbabababbbaabbbbaa : Panel := {r1ababbbabababbbaabbbba with xr := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se67eae0805c0f7ba.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se67eae0805c0f7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se67eae0805c0f7ba.valid
theorem cents1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se67eae0805c0f7ba.fees.pass 25 5 (select hg1ababbbabababbbaabbbbaa hw) (select vg1ababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbaa hg1ababbbabababbbaabbbbaa vg1ababbbabababbbaabbbbaa cents1ababbbabababbbaabbbbaa
noncomputable def r1ababbbabababbbaabbbbab : Panel := {r1ababbbabababbbaabbbba with xl := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S10e2fd77fb25be74.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S10e2fd77fb25be74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e2fd77fb25be74.valid
theorem cents1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S10e2fd77fb25be74.fees.pass 25 5 (select hg1ababbbabababbbaabbbbab hw) (select vg1ababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbab hg1ababbbabababbbaabbbbab vg1ababbbabababbbaabbbbab cents1ababbbabababbbaabbbbab
theorem g1ababbbabababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbba := cutX (region := r1ababbbabababbbaabbbba) g1ababbbabababbbaabbbbaa g1ababbbabababbbaabbbbab
noncomputable def r1ababbbabababbbaabbbbb : Panel := {r1ababbbabababbbaabbbb with yl := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def r1ababbbabababbbaabbbbba : Panel := {r1ababbbabababbbaabbbbb with xr := r1ababbbabababbbaabbbbb.xl.mid r1ababbbabababbbaabbbbb.xr}
noncomputable def r1ababbbabababbbaabbbbbaa : Panel := {r1ababbbabababbbaabbbbba with yr := r1ababbbabababbbaabbbbba.yl.mid r1ababbbabababbbaabbbbba.yr}
noncomputable def r1ababbbabababbbaabbbbbaaa : Panel := {r1ababbbabababbbaabbbbbaa with xr := r1ababbbabababbbaabbbbbaa.xl.mid r1ababbbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd9aeea88ec85ed38.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd9aeea88ec85ed38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9aeea88ec85ed38.valid
theorem cents1ababbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sd9aeea88ec85ed38.fees.pass 25 5 (select hg1ababbbabababbbaabbbbbaaa hw) (select vg1ababbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbbaaa hg1ababbbabababbbaabbbbbaaa vg1ababbbabababbbaabbbbbaaa cents1ababbbabababbbaabbbbbaaa
noncomputable def r1ababbbabababbbaabbbbbaab : Panel := {r1ababbbabababbbaabbbbbaa with xl := r1ababbbabababbbaabbbbbaa.xl.mid r1ababbbabababbbaabbbbbaa.xr}
noncomputable def hg1ababbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa01fc595143ee998.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sa01fc595143ee998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01fc595143ee998.valid
theorem cents1ababbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sa01fc595143ee998.fees.pass 25 5 (select hg1ababbbabababbbaabbbbbaab hw) (select vg1ababbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbbaab hg1ababbbabababbbaabbbbbaab vg1ababbbabababbbaabbbbbaab cents1ababbbabababbbaabbbbbaab
theorem g1ababbbabababbbaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbaa := cutX (region := r1ababbbabababbbaabbbbbaa) g1ababbbabababbbaabbbbbaaa g1ababbbabababbbaabbbbbaab
noncomputable def r1ababbbabababbbaabbbbbab : Panel := {r1ababbbabababbbaabbbbba with yl := r1ababbbabababbbaabbbbba.yl.mid r1ababbbabababbbaabbbbba.yr}
noncomputable def r1ababbbabababbbaabbbbbaba : Panel := {r1ababbbabababbbaabbbbbab with xr := r1ababbbabababbbaabbbbbab.xl.mid r1ababbbabababbbaabbbbbab.xr}
noncomputable def hg1ababbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S72072b19cc7af77c.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S72072b19cc7af77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72072b19cc7af77c.valid
theorem cents1ababbbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S72072b19cc7af77c.fees.pass 25 5 (select hg1ababbbabababbbaabbbbbaba hw) (select vg1ababbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbbaba hg1ababbbabababbbaabbbbbaba vg1ababbbabababbbaabbbbbaba cents1ababbbabababbbaabbbbbaba
noncomputable def r1ababbbabababbbaabbbbbabb : Panel := {r1ababbbabababbbaabbbbbab with xl := r1ababbbabababbbaabbbbbab.xl.mid r1ababbbabababbbaabbbbbab.xr}
noncomputable def hg1ababbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S765c3a7ad1880855.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S765c3a7ad1880855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S765c3a7ad1880855.valid
theorem cents1ababbbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S765c3a7ad1880855.fees.pass 25 5 (select hg1ababbbabababbbaabbbbbabb hw) (select vg1ababbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbbabb hg1ababbbabababbbaabbbbbabb vg1ababbbabababbbaabbbbbabb cents1ababbbabababbbaabbbbbabb
theorem g1ababbbabababbbaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbab := cutX (region := r1ababbbabababbbaabbbbbab) g1ababbbabababbbaabbbbbaba g1ababbbabababbbaabbbbbabb
theorem g1ababbbabababbbaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbba := cutY (region := r1ababbbabababbbaabbbbba) g1ababbbabababbbaabbbbbaa g1ababbbabababbbaabbbbbab
noncomputable def r1ababbbabababbbaabbbbbb : Panel := {r1ababbbabababbbaabbbbb with xl := r1ababbbabababbbaabbbbb.xl.mid r1ababbbabababbbaabbbbb.xr}
noncomputable def hg1ababbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd51c274d5dc1c960.fees.valid (15/131072) (31/262144) r1ababbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd51c274d5dc1c960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51c274d5dc1c960.valid
theorem cents1ababbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd51c274d5dc1c960.fees.pass 25 5 (select hg1ababbbabababbbaabbbbbb hw) (select vg1ababbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbbb hg1ababbbabababbbaabbbbbb vg1ababbbabababbbaabbbbbb cents1ababbbabababbbaabbbbbb
theorem g1ababbbabababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbbb := cutX (region := r1ababbbabababbbaabbbbb) g1ababbbabababbbaabbbbba g1ababbbabababbbaabbbbbb
theorem g1ababbbabababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbbb := cutY (region := r1ababbbabababbbaabbbb) g1ababbbabababbbaabbbba g1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabbb := cutX (region := r1ababbbabababbbaabbb) g1ababbbabababbbaabbba g1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaabb := cutY (region := r1ababbbabababbbaabb) g1ababbbabababbbaabba g1ababbbabababbbaabbb
theorem g1ababbbabababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaab := cutX (region := r1ababbbabababbbaab) g1ababbbabababbbaaba g1ababbbabababbbaabb
theorem g1ababbbabababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaa := cutY (region := r1ababbbabababbbaa) g1ababbbabababbbaaa g1ababbbabababbbaab
noncomputable def r1ababbbabababbbab : Panel := {r1ababbbabababbba with xl := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaba : Panel := {r1ababbbabababbbab with yr := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def r1ababbbabababbbabaa : Panel := {r1ababbbabababbbaba with xr := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def r1ababbbabababbbabaaa : Panel := {r1ababbbabababbbabaa with yr := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def r1ababbbabababbbabaaaa : Panel := {r1ababbbabababbbabaaa with xr := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaaa : Panel := {r1ababbbabababbbabaaaa with yr := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaaa : Panel := {r1ababbbabababbbabaaaaa with xr := r1ababbbabababbbabaaaaa.xl.mid r1ababbbabababbbabaaaaa.xr}
noncomputable def hg1ababbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb25511168028b86a.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb25511168028b86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25511168028b86a.valid
theorem cents1ababbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb25511168028b86a.fees.pass 25 5 (select hg1ababbbabababbbabaaaaaa hw) (select vg1ababbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaaa hg1ababbbabababbbabaaaaaa vg1ababbbabababbbabaaaaaa cents1ababbbabababbbabaaaaaa
noncomputable def r1ababbbabababbbabaaaaab : Panel := {r1ababbbabababbbabaaaaa with xl := r1ababbbabababbbabaaaaa.xl.mid r1ababbbabababbbabaaaaa.xr}
noncomputable def r1ababbbabababbbabaaaaaba : Panel := {r1ababbbabababbbabaaaaab with yr := r1ababbbabababbbabaaaaab.yl.mid r1ababbbabababbbabaaaaab.yr}
noncomputable def r1ababbbabababbbabaaaaabaa : Panel := {r1ababbbabababbbabaaaaaba with xr := r1ababbbabababbbabaaaaaba.xl.mid r1ababbbabababbbabaaaaaba.xr}
noncomputable def hg1ababbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3851fb6981b6b09f.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3851fb6981b6b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3851fb6981b6b09f.valid
theorem cents1ababbbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3851fb6981b6b09f.fees.pass 25 5 (select hg1ababbbabababbbabaaaaabaa hw) (select vg1ababbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaabaa hg1ababbbabababbbabaaaaabaa vg1ababbbabababbbabaaaaabaa cents1ababbbabababbbabaaaaabaa
noncomputable def r1ababbbabababbbabaaaaabab : Panel := {r1ababbbabababbbabaaaaaba with xl := r1ababbbabababbbabaaaaaba.xl.mid r1ababbbabababbbabaaaaaba.xr}
noncomputable def hg1ababbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S028f5e5b904dadc2.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S028f5e5b904dadc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028f5e5b904dadc2.valid
theorem cents1ababbbabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S028f5e5b904dadc2.fees.pass 25 5 (select hg1ababbbabababbbabaaaaabab hw) (select vg1ababbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaabab hg1ababbbabababbbabaaaaabab vg1ababbbabababbbabaaaaabab cents1ababbbabababbbabaaaaabab
theorem g1ababbbabababbbabaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaaba := cutX (region := r1ababbbabababbbabaaaaaba) g1ababbbabababbbabaaaaabaa g1ababbbabababbbabaaaaabab
noncomputable def r1ababbbabababbbabaaaaabb : Panel := {r1ababbbabababbbabaaaaab with yl := r1ababbbabababbbabaaaaab.yl.mid r1ababbbabababbbabaaaaab.yr}
noncomputable def r1ababbbabababbbabaaaaabba : Panel := {r1ababbbabababbbabaaaaabb with xr := r1ababbbabababbbabaaaaabb.xl.mid r1ababbbabababbbabaaaaabb.xr}
noncomputable def r1ababbbabababbbabaaaaabbaa : Panel := {r1ababbbabababbbabaaaaabba with yr := r1ababbbabababbbabaaaaabba.yl.mid r1ababbbabababbbabaaaaabba.yr}
noncomputable def hg1ababbbabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa103cc279a95340d.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa103cc279a95340d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa103cc279a95340d.valid
theorem cents1ababbbabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa103cc279a95340d.fees.pass 25 5 (select hg1ababbbabababbbabaaaaabbaa hw) (select vg1ababbbabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaabbaa hg1ababbbabababbbabaaaaabbaa vg1ababbbabababbbabaaaaabbaa cents1ababbbabababbbabaaaaabbaa
noncomputable def r1ababbbabababbbabaaaaabbab : Panel := {r1ababbbabababbbabaaaaabba with yl := r1ababbbabababbbabaaaaabba.yl.mid r1ababbbabababbbabaaaaabba.yr}
noncomputable def hg1ababbbabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S2083c88acfc20cce.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2083c88acfc20cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2083c88acfc20cce.valid
theorem cents1ababbbabababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S2083c88acfc20cce.fees.pass 25 5 (select hg1ababbbabababbbabaaaaabbab hw) (select vg1ababbbabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaabbab hg1ababbbabababbbabaaaaabbab vg1ababbbabababbbabaaaaabbab cents1ababbbabababbbabaaaaabbab
theorem g1ababbbabababbbabaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabba := cutY (region := r1ababbbabababbbabaaaaabba) g1ababbbabababbbabaaaaabbaa g1ababbbabababbbabaaaaabbab
noncomputable def r1ababbbabababbbabaaaaabbb : Panel := {r1ababbbabababbbabaaaaabb with xl := r1ababbbabababbbabaaaaabb.xl.mid r1ababbbabababbbabaaaaabb.xr}
noncomputable def hg1ababbbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf057dc0957cf55e9.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf057dc0957cf55e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf057dc0957cf55e9.valid
theorem cents1ababbbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf057dc0957cf55e9.fees.pass 25 5 (select hg1ababbbabababbbabaaaaabbb hw) (select vg1ababbbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaabbb hg1ababbbabababbbabaaaaabbb vg1ababbbabababbbabaaaaabbb cents1ababbbabababbbabaaaaabbb
theorem g1ababbbabababbbabaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaabb := cutX (region := r1ababbbabababbbabaaaaabb) g1ababbbabababbbabaaaaabba g1ababbbabababbbabaaaaabbb
theorem g1ababbbabababbbabaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaab := cutY (region := r1ababbbabababbbabaaaaab) g1ababbbabababbbabaaaaaba g1ababbbabababbbabaaaaabb
theorem g1ababbbabababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaa := cutX (region := r1ababbbabababbbabaaaaa) g1ababbbabababbbabaaaaaa g1ababbbabababbbabaaaaab
noncomputable def r1ababbbabababbbabaaaab : Panel := {r1ababbbabababbbabaaaa with yl := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaba : Panel := {r1ababbbabababbbabaaaab with xr := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc1e4c6a9a02aa1e4.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc1e4c6a9a02aa1e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e4c6a9a02aa1e4.valid
theorem cents1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc1e4c6a9a02aa1e4.fees.pass 25 5 (select hg1ababbbabababbbabaaaaba hw) (select vg1ababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaba hg1ababbbabababbbabaaaaba vg1ababbbabababbbabaaaaba cents1ababbbabababbbabaaaaba
noncomputable def r1ababbbabababbbabaaaabb : Panel := {r1ababbbabababbbabaaaab with xl := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S82889655d7148b23.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S82889655d7148b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82889655d7148b23.valid
theorem cents1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S82889655d7148b23.fees.pass 25 5 (select hg1ababbbabababbbabaaaabb hw) (select vg1ababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabb hg1ababbbabababbbabaaaabb vg1ababbbabababbbabaaaabb cents1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaab := cutX (region := r1ababbbabababbbabaaaab) g1ababbbabababbbabaaaaba g1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaaa := cutY (region := r1ababbbabababbbabaaaa) g1ababbbabababbbabaaaaa g1ababbbabababbbabaaaab
noncomputable def r1ababbbabababbbabaaab : Panel := {r1ababbbabababbbabaaa with xl := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def hg1ababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf0fc66ce9b144462.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaaab = true := by rw [panel_eq (a := r1ababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf0fc66ce9b144462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0fc66ce9b144462.valid
theorem cents1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGo.Sf0fc66ce9b144462.fees.pass 25 5 (select hg1ababbbabababbbabaaab hw) (select vg1ababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaab hg1ababbbabababbbabaaab vg1ababbbabababbbabaaab cents1ababbbabababbbabaaab
theorem g1ababbbabababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaa := cutX (region := r1ababbbabababbbabaaa) g1ababbbabababbbabaaaa g1ababbbabababbbabaaab
noncomputable def r1ababbbabababbbabaab : Panel := {r1ababbbabababbbabaa with yl := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def r1ababbbabababbbabaaba : Panel := {r1ababbbabababbbabaab with xr := r1ababbbabababbbabaab.xl.mid r1ababbbabababbbabaab.xr}
noncomputable def r1ababbbabababbbabaabaa : Panel := {r1ababbbabababbbabaaba with yr := r1ababbbabababbbabaaba.yl.mid r1ababbbabababbbabaaba.yr}
noncomputable def r1ababbbabababbbabaabaaa : Panel := {r1ababbbabababbbabaabaa with xr := r1ababbbabababbbabaabaa.xl.mid r1ababbbabababbbabaabaa.xr}
noncomputable def r1ababbbabababbbabaabaaaa : Panel := {r1ababbbabababbbabaabaaa with yr := r1ababbbabababbbabaabaaa.yl.mid r1ababbbabababbbabaabaaa.yr}
noncomputable def r1ababbbabababbbabaabaaaaa : Panel := {r1ababbbabababbbabaabaaaa with xr := r1ababbbabababbbabaabaaaa.xl.mid r1ababbbabababbbabaabaaaa.xr}
noncomputable def hg1ababbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0f1c20e7e5d8c3e5.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S0f1c20e7e5d8c3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f1c20e7e5d8c3e5.valid
theorem cents1ababbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S0f1c20e7e5d8c3e5.fees.pass 25 5 (select hg1ababbbabababbbabaabaaaaa hw) (select vg1ababbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabaaaaa hg1ababbbabababbbabaabaaaaa vg1ababbbabababbbabaabaaaaa cents1ababbbabababbbabaabaaaaa
noncomputable def r1ababbbabababbbabaabaaaab : Panel := {r1ababbbabababbbabaabaaaa with xl := r1ababbbabababbbabaabaaaa.xl.mid r1ababbbabababbbabaabaaaa.xr}
noncomputable def hg1ababbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sceea0cecc9ceec67.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sceea0cecc9ceec67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceea0cecc9ceec67.valid
theorem cents1ababbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sceea0cecc9ceec67.fees.pass 25 5 (select hg1ababbbabababbbabaabaaaab hw) (select vg1ababbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabaaaab hg1ababbbabababbbabaabaaaab vg1ababbbabababbbabaabaaaab cents1ababbbabababbbabaabaaaab
theorem g1ababbbabababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaaa := cutX (region := r1ababbbabababbbabaabaaaa) g1ababbbabababbbabaabaaaaa g1ababbbabababbbabaabaaaab
noncomputable def r1ababbbabababbbabaabaaab : Panel := {r1ababbbabababbbabaabaaa with yl := r1ababbbabababbbabaabaaa.yl.mid r1ababbbabababbbabaabaaa.yr}
noncomputable def r1ababbbabababbbabaabaaaba : Panel := {r1ababbbabababbbabaabaaab with xr := r1ababbbabababbbabaabaaab.xl.mid r1ababbbabababbbabaabaaab.xr}
noncomputable def hg1ababbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0dec3fc73044a43c.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0dec3fc73044a43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dec3fc73044a43c.valid
theorem cents1ababbbabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0dec3fc73044a43c.fees.pass 25 5 (select hg1ababbbabababbbabaabaaaba hw) (select vg1ababbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabaaaba hg1ababbbabababbbabaabaaaba vg1ababbbabababbbabaabaaaba cents1ababbbabababbbabaabaaaba
noncomputable def r1ababbbabababbbabaabaaabb : Panel := {r1ababbbabababbbabaabaaab with xl := r1ababbbabababbbabaabaaab.xl.mid r1ababbbabababbbabaabaaab.xr}
noncomputable def hg1ababbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S389d02e28824462c.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S389d02e28824462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S389d02e28824462c.valid
theorem cents1ababbbabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S389d02e28824462c.fees.pass 25 5 (select hg1ababbbabababbbabaabaaabb hw) (select vg1ababbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabaaabb hg1ababbbabababbbabaabaaabb vg1ababbbabababbbabaabaaabb cents1ababbbabababbbabaabaaabb
theorem g1ababbbabababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaab := cutX (region := r1ababbbabababbbabaabaaab) g1ababbbabababbbabaabaaaba g1ababbbabababbbabaabaaabb
theorem g1ababbbabababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaaa := cutY (region := r1ababbbabababbbabaabaaa) g1ababbbabababbbabaabaaaa g1ababbbabababbbabaabaaab
noncomputable def r1ababbbabababbbabaabaab : Panel := {r1ababbbabababbbabaabaa with xl := r1ababbbabababbbabaabaa.xl.mid r1ababbbabababbbabaabaa.xr}
noncomputable def hg1ababbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf754116e7f7bd0eb.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabaab = true := by rw [panel_eq (a := r1ababbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sf754116e7f7bd0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf754116e7f7bd0eb.valid
theorem cents1ababbbabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sf754116e7f7bd0eb.fees.pass 25 5 (select hg1ababbbabababbbabaabaab hw) (select vg1ababbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabaab hg1ababbbabababbbabaabaab vg1ababbbabababbbabaabaab cents1ababbbabababbbabaabaab
theorem g1ababbbabababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabaa := cutX (region := r1ababbbabababbbabaabaa) g1ababbbabababbbabaabaaa g1ababbbabababbbabaabaab
noncomputable def r1ababbbabababbbabaabab : Panel := {r1ababbbabababbbabaaba with yl := r1ababbbabababbbabaaba.yl.mid r1ababbbabababbbabaaba.yr}
noncomputable def r1ababbbabababbbabaababa : Panel := {r1ababbbabababbbabaabab with xr := r1ababbbabababbbabaabab.xl.mid r1ababbbabababbbabaabab.xr}
noncomputable def r1ababbbabababbbabaababaa : Panel := {r1ababbbabababbbabaababa with yr := r1ababbbabababbbabaababa.yl.mid r1ababbbabababbbabaababa.yr}
noncomputable def r1ababbbabababbbabaababaaa : Panel := {r1ababbbabababbbabaababaa with xr := r1ababbbabababbbabaababaa.xl.mid r1ababbbabababbbabaababaa.xr}
noncomputable def hg1ababbbabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sc07d8feabc831995.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaababaaa = true := by rw [panel_eq (a := r1ababbbabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sc07d8feabc831995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07d8feabc831995.valid
theorem cents1ababbbabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sc07d8feabc831995.fees.pass 25 5 (select hg1ababbbabababbbabaababaaa hw) (select vg1ababbbabababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaababaaa hg1ababbbabababbbabaababaaa vg1ababbbabababbbabaababaaa cents1ababbbabababbbabaababaaa
noncomputable def r1ababbbabababbbabaababaab : Panel := {r1ababbbabababbbabaababaa with xl := r1ababbbabababbbabaababaa.xl.mid r1ababbbabababbbabaababaa.xr}
noncomputable def hg1ababbbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd8ede324b729096f.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaababaab = true := by rw [panel_eq (a := r1ababbbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd8ede324b729096f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ede324b729096f.valid
theorem cents1ababbbabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd8ede324b729096f.fees.pass 25 5 (select hg1ababbbabababbbabaababaab hw) (select vg1ababbbabababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaababaab hg1ababbbabababbbabaababaab vg1ababbbabababbbabaababaab cents1ababbbabababbbabaababaab
theorem g1ababbbabababbbabaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababaa := cutX (region := r1ababbbabababbbabaababaa) g1ababbbabababbbabaababaaa g1ababbbabababbbabaababaab
noncomputable def r1ababbbabababbbabaababab : Panel := {r1ababbbabababbbabaababa with yl := r1ababbbabababbbabaababa.yl.mid r1ababbbabababbbabaababa.yr}
noncomputable def hg1ababbbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaababab : SqPack.T5.Cell19.CutGo.S57d81dad50411dd5.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaababab = true := by rw [panel_eq (a := r1ababbbabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S57d81dad50411dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d81dad50411dd5.valid
theorem cents1ababbbabababbbabaababab : SqPack.T5.Cell19.CutGo.S57d81dad50411dd5.fees.pass 25 5 (select hg1ababbbabababbbabaababab hw) (select vg1ababbbabababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaababab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaababab hg1ababbbabababbbabaababab vg1ababbbabababbbabaababab cents1ababbbabababbbabaababab
theorem g1ababbbabababbbabaababa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababa := cutY (region := r1ababbbabababbbabaababa) g1ababbbabababbbabaababaa g1ababbbabababbbabaababab
noncomputable def r1ababbbabababbbabaababb : Panel := {r1ababbbabababbbabaabab with xl := r1ababbbabababbbabaabab.xl.mid r1ababbbabababbbabaabab.xr}
noncomputable def hg1ababbbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaababb : SqPack.T5.Cell19.CutGo.S7456286212382a1a.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaababb = true := by rw [panel_eq (a := r1ababbbabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S7456286212382a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7456286212382a1a.valid
theorem cents1ababbbabababbbabaababb : SqPack.T5.Cell19.CutGo.S7456286212382a1a.fees.pass 25 5 (select hg1ababbbabababbbabaababb hw) (select vg1ababbbabababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaababb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaababb hg1ababbbabababbbabaababb vg1ababbbabababbbabaababb cents1ababbbabababbbabaababb
theorem g1ababbbabababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabab := cutX (region := r1ababbbabababbbabaabab) g1ababbbabababbbabaababa g1ababbbabababbbabaababb
theorem g1ababbbabababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaaba := cutY (region := r1ababbbabababbbabaaba) g1ababbbabababbbabaabaa g1ababbbabababbbabaabab
noncomputable def r1ababbbabababbbabaabb : Panel := {r1ababbbabababbbabaab with xl := r1ababbbabababbbabaab.xl.mid r1ababbbabababbbabaab.xr}
noncomputable def hg1ababbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S12051aeb1ccbe827.fees.valid (15/131072) (31/262144) r1ababbbabababbbabaabb = true := by rw [panel_eq (a := r1ababbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S12051aeb1ccbe827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12051aeb1ccbe827.valid
theorem cents1ababbbabababbbabaabb : SqPack.T5.Cell19.CutGo.S12051aeb1ccbe827.fees.pass 25 5 (select hg1ababbbabababbbabaabb hw) (select vg1ababbbabababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaabb hg1ababbbabababbbabaabb vg1ababbbabababbbabaabb cents1ababbbabababbbabaabb
theorem g1ababbbabababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaab := cutX (region := r1ababbbabababbbabaab) g1ababbbabababbbabaaba g1ababbbabababbbabaabb
theorem g1ababbbabababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabaa := cutY (region := r1ababbbabababbbabaa) g1ababbbabababbbabaaa g1ababbbabababbbabaab
noncomputable def r1ababbbabababbbabab : Panel := {r1ababbbabababbbaba with xl := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def hg1ababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabab : SqPack.T5.Cell19.CutGo.S07ad69d86f48f5c6.fees.valid (15/131072) (31/262144) r1ababbbabababbbabab = true := by rw [panel_eq (a := r1ababbbabababbbabab) (b := SqPack.T5.Cell19.CutGo.S07ad69d86f48f5c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ad69d86f48f5c6.valid
theorem cents1ababbbabababbbabab : SqPack.T5.Cell19.CutGo.S07ad69d86f48f5c6.fees.pass 25 5 (select hg1ababbbabababbbabab hw) (select vg1ababbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabab hg1ababbbabababbbabab vg1ababbbabababbbabab cents1ababbbabababbbabab
theorem g1ababbbabababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbaba := cutX (region := r1ababbbabababbbaba) g1ababbbabababbbabaa g1ababbbabababbbabab
noncomputable def r1ababbbabababbbabb : Panel := {r1ababbbabababbbab with yl := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def hg1ababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabb : SqPack.T5.Cell19.CutGo.Scca5bf0ba3e3e284.fees.valid (15/131072) (31/262144) r1ababbbabababbbabb = true := by rw [panel_eq (a := r1ababbbabababbbabb) (b := SqPack.T5.Cell19.CutGo.Scca5bf0ba3e3e284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca5bf0ba3e3e284.valid
theorem cents1ababbbabababbbabb : SqPack.T5.Cell19.CutGo.Scca5bf0ba3e3e284.fees.pass 25 5 (select hg1ababbbabababbbabb hw) (select vg1ababbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabb hg1ababbbabababbbabb vg1ababbbabababbbabb cents1ababbbabababbbabb
theorem g1ababbbabababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbabababbbab := cutY (region := r1ababbbabababbbab) g1ababbbabababbbaba g1ababbbabababbbabb
theorem g1ababbbabababbba : At table 25 5 (15/131072) (31/262144) r1ababbbabababbba := cutX (region := r1ababbbabababbba) g1ababbbabababbbaa g1ababbbabababbbab
#print axioms g1ababbbabababbba
end SqPack.T5.Cell19.Cut25N5B0
