import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm902
import SqPack.T5.Cell19.CutGm903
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
noncomputable def r5abbbabaaaabbb : Panel := {r5abbbabaaaabb with xl := r5abbbabaaaabb.xl.mid r5abbbabaaaabb.xr}
noncomputable def r5abbbabaaaabbba : Panel := {r5abbbabaaaabbb with yr := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def hg5abbbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbba : SqPack.T5.Cell19.CutGm.Saccc0052a1a892d0.fees.valid (13/65536) (7/32768) r5abbbabaaaabbba = true := by rw [panel_eq (a := r5abbbabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Saccc0052a1a892d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saccc0052a1a892d0.valid
theorem cents5abbbabaaaabbba : SqPack.T5.Cell19.CutGm.Saccc0052a1a892d0.fees.pass 5 14 (select hg5abbbabaaaabbba hw) (select vg5abbbabaaaabbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbba hg5abbbabaaaabbba vg5abbbabaaaabbba cents5abbbabaaaabbba
noncomputable def r5abbbabaaaabbbb : Panel := {r5abbbabaaaabbb with yl := r5abbbabaaaabbb.yl.mid r5abbbabaaaabbb.yr}
noncomputable def r5abbbabaaaabbbba : Panel := {r5abbbabaaaabbbb with xr := r5abbbabaaaabbbb.xl.mid r5abbbabaaaabbbb.xr}
noncomputable def r5abbbabaaaabbbbaa : Panel := {r5abbbabaaaabbbba with yr := r5abbbabaaaabbbba.yl.mid r5abbbabaaaabbbba.yr}
noncomputable def hg5abbbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc88cc40ed23eff2.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sdc88cc40ed23eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc88cc40ed23eff2.valid
theorem cents5abbbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.Sdc88cc40ed23eff2.fees.pass 5 14 (select hg5abbbabaaaabbbbaa hw) (select vg5abbbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbaa hg5abbbabaaaabbbbaa vg5abbbabaaaabbbbaa cents5abbbabaaaabbbbaa
noncomputable def r5abbbabaaaabbbbab : Panel := {r5abbbabaaaabbbba with yl := r5abbbabaaaabbbba.yl.mid r5abbbabaaaabbbba.yr}
noncomputable def r5abbbabaaaabbbbaba : Panel := {r5abbbabaaaabbbbab with xr := r5abbbabaaaabbbbab.xl.mid r5abbbabaaaabbbbab.xr}
noncomputable def r5abbbabaaaabbbbabaa : Panel := {r5abbbabaaaabbbbaba with yr := r5abbbabaaaabbbbaba.yl.mid r5abbbabaaaabbbbaba.yr}
noncomputable def hg5abbbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd78eea20681342c6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd78eea20681342c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd78eea20681342c6.valid
theorem cents5abbbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd78eea20681342c6.fees.pass 5 14 (select hg5abbbabaaaabbbbabaa hw) (select vg5abbbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabaa hg5abbbabaaaabbbbabaa vg5abbbabaaaabbbbabaa cents5abbbabaaaabbbbabaa
noncomputable def r5abbbabaaaabbbbabab : Panel := {r5abbbabaaaabbbbaba with yl := r5abbbabaaaabbbbaba.yl.mid r5abbbabaaaabbbbaba.yr}
noncomputable def r5abbbabaaaabbbbababa : Panel := {r5abbbabaaaabbbbabab with xr := r5abbbabaaaabbbbabab.xl.mid r5abbbabaaaabbbbabab.xr}
noncomputable def r5abbbabaaaabbbbababaa : Panel := {r5abbbabaaaabbbbababa with yr := r5abbbabaaaabbbbababa.yl.mid r5abbbabaaaabbbbababa.yr}
noncomputable def r5abbbabaaaabbbbababaaa : Panel := {r5abbbabaaaabbbbababaa with xr := r5abbbabaaaabbbbababaa.xl.mid r5abbbabaaaabbbbababaa.xr}
noncomputable def r5abbbabaaaabbbbababaaaa : Panel := {r5abbbabaaaabbbbababaaa with yr := r5abbbabaaaabbbbababaaa.yl.mid r5abbbabaaaabbbbababaaa.yr}
noncomputable def hg5abbbabaaaabbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sfc88f6bc0d178a98.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sfc88f6bc0d178a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc88f6bc0d178a98.valid
theorem cents5abbbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sfc88f6bc0d178a98.fees.pass 5 14 (select hg5abbbabaaaabbbbababaaaa hw) (select vg5abbbabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababaaaa hg5abbbabaaaabbbbababaaaa vg5abbbabaaaabbbbababaaaa cents5abbbabaaaabbbbababaaaa
noncomputable def r5abbbabaaaabbbbababaaab : Panel := {r5abbbabaaaabbbbababaaa with yl := r5abbbabaaaabbbbababaaa.yl.mid r5abbbabaaaabbbbababaaa.yr}
noncomputable def hg5abbbabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sae87aebcb89f5dea.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababaaab = true := by rw [panel_eq (a := r5abbbabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sae87aebcb89f5dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae87aebcb89f5dea.valid
theorem cents5abbbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sae87aebcb89f5dea.fees.pass 5 14 (select hg5abbbabaaaabbbbababaaab hw) (select vg5abbbabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababaaab hg5abbbabaaaabbbbababaaab vg5abbbabaaaabbbbababaaab cents5abbbabaaaabbbbababaaab
theorem g5abbbabaaaabbbbababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaaa := cutY (region := r5abbbabaaaabbbbababaaa) g5abbbabaaaabbbbababaaaa g5abbbabaaaabbbbababaaab
noncomputable def r5abbbabaaaabbbbababaab : Panel := {r5abbbabaaaabbbbababaa with xl := r5abbbabaaaabbbbababaa.xl.mid r5abbbabaaaabbbbababaa.xr}
noncomputable def r5abbbabaaaabbbbababaaba : Panel := {r5abbbabaaaabbbbababaab with yr := r5abbbabaaaabbbbababaab.yl.mid r5abbbabaaaabbbbababaab.yr}
noncomputable def hg5abbbabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S609a4f5c429cf951.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababaaba = true := by rw [panel_eq (a := r5abbbabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S609a4f5c429cf951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S609a4f5c429cf951.valid
theorem cents5abbbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S609a4f5c429cf951.fees.pass 5 14 (select hg5abbbabaaaabbbbababaaba hw) (select vg5abbbabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababaaba hg5abbbabaaaabbbbababaaba vg5abbbabaaaabbbbababaaba cents5abbbabaaaabbbbababaaba
noncomputable def r5abbbabaaaabbbbababaabb : Panel := {r5abbbabaaaabbbbababaab with yl := r5abbbabaaaabbbbababaab.yl.mid r5abbbabaaaabbbbababaab.yr}
noncomputable def hg5abbbabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sf2b094ee66db4a17.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababaabb = true := by rw [panel_eq (a := r5abbbabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.Sf2b094ee66db4a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b094ee66db4a17.valid
theorem cents5abbbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.Sf2b094ee66db4a17.fees.pass 5 14 (select hg5abbbabaaaabbbbababaabb hw) (select vg5abbbabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababaabb hg5abbbabaaaabbbbababaabb vg5abbbabaaaabbbbababaabb cents5abbbabaaaabbbbababaabb
theorem g5abbbabaaaabbbbababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaab := cutY (region := r5abbbabaaaabbbbababaab) g5abbbabaaaabbbbababaaba g5abbbabaaaabbbbababaabb
theorem g5abbbabaaaabbbbababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababaa := cutX (region := r5abbbabaaaabbbbababaa) g5abbbabaaaabbbbababaaa g5abbbabaaaabbbbababaab
noncomputable def r5abbbabaaaabbbbababab : Panel := {r5abbbabaaaabbbbababa with yl := r5abbbabaaaabbbbababa.yl.mid r5abbbabaaaabbbbababa.yr}
noncomputable def hg5abbbabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S5f72a74859b177e1.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababab = true := by rw [panel_eq (a := r5abbbabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S5f72a74859b177e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f72a74859b177e1.valid
theorem cents5abbbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S5f72a74859b177e1.fees.pass 5 14 (select hg5abbbabaaaabbbbababab hw) (select vg5abbbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababab hg5abbbabaaaabbbbababab vg5abbbabaaaabbbbababab cents5abbbabaaaabbbbababab
theorem g5abbbabaaaabbbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababa := cutY (region := r5abbbabaaaabbbbababa) g5abbbabaaaabbbbababaa g5abbbabaaaabbbbababab
noncomputable def r5abbbabaaaabbbbababb : Panel := {r5abbbabaaaabbbbabab with xl := r5abbbabaaaabbbbabab.xl.mid r5abbbabaaaabbbbabab.xr}
noncomputable def r5abbbabaaaabbbbababba : Panel := {r5abbbabaaaabbbbababb with yr := r5abbbabaaaabbbbababb.yl.mid r5abbbabaaaabbbbababb.yr}
noncomputable def r5abbbabaaaabbbbababbaa : Panel := {r5abbbabaaaabbbbababba with xr := r5abbbabaaaabbbbababba.xl.mid r5abbbabaaaabbbbababba.xr}
noncomputable def r5abbbabaaaabbbbababbaaa : Panel := {r5abbbabaaaabbbbababbaa with yr := r5abbbabaaaabbbbababbaa.yl.mid r5abbbabaaaabbbbababbaa.yr}
noncomputable def hg5abbbabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S853097657e877f49.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S853097657e877f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S853097657e877f49.valid
theorem cents5abbbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S853097657e877f49.fees.pass 5 14 (select hg5abbbabaaaabbbbababbaaa hw) (select vg5abbbabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababbaaa hg5abbbabaaaabbbbababbaaa vg5abbbabaaaabbbbababbaaa cents5abbbabaaaabbbbababbaaa
noncomputable def r5abbbabaaaabbbbababbaab : Panel := {r5abbbabaaaabbbbababbaa with yl := r5abbbabaaaabbbbababbaa.yl.mid r5abbbabaaaabbbbababbaa.yr}
noncomputable def hg5abbbabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S98dbd6eba16ae87b.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababbaab = true := by rw [panel_eq (a := r5abbbabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S98dbd6eba16ae87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98dbd6eba16ae87b.valid
theorem cents5abbbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S98dbd6eba16ae87b.fees.pass 5 14 (select hg5abbbabaaaabbbbababbaab hw) (select vg5abbbabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababbaab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababbaab hg5abbbabaaaabbbbababbaab vg5abbbabaaaabbbbababbaab cents5abbbabaaaabbbbababbaab
theorem g5abbbabaaaabbbbababbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababbaa := cutY (region := r5abbbabaaaabbbbababbaa) g5abbbabaaaabbbbababbaaa g5abbbabaaaabbbbababbaab
noncomputable def r5abbbabaaaabbbbababbab : Panel := {r5abbbabaaaabbbbababba with xl := r5abbbabaaaabbbbababba.xl.mid r5abbbabaaaabbbbababba.xr}
noncomputable def hg5abbbabaaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S33b374e83b963582.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababbab = true := by rw [panel_eq (a := r5abbbabaaaabbbbababbab) (b := SqPack.T5.Cell19.CutGm.S33b374e83b963582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33b374e83b963582.valid
theorem cents5abbbabaaaabbbbababbab : SqPack.T5.Cell19.CutGm.S33b374e83b963582.fees.pass 5 14 (select hg5abbbabaaaabbbbababbab hw) (select vg5abbbabaaaabbbbababbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababbab hg5abbbabaaaabbbbababbab vg5abbbabaaaabbbbababbab cents5abbbabaaaabbbbababbab
theorem g5abbbabaaaabbbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababba := cutX (region := r5abbbabaaaabbbbababba) g5abbbabaaaabbbbababbaa g5abbbabaaaabbbbababbab
noncomputable def r5abbbabaaaabbbbababbb : Panel := {r5abbbabaaaabbbbababb with yl := r5abbbabaaaabbbbababb.yl.mid r5abbbabaaaabbbbababb.yr}
noncomputable def hg5abbbabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sa726f491b07b268c.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbababbb = true := by rw [panel_eq (a := r5abbbabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sa726f491b07b268c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa726f491b07b268c.valid
theorem cents5abbbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sa726f491b07b268c.fees.pass 5 14 (select hg5abbbabaaaabbbbababbb hw) (select vg5abbbabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbababbb hg5abbbabaaaabbbbababbb vg5abbbabaaaabbbbababbb cents5abbbabaaaabbbbababbb
theorem g5abbbabaaaabbbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbababb := cutY (region := r5abbbabaaaabbbbababb) g5abbbabaaaabbbbababba g5abbbabaaaabbbbababbb
theorem g5abbbabaaaabbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabab := cutX (region := r5abbbabaaaabbbbabab) g5abbbabaaaabbbbababa g5abbbabaaaabbbbababb
theorem g5abbbabaaaabbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbaba := cutY (region := r5abbbabaaaabbbbaba) g5abbbabaaaabbbbabaa g5abbbabaaaabbbbabab
noncomputable def r5abbbabaaaabbbbabb : Panel := {r5abbbabaaaabbbbab with xl := r5abbbabaaaabbbbab.xl.mid r5abbbabaaaabbbbab.xr}
noncomputable def r5abbbabaaaabbbbabba : Panel := {r5abbbabaaaabbbbabb with yr := r5abbbabaaaabbbbabb.yl.mid r5abbbabaaaabbbbabb.yr}
noncomputable def hg5abbbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9b3f008ad710480d.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabba = true := by rw [panel_eq (a := r5abbbabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S9b3f008ad710480d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b3f008ad710480d.valid
theorem cents5abbbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.S9b3f008ad710480d.fees.pass 5 14 (select hg5abbbabaaaabbbbabba hw) (select vg5abbbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabba hg5abbbabaaaabbbbabba vg5abbbabaaaabbbbabba cents5abbbabaaaabbbbabba
noncomputable def r5abbbabaaaabbbbabbb : Panel := {r5abbbabaaaabbbbabb with yl := r5abbbabaaaabbbbabb.yl.mid r5abbbabaaaabbbbabb.yr}
noncomputable def r5abbbabaaaabbbbabbba : Panel := {r5abbbabaaaabbbbabbb with xr := r5abbbabaaaabbbbabbb.xl.mid r5abbbabaaaabbbbabbb.xr}
noncomputable def r5abbbabaaaabbbbabbbaa : Panel := {r5abbbabaaaabbbbabbba with yr := r5abbbabaaaabbbbabbba.yl.mid r5abbbabaaaabbbbabbba.yr}
noncomputable def hg5abbbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sdf8796bec14746e1.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sdf8796bec14746e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf8796bec14746e1.valid
theorem cents5abbbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sdf8796bec14746e1.fees.pass 5 14 (select hg5abbbabaaaabbbbabbbaa hw) (select vg5abbbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabbbaa hg5abbbabaaaabbbbabbbaa vg5abbbabaaaabbbbabbbaa cents5abbbabaaaabbbbabbbaa
noncomputable def r5abbbabaaaabbbbabbbab : Panel := {r5abbbabaaaabbbbabbba with yl := r5abbbabaaaabbbbabbba.yl.mid r5abbbabaaaabbbbabbba.yr}
noncomputable def hg5abbbabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb7105d007753987e.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabbbab = true := by rw [panel_eq (a := r5abbbabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb7105d007753987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7105d007753987e.valid
theorem cents5abbbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sb7105d007753987e.fees.pass 5 14 (select hg5abbbabaaaabbbbabbbab hw) (select vg5abbbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabbbab hg5abbbabaaaabbbbabbbab vg5abbbabaaaabbbbabbbab cents5abbbabaaaabbbbabbbab
theorem g5abbbabaaaabbbbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbba := cutY (region := r5abbbabaaaabbbbabbba) g5abbbabaaaabbbbabbbaa g5abbbabaaaabbbbabbbab
noncomputable def r5abbbabaaaabbbbabbbb : Panel := {r5abbbabaaaabbbbabbb with xl := r5abbbabaaaabbbbabbb.xl.mid r5abbbabaaaabbbbabbb.xr}
noncomputable def r5abbbabaaaabbbbabbbba : Panel := {r5abbbabaaaabbbbabbbb with yr := r5abbbabaaaabbbbabbbb.yl.mid r5abbbabaaaabbbbabbbb.yr}
noncomputable def hg5abbbabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S1a07ae653c56b88a.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabbbba = true := by rw [panel_eq (a := r5abbbabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S1a07ae653c56b88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a07ae653c56b88a.valid
theorem cents5abbbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S1a07ae653c56b88a.fees.pass 5 14 (select hg5abbbabaaaabbbbabbbba hw) (select vg5abbbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabbbba hg5abbbabaaaabbbbabbbba vg5abbbabaaaabbbbabbbba cents5abbbabaaaabbbbabbbba
noncomputable def r5abbbabaaaabbbbabbbbb : Panel := {r5abbbabaaaabbbbabbbb with yl := r5abbbabaaaabbbbabbbb.yl.mid r5abbbabaaaabbbbabbbb.yr}
noncomputable def hg5abbbabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf944bf8453d80fd2.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abbbabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf944bf8453d80fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf944bf8453d80fd2.valid
theorem cents5abbbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sf944bf8453d80fd2.fees.pass 5 14 (select hg5abbbabaaaabbbbabbbbb hw) (select vg5abbbabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbabbbbb hg5abbbabaaaabbbbabbbbb vg5abbbabaaaabbbbabbbbb cents5abbbabaaaabbbbabbbbb
theorem g5abbbabaaaabbbbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbbb := cutY (region := r5abbbabaaaabbbbabbbb) g5abbbabaaaabbbbabbbba g5abbbabaaaabbbbabbbbb
theorem g5abbbabaaaabbbbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabbb := cutX (region := r5abbbabaaaabbbbabbb) g5abbbabaaaabbbbabbba g5abbbabaaaabbbbabbbb
theorem g5abbbabaaaabbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbabb := cutY (region := r5abbbabaaaabbbbabb) g5abbbabaaaabbbbabba g5abbbabaaaabbbbabbb
theorem g5abbbabaaaabbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbab := cutX (region := r5abbbabaaaabbbbab) g5abbbabaaaabbbbaba g5abbbabaaaabbbbabb
theorem g5abbbabaaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbba := cutY (region := r5abbbabaaaabbbba) g5abbbabaaaabbbbaa g5abbbabaaaabbbbab
noncomputable def r5abbbabaaaabbbbb : Panel := {r5abbbabaaaabbbb with xl := r5abbbabaaaabbbb.xl.mid r5abbbabaaaabbbb.xr}
noncomputable def r5abbbabaaaabbbbba : Panel := {r5abbbabaaaabbbbb with yr := r5abbbabaaaabbbbb.yl.mid r5abbbabaaaabbbbb.yr}
noncomputable def hg5abbbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sa1a79a5c97ad0003.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbba = true := by rw [panel_eq (a := r5abbbabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.Sa1a79a5c97ad0003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1a79a5c97ad0003.valid
theorem cents5abbbabaaaabbbbba : SqPack.T5.Cell19.CutGm.Sa1a79a5c97ad0003.fees.pass 5 14 (select hg5abbbabaaaabbbbba hw) (select vg5abbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbba hg5abbbabaaaabbbbba vg5abbbabaaaabbbbba cents5abbbabaaaabbbbba
noncomputable def r5abbbabaaaabbbbbb : Panel := {r5abbbabaaaabbbbb with yl := r5abbbabaaaabbbbb.yl.mid r5abbbabaaaabbbbb.yr}
noncomputable def r5abbbabaaaabbbbbba : Panel := {r5abbbabaaaabbbbbb with xr := r5abbbabaaaabbbbbb.xl.mid r5abbbabaaaabbbbbb.xr}
noncomputable def r5abbbabaaaabbbbbbaa : Panel := {r5abbbabaaaabbbbbba with yr := r5abbbabaaaabbbbbba.yl.mid r5abbbabaaaabbbbbba.yr}
noncomputable def hg5abbbabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S15633c58773918d6.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S15633c58773918d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15633c58773918d6.valid
theorem cents5abbbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S15633c58773918d6.fees.pass 5 14 (select hg5abbbabaaaabbbbbbaa hw) (select vg5abbbabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbaa hg5abbbabaaaabbbbbbaa vg5abbbabaaaabbbbbbaa cents5abbbabaaaabbbbbbaa
noncomputable def r5abbbabaaaabbbbbbab : Panel := {r5abbbabaaaabbbbbba with yl := r5abbbabaaaabbbbbba.yl.mid r5abbbabaaaabbbbbba.yr}
noncomputable def r5abbbabaaaabbbbbbaba : Panel := {r5abbbabaaaabbbbbbab with xr := r5abbbabaaaabbbbbbab.xl.mid r5abbbabaaaabbbbbbab.xr}
noncomputable def r5abbbabaaaabbbbbbabaa : Panel := {r5abbbabaaaabbbbbbaba with yr := r5abbbabaaaabbbbbbaba.yl.mid r5abbbabaaaabbbbbbaba.yr}
noncomputable def hg5abbbabaaaabbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S376a42af207afc86.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S376a42af207afc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S376a42af207afc86.valid
theorem cents5abbbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S376a42af207afc86.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabaa hw) (select vg5abbbabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabaa hg5abbbabaaaabbbbbbabaa vg5abbbabaaaabbbbbbabaa cents5abbbabaaaabbbbbbabaa
noncomputable def r5abbbabaaaabbbbbbabab : Panel := {r5abbbabaaaabbbbbbaba with yl := r5abbbabaaaabbbbbbaba.yl.mid r5abbbabaaaabbbbbbaba.yr}
noncomputable def r5abbbabaaaabbbbbbababa : Panel := {r5abbbabaaaabbbbbbabab with xr := r5abbbabaaaabbbbbbabab.xl.mid r5abbbabaaaabbbbbbabab.xr}
noncomputable def r5abbbabaaaabbbbbbababaa : Panel := {r5abbbabaaaabbbbbbababa with yr := r5abbbabaaaabbbbbbababa.yl.mid r5abbbabaaaabbbbbbababa.yr}
noncomputable def hg5abbbabaaaabbbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sb6dcf1919d51278d.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbababaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbababaa) (b := SqPack.T5.Cell19.CutGm.Sb6dcf1919d51278d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6dcf1919d51278d.valid
theorem cents5abbbabaaaabbbbbbababaa : SqPack.T5.Cell19.CutGm.Sb6dcf1919d51278d.fees.pass 5 14 (select hg5abbbabaaaabbbbbbababaa hw) (select vg5abbbabaaaabbbbbbababaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbababaa hg5abbbabaaaabbbbbbababaa vg5abbbabaaaabbbbbbababaa cents5abbbabaaaabbbbbbababaa
noncomputable def r5abbbabaaaabbbbbbababab : Panel := {r5abbbabaaaabbbbbbababa with yl := r5abbbabaaaabbbbbbababa.yl.mid r5abbbabaaaabbbbbbababa.yr}
noncomputable def hg5abbbabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf7678bb702765741.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbababab = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.Sf7678bb702765741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7678bb702765741.valid
theorem cents5abbbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.Sf7678bb702765741.fees.pass 5 14 (select hg5abbbabaaaabbbbbbababab hw) (select vg5abbbabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbababab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbababab hg5abbbabaaaabbbbbbababab vg5abbbabaaaabbbbbbababab cents5abbbabaaaabbbbbbababab
theorem g5abbbabaaaabbbbbbababa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababa := cutY (region := r5abbbabaaaabbbbbbababa) g5abbbabaaaabbbbbbababaa g5abbbabaaaabbbbbbababab
noncomputable def r5abbbabaaaabbbbbbababb : Panel := {r5abbbabaaaabbbbbbabab with xl := r5abbbabaaaabbbbbbabab.xl.mid r5abbbabaaaabbbbbbabab.xr}
noncomputable def r5abbbabaaaabbbbbbababba : Panel := {r5abbbabaaaabbbbbbababb with yr := r5abbbabaaaabbbbbbababb.yl.mid r5abbbabaaaabbbbbbababb.yr}
noncomputable def hg5abbbabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S770d7bfc893cb59f.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbababba = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S770d7bfc893cb59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S770d7bfc893cb59f.valid
theorem cents5abbbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S770d7bfc893cb59f.fees.pass 5 14 (select hg5abbbabaaaabbbbbbababba hw) (select vg5abbbabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbababba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbababba hg5abbbabaaaabbbbbbababba vg5abbbabaaaabbbbbbababba cents5abbbabaaaabbbbbbababba
noncomputable def r5abbbabaaaabbbbbbababbb : Panel := {r5abbbabaaaabbbbbbababb with yl := r5abbbabaaaabbbbbbababb.yl.mid r5abbbabaaaabbbbbbababb.yr}
noncomputable def hg5abbbabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd4b131d534e51f60.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sd4b131d534e51f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4b131d534e51f60.valid
theorem cents5abbbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.Sd4b131d534e51f60.fees.pass 5 14 (select hg5abbbabaaaabbbbbbababbb hw) (select vg5abbbabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbababbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbababbb hg5abbbabaaaabbbbbbababbb vg5abbbabaaaabbbbbbababbb cents5abbbabaaaabbbbbbababbb
theorem g5abbbabaaaabbbbbbababb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbababb := cutY (region := r5abbbabaaaabbbbbbababb) g5abbbabaaaabbbbbbababba g5abbbabaaaabbbbbbababbb
theorem g5abbbabaaaabbbbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabab := cutX (region := r5abbbabaaaabbbbbbabab) g5abbbabaaaabbbbbbababa g5abbbabaaaabbbbbbababb
theorem g5abbbabaaaabbbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbaba := cutY (region := r5abbbabaaaabbbbbbaba) g5abbbabaaaabbbbbbabaa g5abbbabaaaabbbbbbabab
noncomputable def r5abbbabaaaabbbbbbabb : Panel := {r5abbbabaaaabbbbbbab with xl := r5abbbabaaaabbbbbbab.xl.mid r5abbbabaaaabbbbbbab.xr}
noncomputable def r5abbbabaaaabbbbbbabba : Panel := {r5abbbabaaaabbbbbbabb with yr := r5abbbabaaaabbbbbbabb.yl.mid r5abbbabaaaabbbbbbabb.yr}
noncomputable def hg5abbbabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6dfd7edebddf3e8e.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabba = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S6dfd7edebddf3e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dfd7edebddf3e8e.valid
theorem cents5abbbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S6dfd7edebddf3e8e.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabba hw) (select vg5abbbabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabba hg5abbbabaaaabbbbbbabba vg5abbbabaaaabbbbbbabba cents5abbbabaaaabbbbbbabba
noncomputable def r5abbbabaaaabbbbbbabbb : Panel := {r5abbbabaaaabbbbbbabb with yl := r5abbbabaaaabbbbbbabb.yl.mid r5abbbabaaaabbbbbbabb.yr}
noncomputable def r5abbbabaaaabbbbbbabbba : Panel := {r5abbbabaaaabbbbbbabbb with xr := r5abbbabaaaabbbbbbabbb.xl.mid r5abbbabaaaabbbbbbabbb.xr}
noncomputable def r5abbbabaaaabbbbbbabbbaa : Panel := {r5abbbabaaaabbbbbbabbba with yr := r5abbbabaaaabbbbbbabbba.yl.mid r5abbbabaaaabbbbbbabbba.yr}
noncomputable def hg5abbbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Se444d8ff1192ccb4.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se444d8ff1192ccb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se444d8ff1192ccb4.valid
theorem cents5abbbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Se444d8ff1192ccb4.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabbbaa hw) (select vg5abbbabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabbbaa hg5abbbabaaaabbbbbbabbbaa vg5abbbabaaaabbbbbbabbbaa cents5abbbabaaaabbbbbbabbbaa
noncomputable def r5abbbabaaaabbbbbbabbbab : Panel := {r5abbbabaaaabbbbbbabbba with yl := r5abbbabaaaabbbbbbabbba.yl.mid r5abbbabaaaabbbbbbabbba.yr}
noncomputable def hg5abbbabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S45761d91f54d9b6c.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S45761d91f54d9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45761d91f54d9b6c.valid
theorem cents5abbbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S45761d91f54d9b6c.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabbbab hw) (select vg5abbbabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabbbab hg5abbbabaaaabbbbbbabbbab vg5abbbabaaaabbbbbbabbbab cents5abbbabaaaabbbbbbabbbab
theorem g5abbbabaaaabbbbbbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbba := cutY (region := r5abbbabaaaabbbbbbabbba) g5abbbabaaaabbbbbbabbbaa g5abbbabaaaabbbbbbabbbab
noncomputable def r5abbbabaaaabbbbbbabbbb : Panel := {r5abbbabaaaabbbbbbabbb with xl := r5abbbabaaaabbbbbbabbb.xl.mid r5abbbabaaaabbbbbbabbb.xr}
noncomputable def r5abbbabaaaabbbbbbabbbba : Panel := {r5abbbabaaaabbbbbbabbbb with yr := r5abbbabaaaabbbbbbabbbb.yl.mid r5abbbabaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S28fdccc2b815dbaa.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S28fdccc2b815dbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28fdccc2b815dbaa.valid
theorem cents5abbbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S28fdccc2b815dbaa.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabbbba hw) (select vg5abbbabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabbbba hg5abbbabaaaabbbbbbabbbba vg5abbbabaaaabbbbbbabbbba cents5abbbabaaaabbbbbbabbbba
noncomputable def r5abbbabaaaabbbbbbabbbbb : Panel := {r5abbbabaaaabbbbbbabbbb with yl := r5abbbabaaaabbbbbbabbbb.yl.mid r5abbbabaaaabbbbbbabbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb11ad119f9535651.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb11ad119f9535651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb11ad119f9535651.valid
theorem cents5abbbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb11ad119f9535651.fees.pass 5 14 (select hg5abbbabaaaabbbbbbabbbbb hw) (select vg5abbbabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbabbbbb hg5abbbabaaaabbbbbbabbbbb vg5abbbabaaaabbbbbbabbbbb cents5abbbabaaaabbbbbbabbbbb
theorem g5abbbabaaaabbbbbbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbbb := cutY (region := r5abbbabaaaabbbbbbabbbb) g5abbbabaaaabbbbbbabbbba g5abbbabaaaabbbbbbabbbbb
theorem g5abbbabaaaabbbbbbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabbb := cutX (region := r5abbbabaaaabbbbbbabbb) g5abbbabaaaabbbbbbabbba g5abbbabaaaabbbbbbabbbb
theorem g5abbbabaaaabbbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbabb := cutY (region := r5abbbabaaaabbbbbbabb) g5abbbabaaaabbbbbbabba g5abbbabaaaabbbbbbabbb
theorem g5abbbabaaaabbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbab := cutX (region := r5abbbabaaaabbbbbbab) g5abbbabaaaabbbbbbaba g5abbbabaaaabbbbbbabb
theorem g5abbbabaaaabbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbba := cutY (region := r5abbbabaaaabbbbbba) g5abbbabaaaabbbbbbaa g5abbbabaaaabbbbbbab
noncomputable def r5abbbabaaaabbbbbbb : Panel := {r5abbbabaaaabbbbbb with xl := r5abbbabaaaabbbbbb.xl.mid r5abbbabaaaabbbbbb.xr}
noncomputable def r5abbbabaaaabbbbbbba : Panel := {r5abbbabaaaabbbbbbb with yr := r5abbbabaaaabbbbbbb.yl.mid r5abbbabaaaabbbbbbb.yr}
noncomputable def hg5abbbabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S910d453be7cc46b2.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbba = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.S910d453be7cc46b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910d453be7cc46b2.valid
theorem cents5abbbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.S910d453be7cc46b2.fees.pass 5 14 (select hg5abbbabaaaabbbbbbba hw) (select vg5abbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbba hg5abbbabaaaabbbbbbba vg5abbbabaaaabbbbbbba cents5abbbabaaaabbbbbbba
noncomputable def r5abbbabaaaabbbbbbbb : Panel := {r5abbbabaaaabbbbbbb with yl := r5abbbabaaaabbbbbbb.yl.mid r5abbbabaaaabbbbbbb.yr}
noncomputable def r5abbbabaaaabbbbbbbba : Panel := {r5abbbabaaaabbbbbbbb with xr := r5abbbabaaaabbbbbbbb.xl.mid r5abbbabaaaabbbbbbbb.xr}
noncomputable def r5abbbabaaaabbbbbbbbaa : Panel := {r5abbbabaaaabbbbbbbba with yr := r5abbbabaaaabbbbbbbba.yl.mid r5abbbabaaaabbbbbbbba.yr}
noncomputable def hg5abbbabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S137e9868208d3635.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S137e9868208d3635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S137e9868208d3635.valid
theorem cents5abbbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S137e9868208d3635.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbaa hw) (select vg5abbbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbaa hg5abbbabaaaabbbbbbbbaa vg5abbbabaaaabbbbbbbbaa cents5abbbabaaaabbbbbbbbaa
noncomputable def r5abbbabaaaabbbbbbbbab : Panel := {r5abbbabaaaabbbbbbbba with yl := r5abbbabaaaabbbbbbbba.yl.mid r5abbbabaaaabbbbbbbba.yr}
noncomputable def r5abbbabaaaabbbbbbbbaba : Panel := {r5abbbabaaaabbbbbbbbab with xr := r5abbbabaaaabbbbbbbbab.xl.mid r5abbbabaaaabbbbbbbbab.xr}
noncomputable def r5abbbabaaaabbbbbbbbabaa : Panel := {r5abbbabaaaabbbbbbbbaba with yr := r5abbbabaaaabbbbbbbbaba.yl.mid r5abbbabaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S6cdee09107aa3383.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6cdee09107aa3383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cdee09107aa3383.valid
theorem cents5abbbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.S6cdee09107aa3383.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbabaa hw) (select vg5abbbabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbabaa hg5abbbabaaaabbbbbbbbabaa vg5abbbabaaaabbbbbbbbabaa cents5abbbabaaaabbbbbbbbabaa
noncomputable def r5abbbabaaaabbbbbbbbabab : Panel := {r5abbbabaaaabbbbbbbbaba with yl := r5abbbabaaaabbbbbbbbaba.yl.mid r5abbbabaaaabbbbbbbbaba.yr}
noncomputable def hg5abbbabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4f1a3fbb4c81ff55.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S4f1a3fbb4c81ff55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f1a3fbb4c81ff55.valid
theorem cents5abbbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S4f1a3fbb4c81ff55.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbabab hw) (select vg5abbbabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbabab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbabab hg5abbbabaaaabbbbbbbbabab vg5abbbabaaaabbbbbbbbabab cents5abbbabaaaabbbbbbbbabab
theorem g5abbbabaaaabbbbbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbaba := cutY (region := r5abbbabaaaabbbbbbbbaba) g5abbbabaaaabbbbbbbbabaa g5abbbabaaaabbbbbbbbabab
noncomputable def r5abbbabaaaabbbbbbbbabb : Panel := {r5abbbabaaaabbbbbbbbab with xl := r5abbbabaaaabbbbbbbbab.xl.mid r5abbbabaaaabbbbbbbbab.xr}
noncomputable def hg5abbbabaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sad080d2f819c8ee1.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabb = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sad080d2f819c8ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad080d2f819c8ee1.valid
theorem cents5abbbabaaaabbbbbbbbabb : SqPack.T5.Cell19.CutGm.Sad080d2f819c8ee1.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbabb hw) (select vg5abbbabaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbabb hg5abbbabaaaabbbbbbbbabb vg5abbbabaaaabbbbbbbbabb cents5abbbabaaaabbbbbbbbabb
theorem g5abbbabaaaabbbbbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbab := cutX (region := r5abbbabaaaabbbbbbbbab) g5abbbabaaaabbbbbbbbaba g5abbbabaaaabbbbbbbbabb
theorem g5abbbabaaaabbbbbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbba := cutY (region := r5abbbabaaaabbbbbbbba) g5abbbabaaaabbbbbbbbaa g5abbbabaaaabbbbbbbbab
noncomputable def r5abbbabaaaabbbbbbbbb : Panel := {r5abbbabaaaabbbbbbbb with xl := r5abbbabaaaabbbbbbbb.xl.mid r5abbbabaaaabbbbbbbb.xr}
noncomputable def hg5abbbabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S41229bde5ab7a9c9.fees.valid (13/65536) (7/32768) r5abbbabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abbbabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S41229bde5ab7a9c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41229bde5ab7a9c9.valid
theorem cents5abbbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.S41229bde5ab7a9c9.fees.pass 5 14 (select hg5abbbabaaaabbbbbbbbb hw) (select vg5abbbabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbabaaaabbbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaabbbbbbbbb hg5abbbabaaaabbbbbbbbb vg5abbbabaaaabbbbbbbbb cents5abbbabaaaabbbbbbbbb
theorem g5abbbabaaaabbbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbbb := cutX (region := r5abbbabaaaabbbbbbbb) g5abbbabaaaabbbbbbbba g5abbbabaaaabbbbbbbbb
theorem g5abbbabaaaabbbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbbb := cutY (region := r5abbbabaaaabbbbbbb) g5abbbabaaaabbbbbbba g5abbbabaaaabbbbbbbb
theorem g5abbbabaaaabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbbb := cutX (region := r5abbbabaaaabbbbbb) g5abbbabaaaabbbbbba g5abbbabaaaabbbbbbb
theorem g5abbbabaaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbbb := cutY (region := r5abbbabaaaabbbbb) g5abbbabaaaabbbbba g5abbbabaaaabbbbbb
theorem g5abbbabaaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbbb := cutX (region := r5abbbabaaaabbbb) g5abbbabaaaabbbba g5abbbabaaaabbbbb
theorem g5abbbabaaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabaaaabbb := cutY (region := r5abbbabaaaabbb) g5abbbabaaaabbba g5abbbabaaaabbbb
#print axioms g5abbbabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
