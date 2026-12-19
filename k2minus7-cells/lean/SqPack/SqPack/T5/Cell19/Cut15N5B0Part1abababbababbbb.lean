import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn990
import SqPack.T5.Cell19.CutGn991
import SqPack.T5.Cell19.CutGn992
import SqPack.T5.Cell19.CutGn993
import SqPack.T5.Cell19.CutGn994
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
noncomputable def r1abababbababbbb : Panel := {r1abababbababbb with yl := r1abababbababbb.yl.mid r1abababbababbb.yr}
noncomputable def r1abababbababbbba : Panel := {r1abababbababbbb with xr := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def r1abababbababbbbaa : Panel := {r1abababbababbbba with yr := r1abababbababbbba.yl.mid r1abababbababbbba.yr}
noncomputable def r1abababbababbbbaaa : Panel := {r1abababbababbbbaa with xr := r1abababbababbbbaa.xl.mid r1abababbababbbbaa.xr}
noncomputable def hg1abababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaaa : SqPack.T5.Cell19.CutGn.S5b1b33246f7aa89e.fees.valid (13/131072) (7/65536) r1abababbababbbbaaa = true := by rw [panel_eq (a := r1abababbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5b1b33246f7aa89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1b33246f7aa89e.valid
theorem cents1abababbababbbbaaa : SqPack.T5.Cell19.CutGn.S5b1b33246f7aa89e.fees.pass 15 5 (select hg1abababbababbbbaaa hw) (select vg1abababbababbbbaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaaa hg1abababbababbbbaaa vg1abababbababbbbaaa cents1abababbababbbbaaa
noncomputable def r1abababbababbbbaab : Panel := {r1abababbababbbbaa with xl := r1abababbababbbbaa.xl.mid r1abababbababbbbaa.xr}
noncomputable def r1abababbababbbbaaba : Panel := {r1abababbababbbbaab with yr := r1abababbababbbbaab.yl.mid r1abababbababbbbaab.yr}
noncomputable def r1abababbababbbbaabaa : Panel := {r1abababbababbbbaaba with xr := r1abababbababbbbaaba.xl.mid r1abababbababbbbaaba.xr}
noncomputable def r1abababbababbbbaabaaa : Panel := {r1abababbababbbbaabaa with yr := r1abababbababbbbaabaa.yl.mid r1abababbababbbbaabaa.yr}
noncomputable def hg1abababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa0eb614f9aabd84d.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaaa = true := by rw [panel_eq (a := r1abababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa0eb614f9aabd84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0eb614f9aabd84d.valid
theorem cents1abababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa0eb614f9aabd84d.fees.pass 15 5 (select hg1abababbababbbbaabaaa hw) (select vg1abababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaaa hg1abababbababbbbaabaaa vg1abababbababbbbaabaaa cents1abababbababbbbaabaaa
noncomputable def r1abababbababbbbaabaab : Panel := {r1abababbababbbbaabaa with yl := r1abababbababbbbaabaa.yl.mid r1abababbababbbbaabaa.yr}
noncomputable def r1abababbababbbbaabaaba : Panel := {r1abababbababbbbaabaab with xr := r1abababbababbbbaabaab.xl.mid r1abababbababbbbaabaab.xr}
noncomputable def hg1abababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S967bd8f941ce9279.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaaba = true := by rw [panel_eq (a := r1abababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S967bd8f941ce9279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S967bd8f941ce9279.valid
theorem cents1abababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S967bd8f941ce9279.fees.pass 15 5 (select hg1abababbababbbbaabaaba hw) (select vg1abababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbababbbbaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaaba hg1abababbababbbbaabaaba vg1abababbababbbbaabaaba cents1abababbababbbbaabaaba
noncomputable def r1abababbababbbbaabaabb : Panel := {r1abababbababbbbaabaab with xl := r1abababbababbbbaabaab.xl.mid r1abababbababbbbaabaab.xr}
noncomputable def r1abababbababbbbaabaabba : Panel := {r1abababbababbbbaabaabb with yr := r1abababbababbbbaabaabb.yl.mid r1abababbababbbbaabaabb.yr}
noncomputable def hg1abababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sc7ff2a8f31400359.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaabba = true := by rw [panel_eq (a := r1abababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sc7ff2a8f31400359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ff2a8f31400359.valid
theorem cents1abababbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sc7ff2a8f31400359.fees.pass 15 5 (select hg1abababbababbbbaabaabba hw) (select vg1abababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbababbbbaabaabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaabba hg1abababbababbbbaabaabba vg1abababbababbbbaabaabba cents1abababbababbbbaabaabba
noncomputable def r1abababbababbbbaabaabbb : Panel := {r1abababbababbbbaabaabb with yl := r1abababbababbbbaabaabb.yl.mid r1abababbababbbbaabaabb.yr}
noncomputable def r1abababbababbbbaabaabbba : Panel := {r1abababbababbbbaabaabbb with xr := r1abababbababbbbaabaabbb.xl.mid r1abababbababbbbaabaabbb.xr}
noncomputable def hg1abababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0fdf8bf7b9c3f0d7.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaabbba = true := by rw [panel_eq (a := r1abababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S0fdf8bf7b9c3f0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fdf8bf7b9c3f0d7.valid
theorem cents1abababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S0fdf8bf7b9c3f0d7.fees.pass 15 5 (select hg1abababbababbbbaabaabbba hw) (select vg1abababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbababbbbaabaabbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaabbba hg1abababbababbbbaabaabbba vg1abababbababbbbaabaabbba cents1abababbababbbbaabaabbba
noncomputable def r1abababbababbbbaabaabbbb : Panel := {r1abababbababbbbaabaabbb with xl := r1abababbababbbbaabaabbb.xl.mid r1abababbababbbbaabaabbb.xr}
noncomputable def hg1abababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se10c6cdefc2daa4b.fees.valid (13/131072) (7/65536) r1abababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Se10c6cdefc2daa4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se10c6cdefc2daa4b.valid
theorem cents1abababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se10c6cdefc2daa4b.fees.pass 15 5 (select hg1abababbababbbbaabaabbbb hw) (select vg1abababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abababbababbbbaabaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabaabbbb hg1abababbababbbbaabaabbbb vg1abababbababbbbaabaabbbb cents1abababbababbbbaabaabbbb
theorem g1abababbababbbbaabaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaabbb := cutX (region := r1abababbababbbbaabaabbb) g1abababbababbbbaabaabbba g1abababbababbbbaabaabbbb
theorem g1abababbababbbbaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaabb := cutY (region := r1abababbababbbbaabaabb) g1abababbababbbbaabaabba g1abababbababbbbaabaabbb
theorem g1abababbababbbbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaab := cutX (region := r1abababbababbbbaabaab) g1abababbababbbbaabaaba g1abababbababbbbaabaabb
theorem g1abababbababbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabaa := cutY (region := r1abababbababbbbaabaa) g1abababbababbbbaabaaa g1abababbababbbbaabaab
noncomputable def r1abababbababbbbaabab : Panel := {r1abababbababbbbaaba with xl := r1abababbababbbbaaba.xl.mid r1abababbababbbbaaba.xr}
noncomputable def r1abababbababbbbaababa : Panel := {r1abababbababbbbaabab with yr := r1abababbababbbbaabab.yl.mid r1abababbababbbbaabab.yr}
noncomputable def r1abababbababbbbaababaa : Panel := {r1abababbababbbbaababa with xr := r1abababbababbbbaababa.xl.mid r1abababbababbbbaababa.xr}
noncomputable def r1abababbababbbbaababaaa : Panel := {r1abababbababbbbaababaa with yr := r1abababbababbbbaababaa.yl.mid r1abababbababbbbaababaa.yr}
noncomputable def r1abababbababbbbaababaaaa : Panel := {r1abababbababbbbaababaaa with xr := r1abababbababbbbaababaaa.xl.mid r1abababbababbbbaababaaa.xr}
noncomputable def r1abababbababbbbaababaaaaa : Panel := {r1abababbababbbbaababaaaa with yr := r1abababbababbbbaababaaaa.yl.mid r1abababbababbbbaababaaaa.yr}
noncomputable def hg1abababbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd29c00c8f0750045.fees.valid (13/131072) (7/65536) r1abababbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abababbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd29c00c8f0750045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd29c00c8f0750045.valid
theorem cents1abababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd29c00c8f0750045.fees.pass 15 5 (select hg1abababbababbbbaababaaaaa hw) (select vg1abababbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababaaaaa hg1abababbababbbbaababaaaaa vg1abababbababbbbaababaaaaa cents1abababbababbbbaababaaaaa
noncomputable def r1abababbababbbbaababaaaab : Panel := {r1abababbababbbbaababaaaa with yl := r1abababbababbbbaababaaaa.yl.mid r1abababbababbbbaababaaaa.yr}
noncomputable def hg1abababbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S7649b4baf1c01888.fees.valid (13/131072) (7/65536) r1abababbababbbbaababaaaab = true := by rw [panel_eq (a := r1abababbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S7649b4baf1c01888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7649b4baf1c01888.valid
theorem cents1abababbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S7649b4baf1c01888.fees.pass 15 5 (select hg1abababbababbbbaababaaaab hw) (select vg1abababbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abababbababbbbaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababaaaab hg1abababbababbbbaababaaaab vg1abababbababbbbaababaaaab cents1abababbababbbbaababaaaab
theorem g1abababbababbbbaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaaaa := cutY (region := r1abababbababbbbaababaaaa) g1abababbababbbbaababaaaaa g1abababbababbbbaababaaaab
noncomputable def r1abababbababbbbaababaaab : Panel := {r1abababbababbbbaababaaa with xl := r1abababbababbbbaababaaa.xl.mid r1abababbababbbbaababaaa.xr}
noncomputable def hg1abababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2a3986d568edb131.fees.valid (13/131072) (7/65536) r1abababbababbbbaababaaab = true := by rw [panel_eq (a := r1abababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S2a3986d568edb131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3986d568edb131.valid
theorem cents1abababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S2a3986d568edb131.fees.pass 15 5 (select hg1abababbababbbbaababaaab hw) (select vg1abababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbababbbbaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababaaab hg1abababbababbbbaababaaab vg1abababbababbbbaababaaab cents1abababbababbbbaababaaab
theorem g1abababbababbbbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaaa := cutX (region := r1abababbababbbbaababaaa) g1abababbababbbbaababaaaa g1abababbababbbbaababaaab
noncomputable def r1abababbababbbbaababaab : Panel := {r1abababbababbbbaababaa with yl := r1abababbababbbbaababaa.yl.mid r1abababbababbbbaababaa.yr}
noncomputable def hg1abababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S94b726b0f77305e9.fees.valid (13/131072) (7/65536) r1abababbababbbbaababaab = true := by rw [panel_eq (a := r1abababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S94b726b0f77305e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b726b0f77305e9.valid
theorem cents1abababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S94b726b0f77305e9.fees.pass 15 5 (select hg1abababbababbbbaababaab hw) (select vg1abababbababbbbaababaab vw) = true := by decide +kernel
theorem g1abababbababbbbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababaab hg1abababbababbbbaababaab vg1abababbababbbbaababaab cents1abababbababbbbaababaab
theorem g1abababbababbbbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababaa := cutY (region := r1abababbababbbbaababaa) g1abababbababbbbaababaaa g1abababbababbbbaababaab
noncomputable def r1abababbababbbbaababab : Panel := {r1abababbababbbbaababa with xl := r1abababbababbbbaababa.xl.mid r1abababbababbbbaababa.xr}
noncomputable def hg1abababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababab : SqPack.T5.Cell19.CutGn.Sbec7ba5637da067d.fees.valid (13/131072) (7/65536) r1abababbababbbbaababab = true := by rw [panel_eq (a := r1abababbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sbec7ba5637da067d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec7ba5637da067d.valid
theorem cents1abababbababbbbaababab : SqPack.T5.Cell19.CutGn.Sbec7ba5637da067d.fees.pass 15 5 (select hg1abababbababbbbaababab hw) (select vg1abababbababbbbaababab vw) = true := by decide +kernel
theorem g1abababbababbbbaababab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababab hg1abababbababbbbaababab vg1abababbababbbbaababab cents1abababbababbbbaababab
theorem g1abababbababbbbaababa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababa := cutX (region := r1abababbababbbbaababa) g1abababbababbbbaababaa g1abababbababbbbaababab
noncomputable def r1abababbababbbbaababb : Panel := {r1abababbababbbbaabab with yl := r1abababbababbbbaabab.yl.mid r1abababbababbbbaabab.yr}
noncomputable def hg1abababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaababb : SqPack.T5.Cell19.CutGn.S9a86da2faf5571db.fees.valid (13/131072) (7/65536) r1abababbababbbbaababb = true := by rw [panel_eq (a := r1abababbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S9a86da2faf5571db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a86da2faf5571db.valid
theorem cents1abababbababbbbaababb : SqPack.T5.Cell19.CutGn.S9a86da2faf5571db.fees.pass 15 5 (select hg1abababbababbbbaababb hw) (select vg1abababbababbbbaababb vw) = true := by decide +kernel
theorem g1abababbababbbbaababb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaababb hg1abababbababbbbaababb vg1abababbababbbbaababb cents1abababbababbbbaababb
theorem g1abababbababbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabab := cutY (region := r1abababbababbbbaabab) g1abababbababbbbaababa g1abababbababbbbaababb
theorem g1abababbababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaaba := cutX (region := r1abababbababbbbaaba) g1abababbababbbbaabaa g1abababbababbbbaabab
noncomputable def r1abababbababbbbaabb : Panel := {r1abababbababbbbaab with yl := r1abababbababbbbaab.yl.mid r1abababbababbbbaab.yr}
noncomputable def r1abababbababbbbaabba : Panel := {r1abababbababbbbaabb with xr := r1abababbababbbbaabb.xl.mid r1abababbababbbbaabb.xr}
noncomputable def r1abababbababbbbaabbaa : Panel := {r1abababbababbbbaabba with yr := r1abababbababbbbaabba.yl.mid r1abababbababbbbaabba.yr}
noncomputable def r1abababbababbbbaabbaaa : Panel := {r1abababbababbbbaabbaa with xr := r1abababbababbbbaabbaa.xl.mid r1abababbababbbbaabbaa.xr}
noncomputable def hg1abababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2a3a1f8dcf052099.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S2a3a1f8dcf052099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3a1f8dcf052099.valid
theorem cents1abababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S2a3a1f8dcf052099.fees.pass 15 5 (select hg1abababbababbbbaabbaaa hw) (select vg1abababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaaa hg1abababbababbbbaabbaaa vg1abababbababbbbaabbaaa cents1abababbababbbbaabbaaa
noncomputable def r1abababbababbbbaabbaab : Panel := {r1abababbababbbbaabbaa with xl := r1abababbababbbbaabbaa.xl.mid r1abababbababbbbaabbaa.xr}
noncomputable def r1abababbababbbbaabbaaba : Panel := {r1abababbababbbbaabbaab with yr := r1abababbababbbbaabbaab.yl.mid r1abababbababbbbaabbaab.yr}
noncomputable def r1abababbababbbbaabbaabaa : Panel := {r1abababbababbbbaabbaaba with xr := r1abababbababbbbaabbaaba.xl.mid r1abababbababbbbaabbaaba.xr}
noncomputable def hg1abababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd6e76a259f71ce4b.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd6e76a259f71ce4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6e76a259f71ce4b.valid
theorem cents1abababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd6e76a259f71ce4b.fees.pass 15 5 (select hg1abababbababbbbaabbaabaa hw) (select vg1abababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabaa hg1abababbababbbbaabbaabaa vg1abababbababbbbaabbaabaa cents1abababbababbbbaabbaabaa
noncomputable def r1abababbababbbbaabbaabab : Panel := {r1abababbababbbbaabbaaba with xl := r1abababbababbbbaabbaaba.xl.mid r1abababbababbbbaabbaaba.xr}
noncomputable def hg1abababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa4f1ee2c6fe999d4.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabab = true := by rw [panel_eq (a := r1abababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa4f1ee2c6fe999d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4f1ee2c6fe999d4.valid
theorem cents1abababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa4f1ee2c6fe999d4.fees.pass 15 5 (select hg1abababbababbbbaabbaabab hw) (select vg1abababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabab hg1abababbababbbbaabbaabab vg1abababbababbbbaabbaabab cents1abababbababbbbaabbaabab
theorem g1abababbababbbbaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaaba := cutX (region := r1abababbababbbbaabbaaba) g1abababbababbbbaabbaabaa g1abababbababbbbaabbaabab
noncomputable def r1abababbababbbbaabbaabb : Panel := {r1abababbababbbbaabbaab with yl := r1abababbababbbbaabbaab.yl.mid r1abababbababbbbaabbaab.yr}
noncomputable def r1abababbababbbbaabbaabba : Panel := {r1abababbababbbbaabbaabb with xr := r1abababbababbbbaabbaabb.xl.mid r1abababbababbbbaabbaabb.xr}
noncomputable def r1abababbababbbbaabbaabbaa : Panel := {r1abababbababbbbaabbaabba with yr := r1abababbababbbbaabbaabba.yl.mid r1abababbababbbbaabbaabba.yr}
noncomputable def hg1abababbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S10386d1f739bddcb.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abababbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S10386d1f739bddcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10386d1f739bddcb.valid
theorem cents1abababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S10386d1f739bddcb.fees.pass 15 5 (select hg1abababbababbbbaabbaabbaa hw) (select vg1abababbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabbaa hg1abababbababbbbaabbaabbaa vg1abababbababbbbaabbaabbaa cents1abababbababbbbaabbaabbaa
noncomputable def r1abababbababbbbaabbaabbab : Panel := {r1abababbababbbbaabbaabba with yl := r1abababbababbbbaabbaabba.yl.mid r1abababbababbbbaabbaabba.yr}
noncomputable def hg1abababbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Seaa19608aba2029b.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabbab = true := by rw [panel_eq (a := r1abababbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Seaa19608aba2029b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa19608aba2029b.valid
theorem cents1abababbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Seaa19608aba2029b.fees.pass 15 5 (select hg1abababbababbbbaabbaabbab hw) (select vg1abababbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabbab hg1abababbababbbbaabbaabbab vg1abababbababbbbaabbaabbab cents1abababbababbbbaabbaabbab
theorem g1abababbababbbbaabbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabba := cutY (region := r1abababbababbbbaabbaabba) g1abababbababbbbaabbaabbaa g1abababbababbbbaabbaabbab
noncomputable def r1abababbababbbbaabbaabbb : Panel := {r1abababbababbbbaabbaabb with xl := r1abababbababbbbaabbaabb.xl.mid r1abababbababbbbaabbaabb.xr}
noncomputable def hg1abababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1f4da346b1e2a0f2.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1f4da346b1e2a0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4da346b1e2a0f2.valid
theorem cents1abababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1f4da346b1e2a0f2.fees.pass 15 5 (select hg1abababbababbbbaabbaabbb hw) (select vg1abababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaabbb hg1abababbababbbbaabbaabbb vg1abababbababbbbaabbaabbb cents1abababbababbbbaabbaabbb
theorem g1abababbababbbbaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaabb := cutX (region := r1abababbababbbbaabbaabb) g1abababbababbbbaabbaabba g1abababbababbbbaabbaabbb
theorem g1abababbababbbbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaab := cutY (region := r1abababbababbbbaabbaab) g1abababbababbbbaabbaaba g1abababbababbbbaabbaabb
theorem g1abababbababbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaa := cutX (region := r1abababbababbbbaabbaa) g1abababbababbbbaabbaaa g1abababbababbbbaabbaab
noncomputable def r1abababbababbbbaabbab : Panel := {r1abababbababbbbaabba with yl := r1abababbababbbbaabba.yl.mid r1abababbababbbbaabba.yr}
noncomputable def r1abababbababbbbaabbaba : Panel := {r1abababbababbbbaabbab with xr := r1abababbababbbbaabbab.xl.mid r1abababbababbbbaabbab.xr}
noncomputable def hg1abababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S840915c0c32e30d3.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbaba = true := by rw [panel_eq (a := r1abababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S840915c0c32e30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S840915c0c32e30d3.valid
theorem cents1abababbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S840915c0c32e30d3.fees.pass 15 5 (select hg1abababbababbbbaabbaba hw) (select vg1abababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbababbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbaba hg1abababbababbbbaabbaba vg1abababbababbbbaabbaba cents1abababbababbbbaabbaba
noncomputable def r1abababbababbbbaabbabb : Panel := {r1abababbababbbbaabbab with xl := r1abababbababbbbaabbab.xl.mid r1abababbababbbbaabbab.xr}
noncomputable def hg1abababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7e1ca1c9de754a64.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbabb = true := by rw [panel_eq (a := r1abababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7e1ca1c9de754a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e1ca1c9de754a64.valid
theorem cents1abababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7e1ca1c9de754a64.fees.pass 15 5 (select hg1abababbababbbbaabbabb hw) (select vg1abababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbabb hg1abababbababbbbaabbabb vg1abababbababbbbaabbabb cents1abababbababbbbaabbabb
theorem g1abababbababbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbab := cutX (region := r1abababbababbbbaabbab) g1abababbababbbbaabbaba g1abababbababbbbaabbabb
theorem g1abababbababbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabba := cutY (region := r1abababbababbbbaabba) g1abababbababbbbaabbaa g1abababbababbbbaabbab
noncomputable def r1abababbababbbbaabbb : Panel := {r1abababbababbbbaabb with xl := r1abababbababbbbaabb.xl.mid r1abababbababbbbaabb.xr}
noncomputable def hg1abababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb7078d925eb392d6.fees.valid (13/131072) (7/65536) r1abababbababbbbaabbb = true := by rw [panel_eq (a := r1abababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb7078d925eb392d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7078d925eb392d6.valid
theorem cents1abababbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sb7078d925eb392d6.fees.pass 15 5 (select hg1abababbababbbbaabbb hw) (select vg1abababbababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbababbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbaabbb hg1abababbababbbbaabbb vg1abababbababbbbaabbb cents1abababbababbbbaabbb
theorem g1abababbababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaabb := cutX (region := r1abababbababbbbaabb) g1abababbababbbbaabba g1abababbababbbbaabbb
theorem g1abababbababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaab := cutY (region := r1abababbababbbbaab) g1abababbababbbbaaba g1abababbababbbbaabb
theorem g1abababbababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaa := cutX (region := r1abababbababbbbaa) g1abababbababbbbaaa g1abababbababbbbaab
noncomputable def r1abababbababbbbab : Panel := {r1abababbababbbba with yl := r1abababbababbbba.yl.mid r1abababbababbbba.yr}
noncomputable def r1abababbababbbbaba : Panel := {r1abababbababbbbab with xr := r1abababbababbbbab.xl.mid r1abababbababbbbab.xr}
noncomputable def r1abababbababbbbabaa : Panel := {r1abababbababbbbaba with yr := r1abababbababbbbaba.yl.mid r1abababbababbbbaba.yr}
noncomputable def hg1abababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabaa : SqPack.T5.Cell19.CutGn.Sf00555983ca8987b.fees.valid (13/131072) (7/65536) r1abababbababbbbabaa = true := by rw [panel_eq (a := r1abababbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf00555983ca8987b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf00555983ca8987b.valid
theorem cents1abababbababbbbabaa : SqPack.T5.Cell19.CutGn.Sf00555983ca8987b.fees.pass 15 5 (select hg1abababbababbbbabaa hw) (select vg1abababbababbbbabaa vw) = true := by decide +kernel
theorem g1abababbababbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabaa hg1abababbababbbbabaa vg1abababbababbbbabaa cents1abababbababbbbabaa
noncomputable def r1abababbababbbbabab : Panel := {r1abababbababbbbaba with yl := r1abababbababbbbaba.yl.mid r1abababbababbbbaba.yr}
noncomputable def r1abababbababbbbababa : Panel := {r1abababbababbbbabab with xr := r1abababbababbbbabab.xl.mid r1abababbababbbbabab.xr}
noncomputable def hg1abababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababa : SqPack.T5.Cell19.CutGn.S0a840bcfa8ab2595.fees.valid (13/131072) (7/65536) r1abababbababbbbababa = true := by rw [panel_eq (a := r1abababbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S0a840bcfa8ab2595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a840bcfa8ab2595.valid
theorem cents1abababbababbbbababa : SqPack.T5.Cell19.CutGn.S0a840bcfa8ab2595.fees.pass 15 5 (select hg1abababbababbbbababa hw) (select vg1abababbababbbbababa vw) = true := by decide +kernel
theorem g1abababbababbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababa hg1abababbababbbbababa vg1abababbababbbbababa cents1abababbababbbbababa
noncomputable def r1abababbababbbbababb : Panel := {r1abababbababbbbabab with xl := r1abababbababbbbabab.xl.mid r1abababbababbbbabab.xr}
noncomputable def r1abababbababbbbababba : Panel := {r1abababbababbbbababb with yr := r1abababbababbbbababb.yl.mid r1abababbababbbbababb.yr}
noncomputable def r1abababbababbbbababbaa : Panel := {r1abababbababbbbababba with xr := r1abababbababbbbababba.xl.mid r1abababbababbbbababba.xr}
noncomputable def hg1abababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Saca21fb301d9b185.fees.valid (13/131072) (7/65536) r1abababbababbbbababbaa = true := by rw [panel_eq (a := r1abababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Saca21fb301d9b185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saca21fb301d9b185.valid
theorem cents1abababbababbbbababbaa : SqPack.T5.Cell19.CutGn.Saca21fb301d9b185.fees.pass 15 5 (select hg1abababbababbbbababbaa hw) (select vg1abababbababbbbababbaa vw) = true := by decide +kernel
theorem g1abababbababbbbababbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbaa hg1abababbababbbbababbaa vg1abababbababbbbababbaa cents1abababbababbbbababbaa
noncomputable def r1abababbababbbbababbab : Panel := {r1abababbababbbbababba with xl := r1abababbababbbbababba.xl.mid r1abababbababbbbababba.xr}
noncomputable def r1abababbababbbbababbaba : Panel := {r1abababbababbbbababbab with yr := r1abababbababbbbababbab.yl.mid r1abababbababbbbababbab.yr}
noncomputable def hg1abababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S2877180c0aee2c4f.fees.valid (13/131072) (7/65536) r1abababbababbbbababbaba = true := by rw [panel_eq (a := r1abababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S2877180c0aee2c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2877180c0aee2c4f.valid
theorem cents1abababbababbbbababbaba : SqPack.T5.Cell19.CutGn.S2877180c0aee2c4f.fees.pass 15 5 (select hg1abababbababbbbababbaba hw) (select vg1abababbababbbbababbaba vw) = true := by decide +kernel
theorem g1abababbababbbbababbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbaba hg1abababbababbbbababbaba vg1abababbababbbbababbaba cents1abababbababbbbababbaba
noncomputable def r1abababbababbbbababbabb : Panel := {r1abababbababbbbababbab with yl := r1abababbababbbbababbab.yl.mid r1abababbababbbbababbab.yr}
noncomputable def r1abababbababbbbababbabba : Panel := {r1abababbababbbbababbabb with xr := r1abababbababbbbababbabb.xl.mid r1abababbababbbbababbabb.xr}
noncomputable def hg1abababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S0ca22953b0756461.fees.valid (13/131072) (7/65536) r1abababbababbbbababbabba = true := by rw [panel_eq (a := r1abababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0ca22953b0756461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca22953b0756461.valid
theorem cents1abababbababbbbababbabba : SqPack.T5.Cell19.CutGn.S0ca22953b0756461.fees.pass 15 5 (select hg1abababbababbbbababbabba hw) (select vg1abababbababbbbababbabba vw) = true := by decide +kernel
theorem g1abababbababbbbababbabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbabba hg1abababbababbbbababbabba vg1abababbababbbbababbabba cents1abababbababbbbababbabba
noncomputable def r1abababbababbbbababbabbb : Panel := {r1abababbababbbbababbabb with xl := r1abababbababbbbababbabb.xl.mid r1abababbababbbbababbabb.xr}
noncomputable def hg1abababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S321394310b92a9e6.fees.valid (13/131072) (7/65536) r1abababbababbbbababbabbb = true := by rw [panel_eq (a := r1abababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S321394310b92a9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S321394310b92a9e6.valid
theorem cents1abababbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S321394310b92a9e6.fees.pass 15 5 (select hg1abababbababbbbababbabbb hw) (select vg1abababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abababbababbbbababbabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbabbb hg1abababbababbbbababbabbb vg1abababbababbbbababbabbb cents1abababbababbbbababbabbb
theorem g1abababbababbbbababbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbabb := cutX (region := r1abababbababbbbababbabb) g1abababbababbbbababbabba g1abababbababbbbababbabbb
theorem g1abababbababbbbababbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbab := cutY (region := r1abababbababbbbababbab) g1abababbababbbbababbaba g1abababbababbbbababbabb
theorem g1abababbababbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababba := cutX (region := r1abababbababbbbababba) g1abababbababbbbababbaa g1abababbababbbbababbab
noncomputable def r1abababbababbbbababbb : Panel := {r1abababbababbbbababb with yl := r1abababbababbbbababb.yl.mid r1abababbababbbbababb.yr}
noncomputable def r1abababbababbbbababbba : Panel := {r1abababbababbbbababbb with xr := r1abababbababbbbababbb.xl.mid r1abababbababbbbababbb.xr}
noncomputable def hg1abababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbba : SqPack.T5.Cell19.CutGn.Sb3a0531a47bfb435.fees.valid (13/131072) (7/65536) r1abababbababbbbababbba = true := by rw [panel_eq (a := r1abababbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sb3a0531a47bfb435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3a0531a47bfb435.valid
theorem cents1abababbababbbbababbba : SqPack.T5.Cell19.CutGn.Sb3a0531a47bfb435.fees.pass 15 5 (select hg1abababbababbbbababbba hw) (select vg1abababbababbbbababbba vw) = true := by decide +kernel
theorem g1abababbababbbbababbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbba hg1abababbababbbbababbba vg1abababbababbbbababbba cents1abababbababbbbababbba
noncomputable def r1abababbababbbbababbbb : Panel := {r1abababbababbbbababbb with xl := r1abababbababbbbababbb.xl.mid r1abababbababbbbababbb.xr}
noncomputable def r1abababbababbbbababbbba : Panel := {r1abababbababbbbababbbb with yr := r1abababbababbbbababbbb.yl.mid r1abababbababbbbababbbb.yr}
noncomputable def r1abababbababbbbababbbbaa : Panel := {r1abababbababbbbababbbba with xr := r1abababbababbbbababbbba.xl.mid r1abababbababbbbababbbba.xr}
noncomputable def hg1abababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd883a50c567df63e.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbaa = true := by rw [panel_eq (a := r1abababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd883a50c567df63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd883a50c567df63e.valid
theorem cents1abababbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd883a50c567df63e.fees.pass 15 5 (select hg1abababbababbbbababbbbaa hw) (select vg1abababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbaa hg1abababbababbbbababbbbaa vg1abababbababbbbababbbbaa cents1abababbababbbbababbbbaa
noncomputable def r1abababbababbbbababbbbab : Panel := {r1abababbababbbbababbbba with xl := r1abababbababbbbababbbba.xl.mid r1abababbababbbbababbbba.xr}
noncomputable def hg1abababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd9afa7f56f2bb77b.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbab = true := by rw [panel_eq (a := r1abababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd9afa7f56f2bb77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9afa7f56f2bb77b.valid
theorem cents1abababbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd9afa7f56f2bb77b.fees.pass 15 5 (select hg1abababbababbbbababbbbab hw) (select vg1abababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbab hg1abababbababbbbababbbbab vg1abababbababbbbababbbbab cents1abababbababbbbababbbbab
theorem g1abababbababbbbababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbbba := cutX (region := r1abababbababbbbababbbba) g1abababbababbbbababbbbaa g1abababbababbbbababbbbab
noncomputable def r1abababbababbbbababbbbb : Panel := {r1abababbababbbbababbbb with yl := r1abababbababbbbababbbb.yl.mid r1abababbababbbbababbbb.yr}
noncomputable def hg1abababbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sf46cb4c4e02d5c1e.fees.valid (13/131072) (7/65536) r1abababbababbbbababbbbb = true := by rw [panel_eq (a := r1abababbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf46cb4c4e02d5c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf46cb4c4e02d5c1e.valid
theorem cents1abababbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sf46cb4c4e02d5c1e.fees.pass 15 5 (select hg1abababbababbbbababbbbb hw) (select vg1abababbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbababbbbb hg1abababbababbbbababbbbb vg1abababbababbbbababbbbb cents1abababbababbbbababbbbb
theorem g1abababbababbbbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbbb := cutY (region := r1abababbababbbbababbbb) g1abababbababbbbababbbba g1abababbababbbbababbbbb
theorem g1abababbababbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababbb := cutX (region := r1abababbababbbbababbb) g1abababbababbbbababbba g1abababbababbbbababbbb
theorem g1abababbababbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbababb := cutY (region := r1abababbababbbbababb) g1abababbababbbbababba g1abababbababbbbababbb
theorem g1abababbababbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabab := cutX (region := r1abababbababbbbabab) g1abababbababbbbababa g1abababbababbbbababb
theorem g1abababbababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbaba := cutY (region := r1abababbababbbbaba) g1abababbababbbbabaa g1abababbababbbbabab
noncomputable def r1abababbababbbbabb : Panel := {r1abababbababbbbab with xl := r1abababbababbbbab.xl.mid r1abababbababbbbab.xr}
noncomputable def r1abababbababbbbabba : Panel := {r1abababbababbbbabb with yr := r1abababbababbbbabb.yl.mid r1abababbababbbbabb.yr}
noncomputable def r1abababbababbbbabbaa : Panel := {r1abababbababbbbabba with xr := r1abababbababbbbabba.xl.mid r1abababbababbbbabba.xr}
noncomputable def r1abababbababbbbabbaaa : Panel := {r1abababbababbbbabbaa with yr := r1abababbababbbbabbaa.yl.mid r1abababbababbbbabbaa.yr}
noncomputable def r1abababbababbbbabbaaaa : Panel := {r1abababbababbbbabbaaa with xr := r1abababbababbbbabbaaa.xl.mid r1abababbababbbbabbaaa.xr}
noncomputable def r1abababbababbbbabbaaaaa : Panel := {r1abababbababbbbabbaaaa with yr := r1abababbababbbbabbaaaa.yl.mid r1abababbababbbbabbaaaa.yr}
noncomputable def r1abababbababbbbabbaaaaaa : Panel := {r1abababbababbbbabbaaaaa with xr := r1abababbababbbbabbaaaaa.xl.mid r1abababbababbbbabbaaaaa.xr}
noncomputable def hg1abababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S034b3a18b96f84c5.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S034b3a18b96f84c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S034b3a18b96f84c5.valid
theorem cents1abababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S034b3a18b96f84c5.fees.pass 15 5 (select hg1abababbababbbbabbaaaaaa hw) (select vg1abababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaaaa hg1abababbababbbbabbaaaaaa vg1abababbababbbbabbaaaaaa cents1abababbababbbbabbaaaaaa
noncomputable def r1abababbababbbbabbaaaaab : Panel := {r1abababbababbbbabbaaaaa with xl := r1abababbababbbbabbaaaaa.xl.mid r1abababbababbbbabbaaaaa.xr}
noncomputable def hg1abababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S841e326232cd24fc.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S841e326232cd24fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841e326232cd24fc.valid
theorem cents1abababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S841e326232cd24fc.fees.pass 15 5 (select hg1abababbababbbbabbaaaaab hw) (select vg1abababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaaab hg1abababbababbbbabbaaaaab vg1abababbababbbbabbaaaaab cents1abababbababbbbabbaaaaab
theorem g1abababbababbbbabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaa := cutX (region := r1abababbababbbbabbaaaaa) g1abababbababbbbabbaaaaaa g1abababbababbbbabbaaaaab
noncomputable def r1abababbababbbbabbaaaab : Panel := {r1abababbababbbbabbaaaa with yl := r1abababbababbbbabbaaaa.yl.mid r1abababbababbbbabbaaaa.yr}
noncomputable def r1abababbababbbbabbaaaaba : Panel := {r1abababbababbbbabbaaaab with xr := r1abababbababbbbabbaaaab.xl.mid r1abababbababbbbabbaaaab.xr}
noncomputable def hg1abababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seff53f6e3c1f2847.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Seff53f6e3c1f2847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff53f6e3c1f2847.valid
theorem cents1abababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Seff53f6e3c1f2847.fees.pass 15 5 (select hg1abababbababbbbabbaaaaba hw) (select vg1abababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaaba hg1abababbababbbbabbaaaaba vg1abababbababbbbabbaaaaba cents1abababbababbbbabbaaaaba
noncomputable def r1abababbababbbbabbaaaabb : Panel := {r1abababbababbbbabbaaaab with xl := r1abababbababbbbabbaaaab.xl.mid r1abababbababbbbabbaaaab.xr}
noncomputable def hg1abababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S808a38570d94336e.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S808a38570d94336e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S808a38570d94336e.valid
theorem cents1abababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S808a38570d94336e.fees.pass 15 5 (select hg1abababbababbbbabbaaaabb hw) (select vg1abababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaaabb hg1abababbababbbbabbaaaabb vg1abababbababbbbabbaaaabb cents1abababbababbbbabbaaaabb
theorem g1abababbababbbbabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaab := cutX (region := r1abababbababbbbabbaaaab) g1abababbababbbbabbaaaaba g1abababbababbbbabbaaaabb
theorem g1abababbababbbbabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaaa := cutY (region := r1abababbababbbbabbaaaa) g1abababbababbbbabbaaaaa g1abababbababbbbabbaaaab
noncomputable def r1abababbababbbbabbaaab : Panel := {r1abababbababbbbabbaaa with xl := r1abababbababbbbabbaaa.xl.mid r1abababbababbbbabbaaa.xr}
noncomputable def hg1abababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S80b71e2136c61c73.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaaab = true := by rw [panel_eq (a := r1abababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S80b71e2136c61c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80b71e2136c61c73.valid
theorem cents1abababbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S80b71e2136c61c73.fees.pass 15 5 (select hg1abababbababbbbabbaaab hw) (select vg1abababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbababbbbabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaaab hg1abababbababbbbabbaaab vg1abababbababbbbabbaaab cents1abababbababbbbabbaaab
theorem g1abababbababbbbabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaaa := cutX (region := r1abababbababbbbabbaaa) g1abababbababbbbabbaaaa g1abababbababbbbabbaaab
noncomputable def r1abababbababbbbabbaab : Panel := {r1abababbababbbbabbaa with yl := r1abababbababbbbabbaa.yl.mid r1abababbababbbbabbaa.yr}
noncomputable def hg1abababbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbaab : SqPack.T5.Cell19.CutGn.S8a7b9e4f14213381.fees.valid (13/131072) (7/65536) r1abababbababbbbabbaab = true := by rw [panel_eq (a := r1abababbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S8a7b9e4f14213381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a7b9e4f14213381.valid
theorem cents1abababbababbbbabbaab : SqPack.T5.Cell19.CutGn.S8a7b9e4f14213381.fees.pass 15 5 (select hg1abababbababbbbabbaab hw) (select vg1abababbababbbbabbaab vw) = true := by decide +kernel
theorem g1abababbababbbbabbaab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbaab hg1abababbababbbbabbaab vg1abababbababbbbabbaab cents1abababbababbbbabbaab
theorem g1abababbababbbbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbaa := cutY (region := r1abababbababbbbabbaa) g1abababbababbbbabbaaa g1abababbababbbbabbaab
noncomputable def r1abababbababbbbabbab : Panel := {r1abababbababbbbabba with xl := r1abababbababbbbabba.xl.mid r1abababbababbbbabba.xr}
noncomputable def hg1abababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbab : SqPack.T5.Cell19.CutGn.Se72edd3768588280.fees.valid (13/131072) (7/65536) r1abababbababbbbabbab = true := by rw [panel_eq (a := r1abababbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se72edd3768588280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se72edd3768588280.valid
theorem cents1abababbababbbbabbab : SqPack.T5.Cell19.CutGn.Se72edd3768588280.fees.pass 15 5 (select hg1abababbababbbbabbab hw) (select vg1abababbababbbbabbab vw) = true := by decide +kernel
theorem g1abababbababbbbabbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbab hg1abababbababbbbabbab vg1abababbababbbbabbab cents1abababbababbbbabbab
theorem g1abababbababbbbabba : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabba := cutX (region := r1abababbababbbbabba) g1abababbababbbbabbaa g1abababbababbbbabbab
noncomputable def r1abababbababbbbabbb : Panel := {r1abababbababbbbabb with yl := r1abababbababbbbabb.yl.mid r1abababbababbbbabb.yr}
noncomputable def hg1abababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sbab83d40bcf73998.fees.valid (13/131072) (7/65536) r1abababbababbbbabbb = true := by rw [panel_eq (a := r1abababbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbab83d40bcf73998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab83d40bcf73998.valid
theorem cents1abababbababbbbabbb : SqPack.T5.Cell19.CutGn.Sbab83d40bcf73998.fees.pass 15 5 (select hg1abababbababbbbabbb hw) (select vg1abababbababbbbabbb vw) = true := by decide +kernel
theorem g1abababbababbbbabbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbabbb hg1abababbababbbbabbb vg1abababbababbbbabbb cents1abababbababbbbabbb
theorem g1abababbababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbabb := cutY (region := r1abababbababbbbabb) g1abababbababbbbabba g1abababbababbbbabbb
theorem g1abababbababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababbbbab := cutX (region := r1abababbababbbbab) g1abababbababbbbaba g1abababbababbbbabb
theorem g1abababbababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababbbba := cutY (region := r1abababbababbbba) g1abababbababbbbaa g1abababbababbbbab
noncomputable def r1abababbababbbbb : Panel := {r1abababbababbbb with xl := r1abababbababbbb.xl.mid r1abababbababbbb.xr}
noncomputable def hg1abababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababbbbb : SqPack.T5.Cell19.CutGn.Scd6f1ca11f3c7489.fees.valid (13/131072) (7/65536) r1abababbababbbbb = true := by rw [panel_eq (a := r1abababbababbbbb) (b := SqPack.T5.Cell19.CutGn.Scd6f1ca11f3c7489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6f1ca11f3c7489.valid
theorem cents1abababbababbbbb : SqPack.T5.Cell19.CutGn.Scd6f1ca11f3c7489.fees.pass 15 5 (select hg1abababbababbbbb hw) (select vg1abababbababbbbb vw) = true := by decide +kernel
theorem g1abababbababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababbbbb hg1abababbababbbbb vg1abababbababbbbb cents1abababbababbbbb
theorem g1abababbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababbbb := cutX (region := r1abababbababbbb) g1abababbababbbba g1abababbababbbbb
#print axioms g1abababbababbbb
end SqPack.T5.Cell19.Cut15N5B0
