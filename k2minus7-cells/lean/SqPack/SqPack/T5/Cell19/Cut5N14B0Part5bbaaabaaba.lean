import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1164
import SqPack.T5.Cell19.CutGm1165
import SqPack.T5.Cell19.CutGm1166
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
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with xr := r5bbaaabaab.xl.mid r5bbaaabaab.xr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with yr := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def r5bbaaabaabaaa : Panel := {r5bbaaabaabaa with xr := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaaa : Panel := {r5bbaaabaabaaa with yr := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def r5bbaaabaabaaaaa : Panel := {r5bbaaabaabaaaa with xr := r5bbaaabaabaaaa.xl.mid r5bbaaabaabaaaa.xr}
noncomputable def r5bbaaabaabaaaaaa : Panel := {r5bbaaabaabaaaaa with yr := r5bbaaabaabaaaaa.yl.mid r5bbaaabaabaaaaa.yr}
noncomputable def hg5bbaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Saabe163bd37c1a0e.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaaa = true := by rw [panel_eq (a := r5bbaaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Saabe163bd37c1a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saabe163bd37c1a0e.valid
theorem cents5bbaaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Saabe163bd37c1a0e.fees.pass 5 14 (select hg5bbaaabaabaaaaaa hw) (select vg5bbaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaaa hg5bbaaabaabaaaaaa vg5bbaaabaabaaaaaa cents5bbaaabaabaaaaaa
noncomputable def r5bbaaabaabaaaaab : Panel := {r5bbaaabaabaaaaa with yl := r5bbaaabaabaaaaa.yl.mid r5bbaaabaabaaaaa.yr}
noncomputable def r5bbaaabaabaaaaaba : Panel := {r5bbaaabaabaaaaab with xr := r5bbaaabaabaaaaab.xl.mid r5bbaaabaabaaaaab.xr}
noncomputable def r5bbaaabaabaaaaabaa : Panel := {r5bbaaabaabaaaaaba with yr := r5bbaaabaabaaaaaba.yl.mid r5bbaaabaabaaaaaba.yr}
noncomputable def hg5bbaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S438549415b2874c7.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabaa = true := by rw [panel_eq (a := r5bbaaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S438549415b2874c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S438549415b2874c7.valid
theorem cents5bbaaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S438549415b2874c7.fees.pass 5 14 (select hg5bbaaabaabaaaaabaa hw) (select vg5bbaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabaa hg5bbaaabaabaaaaabaa vg5bbaaabaabaaaaabaa cents5bbaaabaabaaaaabaa
noncomputable def r5bbaaabaabaaaaabab : Panel := {r5bbaaabaabaaaaaba with yl := r5bbaaabaabaaaaaba.yl.mid r5bbaaabaabaaaaaba.yr}
noncomputable def r5bbaaabaabaaaaababa : Panel := {r5bbaaabaabaaaaabab with xr := r5bbaaabaabaaaaabab.xl.mid r5bbaaabaabaaaaabab.xr}
noncomputable def r5bbaaabaabaaaaababaa : Panel := {r5bbaaabaabaaaaababa with yr := r5bbaaabaabaaaaababa.yl.mid r5bbaaabaabaaaaababa.yr}
noncomputable def hg5bbaaabaabaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaababaa : SqPack.T5.Cell19.CutGm.Sae13697f619f79e1.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaababaa = true := by rw [panel_eq (a := r5bbaaabaabaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sae13697f619f79e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae13697f619f79e1.valid
theorem cents5bbaaabaabaaaaababaa : SqPack.T5.Cell19.CutGm.Sae13697f619f79e1.fees.pass 5 14 (select hg5bbaaabaabaaaaababaa hw) (select vg5bbaaabaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaababaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaababaa hg5bbaaabaabaaaaababaa vg5bbaaabaabaaaaababaa cents5bbaaabaabaaaaababaa
noncomputable def r5bbaaabaabaaaaababab : Panel := {r5bbaaabaabaaaaababa with yl := r5bbaaabaabaaaaababa.yl.mid r5bbaaabaabaaaaababa.yr}
noncomputable def hg5bbaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S5a66db8997555c2b.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaababab = true := by rw [panel_eq (a := r5bbaaabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S5a66db8997555c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a66db8997555c2b.valid
theorem cents5bbaaabaabaaaaababab : SqPack.T5.Cell19.CutGm.S5a66db8997555c2b.fees.pass 5 14 (select hg5bbaaabaabaaaaababab hw) (select vg5bbaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaababab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaababab hg5bbaaabaabaaaaababab vg5bbaaabaabaaaaababab cents5bbaaabaabaaaaababab
theorem g5bbaaabaabaaaaababa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababa := cutY (region := r5bbaaabaabaaaaababa) g5bbaaabaabaaaaababaa g5bbaaabaabaaaaababab
noncomputable def r5bbaaabaabaaaaababb : Panel := {r5bbaaabaabaaaaabab with xl := r5bbaaabaabaaaaabab.xl.mid r5bbaaabaabaaaaabab.xr}
noncomputable def r5bbaaabaabaaaaababba : Panel := {r5bbaaabaabaaaaababb with yr := r5bbaaabaabaaaaababb.yl.mid r5bbaaabaabaaaaababb.yr}
noncomputable def hg5bbaaabaabaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaababba : SqPack.T5.Cell19.CutGm.Sc6cff66fe7890562.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaababba = true := by rw [panel_eq (a := r5bbaaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc6cff66fe7890562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6cff66fe7890562.valid
theorem cents5bbaaabaabaaaaababba : SqPack.T5.Cell19.CutGm.Sc6cff66fe7890562.fees.pass 5 14 (select hg5bbaaabaabaaaaababba hw) (select vg5bbaaabaabaaaaababba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaababba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaababba hg5bbaaabaabaaaaababba vg5bbaaabaabaaaaababba cents5bbaaabaabaaaaababba
noncomputable def r5bbaaabaabaaaaababbb : Panel := {r5bbaaabaabaaaaababb with yl := r5bbaaabaabaaaaababb.yl.mid r5bbaaabaabaaaaababb.yr}
noncomputable def hg5bbaaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S8b592d28e51e69ef.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaababbb = true := by rw [panel_eq (a := r5bbaaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S8b592d28e51e69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b592d28e51e69ef.valid
theorem cents5bbaaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S8b592d28e51e69ef.fees.pass 5 14 (select hg5bbaaabaabaaaaababbb hw) (select vg5bbaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaababbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaababbb hg5bbaaabaabaaaaababbb vg5bbaaabaabaaaaababbb cents5bbaaabaabaaaaababbb
theorem g5bbaaabaabaaaaababb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaababb := cutY (region := r5bbaaabaabaaaaababb) g5bbaaabaabaaaaababba g5bbaaabaabaaaaababbb
theorem g5bbaaabaabaaaaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabab := cutX (region := r5bbaaabaabaaaaabab) g5bbaaabaabaaaaababa g5bbaaabaabaaaaababb
theorem g5bbaaabaabaaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaaba := cutY (region := r5bbaaabaabaaaaaba) g5bbaaabaabaaaaabaa g5bbaaabaabaaaaabab
noncomputable def r5bbaaabaabaaaaabb : Panel := {r5bbaaabaabaaaaab with xl := r5bbaaabaabaaaaab.xl.mid r5bbaaabaabaaaaab.xr}
noncomputable def r5bbaaabaabaaaaabba : Panel := {r5bbaaabaabaaaaabb with yr := r5bbaaabaabaaaaabb.yl.mid r5bbaaabaabaaaaabb.yr}
noncomputable def hg5bbaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sfe5ff76a5ac717fb.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabba = true := by rw [panel_eq (a := r5bbaaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sfe5ff76a5ac717fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe5ff76a5ac717fb.valid
theorem cents5bbaaabaabaaaaabba : SqPack.T5.Cell19.CutGm.Sfe5ff76a5ac717fb.fees.pass 5 14 (select hg5bbaaabaabaaaaabba hw) (select vg5bbaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabba hg5bbaaabaabaaaaabba vg5bbaaabaabaaaaabba cents5bbaaabaabaaaaabba
noncomputable def r5bbaaabaabaaaaabbb : Panel := {r5bbaaabaabaaaaabb with yl := r5bbaaabaabaaaaabb.yl.mid r5bbaaabaabaaaaabb.yr}
noncomputable def r5bbaaabaabaaaaabbba : Panel := {r5bbaaabaabaaaaabbb with xr := r5bbaaabaabaaaaabbb.xl.mid r5bbaaabaabaaaaabbb.xr}
noncomputable def r5bbaaabaabaaaaabbbaa : Panel := {r5bbaaabaabaaaaabbba with yr := r5bbaaabaabaaaaabbba.yl.mid r5bbaaabaabaaaaabbba.yr}
noncomputable def hg5bbaaabaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83594fd3db91d59a.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S83594fd3db91d59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83594fd3db91d59a.valid
theorem cents5bbaaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83594fd3db91d59a.fees.pass 5 14 (select hg5bbaaabaabaaaaabbbaa hw) (select vg5bbaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabbbaa hg5bbaaabaabaaaaabbbaa vg5bbaaabaabaaaaabbbaa cents5bbaaabaabaaaaabbbaa
noncomputable def r5bbaaabaabaaaaabbbab : Panel := {r5bbaaabaabaaaaabbba with yl := r5bbaaabaabaaaaabbba.yl.mid r5bbaaabaabaaaaabbba.yr}
noncomputable def hg5bbaaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6451113644a88af0.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabbbab = true := by rw [panel_eq (a := r5bbaaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S6451113644a88af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6451113644a88af0.valid
theorem cents5bbaaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S6451113644a88af0.fees.pass 5 14 (select hg5bbaaabaabaaaaabbbab hw) (select vg5bbaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabbbab hg5bbaaabaabaaaaabbbab vg5bbaaabaabaaaaabbbab cents5bbaaabaabaaaaabbbab
theorem g5bbaaabaabaaaaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbba := cutY (region := r5bbaaabaabaaaaabbba) g5bbaaabaabaaaaabbbaa g5bbaaabaabaaaaabbbab
noncomputable def r5bbaaabaabaaaaabbbb : Panel := {r5bbaaabaabaaaaabbb with xl := r5bbaaabaabaaaaabbb.xl.mid r5bbaaabaabaaaaabbb.xr}
noncomputable def r5bbaaabaabaaaaabbbba : Panel := {r5bbaaabaabaaaaabbbb with yr := r5bbaaabaabaaaaabbbb.yl.mid r5bbaaabaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S732b4cfc88b12f38.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabbbba = true := by rw [panel_eq (a := r5bbaaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S732b4cfc88b12f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S732b4cfc88b12f38.valid
theorem cents5bbaaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S732b4cfc88b12f38.fees.pass 5 14 (select hg5bbaaabaabaaaaabbbba hw) (select vg5bbaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabbbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabbbba hg5bbaaabaabaaaaabbbba vg5bbaaabaabaaaaabbbba cents5bbaaabaabaaaaabbbba
noncomputable def r5bbaaabaabaaaaabbbbb : Panel := {r5bbaaabaabaaaaabbbb with yl := r5bbaaabaabaaaaabbbb.yl.mid r5bbaaabaabaaaaabbbb.yr}
noncomputable def hg5bbaaabaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd542b0164f945da3.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd542b0164f945da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd542b0164f945da3.valid
theorem cents5bbaaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sd542b0164f945da3.fees.pass 5 14 (select hg5bbaaabaabaaaaabbbbb hw) (select vg5bbaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaabbbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaabbbbb hg5bbaaabaabaaaaabbbbb vg5bbaaabaabaaaaabbbbb cents5bbaaabaabaaaaabbbbb
theorem g5bbaaabaabaaaaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbbb := cutY (region := r5bbaaabaabaaaaabbbb) g5bbaaabaabaaaaabbbba g5bbaaabaabaaaaabbbbb
theorem g5bbaaabaabaaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabbb := cutX (region := r5bbaaabaabaaaaabbb) g5bbaaabaabaaaaabbba g5bbaaabaabaaaaabbbb
theorem g5bbaaabaabaaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaabb := cutY (region := r5bbaaabaabaaaaabb) g5bbaaabaabaaaaabba g5bbaaabaabaaaaabbb
theorem g5bbaaabaabaaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaab := cutX (region := r5bbaaabaabaaaaab) g5bbaaabaabaaaaaba g5bbaaabaabaaaaabb
theorem g5bbaaabaabaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaa := cutY (region := r5bbaaabaabaaaaa) g5bbaaabaabaaaaaa g5bbaaabaabaaaaab
noncomputable def r5bbaaabaabaaaab : Panel := {r5bbaaabaabaaaa with xl := r5bbaaabaabaaaa.xl.mid r5bbaaabaabaaaa.xr}
noncomputable def r5bbaaabaabaaaaba : Panel := {r5bbaaabaabaaaab with yr := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def hg5bbaaabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S5a0efded77c990e0.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaaba = true := by rw [panel_eq (a := r5bbaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S5a0efded77c990e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a0efded77c990e0.valid
theorem cents5bbaaabaabaaaaba : SqPack.T5.Cell19.CutGm.S5a0efded77c990e0.fees.pass 5 14 (select hg5bbaaabaabaaaaba hw) (select vg5bbaaabaabaaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaaba hg5bbaaabaabaaaaba vg5bbaaabaabaaaaba cents5bbaaabaabaaaaba
noncomputable def r5bbaaabaabaaaabb : Panel := {r5bbaaabaabaaaab with yl := r5bbaaabaabaaaab.yl.mid r5bbaaabaabaaaab.yr}
noncomputable def r5bbaaabaabaaaabba : Panel := {r5bbaaabaabaaaabb with xr := r5bbaaabaabaaaabb.xl.mid r5bbaaabaabaaaabb.xr}
noncomputable def r5bbaaabaabaaaabbaa : Panel := {r5bbaaabaabaaaabba with yr := r5bbaaabaabaaaabba.yl.mid r5bbaaabaabaaaabba.yr}
noncomputable def hg5bbaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb1cd05f55183de79.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbaa = true := by rw [panel_eq (a := r5bbaaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sb1cd05f55183de79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1cd05f55183de79.valid
theorem cents5bbaaabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sb1cd05f55183de79.fees.pass 5 14 (select hg5bbaaabaabaaaabbaa hw) (select vg5bbaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbaa hg5bbaaabaabaaaabbaa vg5bbaaabaabaaaabbaa cents5bbaaabaabaaaabbaa
noncomputable def r5bbaaabaabaaaabbab : Panel := {r5bbaaabaabaaaabba with yl := r5bbaaabaabaaaabba.yl.mid r5bbaaabaabaaaabba.yr}
noncomputable def r5bbaaabaabaaaabbaba : Panel := {r5bbaaabaabaaaabbab with xr := r5bbaaabaabaaaabbab.xl.mid r5bbaaabaabaaaabbab.xr}
noncomputable def r5bbaaabaabaaaabbabaa : Panel := {r5bbaaabaabaaaabbaba with yr := r5bbaaabaabaaaabbaba.yl.mid r5bbaaabaabaaaabbaba.yr}
noncomputable def hg5bbaaabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0047caffacf5efa9.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbabaa = true := by rw [panel_eq (a := r5bbaaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0047caffacf5efa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0047caffacf5efa9.valid
theorem cents5bbaaabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S0047caffacf5efa9.fees.pass 5 14 (select hg5bbaaabaabaaaabbabaa hw) (select vg5bbaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbabaa hg5bbaaabaabaaaabbabaa vg5bbaaabaabaaaabbabaa cents5bbaaabaabaaaabbabaa
noncomputable def r5bbaaabaabaaaabbabab : Panel := {r5bbaaabaabaaaabbaba with yl := r5bbaaabaabaaaabbaba.yl.mid r5bbaaabaabaaaabbaba.yr}
noncomputable def hg5bbaaabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S493843ef5e893a10.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbabab = true := by rw [panel_eq (a := r5bbaaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S493843ef5e893a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S493843ef5e893a10.valid
theorem cents5bbaaabaabaaaabbabab : SqPack.T5.Cell19.CutGm.S493843ef5e893a10.fees.pass 5 14 (select hg5bbaaabaabaaaabbabab hw) (select vg5bbaaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbabab hg5bbaaabaabaaaabbabab vg5bbaaabaabaaaabbabab cents5bbaaabaabaaaabbabab
theorem g5bbaaabaabaaaabbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbaba := cutY (region := r5bbaaabaabaaaabbaba) g5bbaaabaabaaaabbabaa g5bbaaabaabaaaabbabab
noncomputable def r5bbaaabaabaaaabbabb : Panel := {r5bbaaabaabaaaabbab with xl := r5bbaaabaabaaaabbab.xl.mid r5bbaaabaabaaaabbab.xr}
noncomputable def hg5bbaaabaabaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbabb : SqPack.T5.Cell19.CutGm.S912607c5d41d8079.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbabb = true := by rw [panel_eq (a := r5bbaaabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S912607c5d41d8079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S912607c5d41d8079.valid
theorem cents5bbaaabaabaaaabbabb : SqPack.T5.Cell19.CutGm.S912607c5d41d8079.fees.pass 5 14 (select hg5bbaaabaabaaaabbabb hw) (select vg5bbaaabaabaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbabb hg5bbaaabaabaaaabbabb vg5bbaaabaabaaaabbabb cents5bbaaabaabaaaabbabb
theorem g5bbaaabaabaaaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbab := cutX (region := r5bbaaabaabaaaabbab) g5bbaaabaabaaaabbaba g5bbaaabaabaaaabbabb
theorem g5bbaaabaabaaaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabba := cutY (region := r5bbaaabaabaaaabba) g5bbaaabaabaaaabbaa g5bbaaabaabaaaabbab
noncomputable def r5bbaaabaabaaaabbb : Panel := {r5bbaaabaabaaaabb with xl := r5bbaaabaabaaaabb.xl.mid r5bbaaabaabaaaabb.xr}
noncomputable def hg5bbaaabaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.Sac2ce7f7f16c889a.fees.valid (1/1024) (5/4096) r5bbaaabaabaaaabbb = true := by rw [panel_eq (a := r5bbaaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sac2ce7f7f16c889a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac2ce7f7f16c889a.valid
theorem cents5bbaaabaabaaaabbb : SqPack.T5.Cell19.CutGm.Sac2ce7f7f16c889a.fees.pass 5 14 (select hg5bbaaabaabaaaabbb hw) (select vg5bbaaabaabaaaabbb vw) = true := by decide +kernel
theorem g5bbaaabaabaaaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaaabbb hg5bbaaabaabaaaabbb vg5bbaaabaabaaaabbb cents5bbaaabaabaaaabbb
theorem g5bbaaabaabaaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaabb := cutX (region := r5bbaaabaabaaaabb) g5bbaaabaabaaaabba g5bbaaabaabaaaabbb
theorem g5bbaaabaabaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaab := cutY (region := r5bbaaabaabaaaab) g5bbaaabaabaaaaba g5bbaaabaabaaaabb
theorem g5bbaaabaabaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaaa := cutX (region := r5bbaaabaabaaaa) g5bbaaabaabaaaaa g5bbaaabaabaaaab
noncomputable def r5bbaaabaabaaab : Panel := {r5bbaaabaabaaa with yl := r5bbaaabaabaaa.yl.mid r5bbaaabaabaaa.yr}
noncomputable def hg5bbaaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaab : SqPack.T5.Cell19.CutGm.S1be1b3e17b4c77de.fees.valid (1/1024) (5/4096) r5bbaaabaabaaab = true := by rw [panel_eq (a := r5bbaaabaabaaab) (b := SqPack.T5.Cell19.CutGm.S1be1b3e17b4c77de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1be1b3e17b4c77de.valid
theorem cents5bbaaabaabaaab : SqPack.T5.Cell19.CutGm.S1be1b3e17b4c77de.fees.pass 5 14 (select hg5bbaaabaabaaab hw) (select vg5bbaaabaabaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaab hg5bbaaabaabaaab vg5bbaaabaabaaab cents5bbaaabaabaaab
theorem g5bbaaabaabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaa := cutY (region := r5bbaaabaabaaa) g5bbaaabaabaaaa g5bbaaabaabaaab
noncomputable def r5bbaaabaabaab : Panel := {r5bbaaabaabaa with xl := r5bbaaabaabaa.xl.mid r5bbaaabaabaa.xr}
noncomputable def r5bbaaabaabaaba : Panel := {r5bbaaabaabaab with yr := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def hg5bbaaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaaba : SqPack.T5.Cell19.CutGm.S83238dd43f8d8983.fees.valid (1/1024) (5/4096) r5bbaaabaabaaba = true := by rw [panel_eq (a := r5bbaaabaabaaba) (b := SqPack.T5.Cell19.CutGm.S83238dd43f8d8983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83238dd43f8d8983.valid
theorem cents5bbaaabaabaaba : SqPack.T5.Cell19.CutGm.S83238dd43f8d8983.fees.pass 5 14 (select hg5bbaaabaabaaba hw) (select vg5bbaaabaabaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaaba hg5bbaaabaabaaba vg5bbaaabaabaaba cents5bbaaabaabaaba
noncomputable def r5bbaaabaabaabb : Panel := {r5bbaaabaabaab with yl := r5bbaaabaabaab.yl.mid r5bbaaabaabaab.yr}
noncomputable def r5bbaaabaabaabba : Panel := {r5bbaaabaabaabb with xr := r5bbaaabaabaabb.xl.mid r5bbaaabaabaabb.xr}
noncomputable def r5bbaaabaabaabbaa : Panel := {r5bbaaabaabaabba with yr := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def r5bbaaabaabaabbaaa : Panel := {r5bbaaabaabaabbaa with xr := r5bbaaabaabaabbaa.xl.mid r5bbaaabaabaabbaa.xr}
noncomputable def hg5bbaaabaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S3f4a0191467edb46.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaaa = true := by rw [panel_eq (a := r5bbaaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S3f4a0191467edb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f4a0191467edb46.valid
theorem cents5bbaaabaabaabbaaa : SqPack.T5.Cell19.CutGm.S3f4a0191467edb46.fees.pass 5 14 (select hg5bbaaabaabaabbaaa hw) (select vg5bbaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaaa hg5bbaaabaabaabbaaa vg5bbaaabaabaabbaaa cents5bbaaabaabaabbaaa
noncomputable def r5bbaaabaabaabbaab : Panel := {r5bbaaabaabaabbaa with xl := r5bbaaabaabaabbaa.xl.mid r5bbaaabaabaabbaa.xr}
noncomputable def r5bbaaabaabaabbaaba : Panel := {r5bbaaabaabaabbaab with yr := r5bbaaabaabaabbaab.yl.mid r5bbaaabaabaabbaab.yr}
noncomputable def r5bbaaabaabaabbaabaa : Panel := {r5bbaaabaabaabbaaba with xr := r5bbaaabaabaabbaaba.xl.mid r5bbaaabaabaabbaaba.xr}
noncomputable def hg5bbaaabaabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaabaa : SqPack.T5.Cell19.CutGm.Se60bfe584d7be71f.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaabaa = true := by rw [panel_eq (a := r5bbaaabaabaabbaabaa) (b := SqPack.T5.Cell19.CutGm.Se60bfe584d7be71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se60bfe584d7be71f.valid
theorem cents5bbaaabaabaabbaabaa : SqPack.T5.Cell19.CutGm.Se60bfe584d7be71f.fees.pass 5 14 (select hg5bbaaabaabaabbaabaa hw) (select vg5bbaaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaabaa hg5bbaaabaabaabbaabaa vg5bbaaabaabaabbaabaa cents5bbaaabaabaabbaabaa
noncomputable def r5bbaaabaabaabbaabab : Panel := {r5bbaaabaabaabbaaba with xl := r5bbaaabaabaabbaaba.xl.mid r5bbaaabaabaabbaaba.xr}
noncomputable def r5bbaaabaabaabbaababa : Panel := {r5bbaaabaabaabbaabab with yr := r5bbaaabaabaabbaabab.yl.mid r5bbaaabaabaabbaabab.yr}
noncomputable def hg5bbaaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Scfca128fa4a194a2.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaababa = true := by rw [panel_eq (a := r5bbaaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGm.Scfca128fa4a194a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfca128fa4a194a2.valid
theorem cents5bbaaabaabaabbaababa : SqPack.T5.Cell19.CutGm.Scfca128fa4a194a2.fees.pass 5 14 (select hg5bbaaabaabaabbaababa hw) (select vg5bbaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaababa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaababa hg5bbaaabaabaabbaababa vg5bbaaabaabaabbaababa cents5bbaaabaabaabbaababa
noncomputable def r5bbaaabaabaabbaababb : Panel := {r5bbaaabaabaabbaabab with yl := r5bbaaabaabaabbaabab.yl.mid r5bbaaabaabaabbaabab.yr}
noncomputable def hg5bbaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sffa67d52692bf349.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaababb = true := by rw [panel_eq (a := r5bbaaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sffa67d52692bf349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa67d52692bf349.valid
theorem cents5bbaaabaabaabbaababb : SqPack.T5.Cell19.CutGm.Sffa67d52692bf349.fees.pass 5 14 (select hg5bbaaabaabaabbaababb hw) (select vg5bbaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaababb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaababb hg5bbaaabaabaabbaababb vg5bbaaabaabaabbaababb cents5bbaaabaabaabbaababb
theorem g5bbaaabaabaabbaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaabab := cutY (region := r5bbaaabaabaabbaabab) g5bbaaabaabaabbaababa g5bbaaabaabaabbaababb
theorem g5bbaaabaabaabbaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaaba := cutX (region := r5bbaaabaabaabbaaba) g5bbaaabaabaabbaabaa g5bbaaabaabaabbaabab
noncomputable def r5bbaaabaabaabbaabb : Panel := {r5bbaaabaabaabbaab with yl := r5bbaaabaabaabbaab.yl.mid r5bbaaabaabaabbaab.yr}
noncomputable def hg5bbaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sf1d1f524bc48688f.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbaabb = true := by rw [panel_eq (a := r5bbaaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sf1d1f524bc48688f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1d1f524bc48688f.valid
theorem cents5bbaaabaabaabbaabb : SqPack.T5.Cell19.CutGm.Sf1d1f524bc48688f.fees.pass 5 14 (select hg5bbaaabaabaabbaabb hw) (select vg5bbaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbaabb hg5bbaaabaabaabbaabb vg5bbaaabaabaabbaabb cents5bbaaabaabaabbaabb
theorem g5bbaaabaabaabbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaab := cutY (region := r5bbaaabaabaabbaab) g5bbaaabaabaabbaaba g5bbaaabaabaabbaabb
theorem g5bbaaabaabaabbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbaa := cutX (region := r5bbaaabaabaabbaa) g5bbaaabaabaabbaaa g5bbaaabaabaabbaab
noncomputable def r5bbaaabaabaabbab : Panel := {r5bbaaabaabaabba with yl := r5bbaaabaabaabba.yl.mid r5bbaaabaabaabba.yr}
noncomputable def hg5bbaaabaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbab : SqPack.T5.Cell19.CutGm.S6830a304fe56227c.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbab = true := by rw [panel_eq (a := r5bbaaabaabaabbab) (b := SqPack.T5.Cell19.CutGm.S6830a304fe56227c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6830a304fe56227c.valid
theorem cents5bbaaabaabaabbab : SqPack.T5.Cell19.CutGm.S6830a304fe56227c.fees.pass 5 14 (select hg5bbaaabaabaabbab hw) (select vg5bbaaabaabaabbab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbab hg5bbaaabaabaabbab vg5bbaaabaabaabbab cents5bbaaabaabaabbab
theorem g5bbaaabaabaabba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabba := cutY (region := r5bbaaabaabaabba) g5bbaaabaabaabbaa g5bbaaabaabaabbab
noncomputable def r5bbaaabaabaabbb : Panel := {r5bbaaabaabaabb with xl := r5bbaaabaabaabb.xl.mid r5bbaaabaabaabb.xr}
noncomputable def r5bbaaabaabaabbba : Panel := {r5bbaaabaabaabbb with yr := r5bbaaabaabaabbb.yl.mid r5bbaaabaabaabbb.yr}
noncomputable def r5bbaaabaabaabbbaa : Panel := {r5bbaaabaabaabbba with xr := r5bbaaabaabaabbba.xl.mid r5bbaaabaabaabbba.xr}
noncomputable def r5bbaaabaabaabbbaaa : Panel := {r5bbaaabaabaabbbaa with yr := r5bbaaabaabaabbbaa.yl.mid r5bbaaabaabaabbbaa.yr}
noncomputable def r5bbaaabaabaabbbaaaa : Panel := {r5bbaaabaabaabbbaaa with xr := r5bbaaabaabaabbbaaa.xl.mid r5bbaaabaabaabbbaaa.xr}
noncomputable def r5bbaaabaabaabbbaaaaa : Panel := {r5bbaaabaabaabbbaaaa with yr := r5bbaaabaabaabbbaaaa.yl.mid r5bbaaabaabaabbbaaaa.yr}
noncomputable def hg5bbaaabaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4576adad28e5d6b1.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbaaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4576adad28e5d6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4576adad28e5d6b1.valid
theorem cents5bbaaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S4576adad28e5d6b1.fees.pass 5 14 (select hg5bbaaabaabaabbbaaaaa hw) (select vg5bbaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbaaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbaaaaa hg5bbaaabaabaabbbaaaaa vg5bbaaabaabaabbbaaaaa cents5bbaaabaabaabbbaaaaa
noncomputable def r5bbaaabaabaabbbaaaab : Panel := {r5bbaaabaabaabbbaaaa with yl := r5bbaaabaabaabbbaaaa.yl.mid r5bbaaabaabaabbbaaaa.yr}
noncomputable def hg5bbaaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S661ac6cb8fef7e7e.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbaaaab = true := by rw [panel_eq (a := r5bbaaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S661ac6cb8fef7e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661ac6cb8fef7e7e.valid
theorem cents5bbaaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S661ac6cb8fef7e7e.fees.pass 5 14 (select hg5bbaaabaabaabbbaaaab hw) (select vg5bbaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbaaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbaaaab hg5bbaaabaabaabbbaaaab vg5bbaaabaabaabbbaaaab cents5bbaaabaabaabbbaaaab
theorem g5bbaaabaabaabbbaaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaaa := cutY (region := r5bbaaabaabaabbbaaaa) g5bbaaabaabaabbbaaaaa g5bbaaabaabaabbbaaaab
noncomputable def r5bbaaabaabaabbbaaab : Panel := {r5bbaaabaabaabbbaaa with xl := r5bbaaabaabaabbbaaa.xl.mid r5bbaaabaabaabbbaaa.xr}
noncomputable def r5bbaaabaabaabbbaaaba : Panel := {r5bbaaabaabaabbbaaab with yr := r5bbaaabaabaabbbaaab.yl.mid r5bbaaabaabaabbbaaab.yr}
noncomputable def hg5bbaaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S005182520b8a617b.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbaaaba = true := by rw [panel_eq (a := r5bbaaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S005182520b8a617b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005182520b8a617b.valid
theorem cents5bbaaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S005182520b8a617b.fees.pass 5 14 (select hg5bbaaabaabaabbbaaaba hw) (select vg5bbaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbaaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbaaaba hg5bbaaabaabaabbbaaaba vg5bbaaabaabaabbbaaaba cents5bbaaabaabaabbbaaaba
noncomputable def r5bbaaabaabaabbbaaabb : Panel := {r5bbaaabaabaabbbaaab with yl := r5bbaaabaabaabbbaaab.yl.mid r5bbaaabaabaabbbaaab.yr}
noncomputable def hg5bbaaabaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S2baff9a5f7fbeaa1.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbaaabb = true := by rw [panel_eq (a := r5bbaaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S2baff9a5f7fbeaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2baff9a5f7fbeaa1.valid
theorem cents5bbaaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S2baff9a5f7fbeaa1.fees.pass 5 14 (select hg5bbaaabaabaabbbaaabb hw) (select vg5bbaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbaaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbaaabb hg5bbaaabaabaabbbaaabb vg5bbaaabaabaabbbaaabb cents5bbaaabaabaabbbaaabb
theorem g5bbaaabaabaabbbaaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaab := cutY (region := r5bbaaabaabaabbbaaab) g5bbaaabaabaabbbaaaba g5bbaaabaabaabbbaaabb
theorem g5bbaaabaabaabbbaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaaa := cutX (region := r5bbaaabaabaabbbaaa) g5bbaaabaabaabbbaaaa g5bbaaabaabaabbbaaab
noncomputable def r5bbaaabaabaabbbaab : Panel := {r5bbaaabaabaabbbaa with yl := r5bbaaabaabaabbbaa.yl.mid r5bbaaabaabaabbbaa.yr}
noncomputable def hg5bbaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S8d3783f5f2833490.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbaab = true := by rw [panel_eq (a := r5bbaaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.S8d3783f5f2833490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d3783f5f2833490.valid
theorem cents5bbaaabaabaabbbaab : SqPack.T5.Cell19.CutGm.S8d3783f5f2833490.fees.pass 5 14 (select hg5bbaaabaabaabbbaab hw) (select vg5bbaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbaab hg5bbaaabaabaabbbaab vg5bbaaabaabaabbbaab cents5bbaaabaabaabbbaab
theorem g5bbaaabaabaabbbaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaa := cutY (region := r5bbaaabaabaabbbaa) g5bbaaabaabaabbbaaa g5bbaaabaabaabbbaab
noncomputable def r5bbaaabaabaabbbab : Panel := {r5bbaaabaabaabbba with xl := r5bbaaabaabaabbba.xl.mid r5bbaaabaabaabbba.xr}
noncomputable def r5bbaaabaabaabbbaba : Panel := {r5bbaaabaabaabbbab with yr := r5bbaaabaabaabbbab.yl.mid r5bbaaabaabaabbbab.yr}
noncomputable def r5bbaaabaabaabbbabaa : Panel := {r5bbaaabaabaabbbaba with xr := r5bbaaabaabaabbbaba.xl.mid r5bbaaabaabaabbbaba.xr}
noncomputable def r5bbaaabaabaabbbabaaa : Panel := {r5bbaaabaabaabbbabaa with yr := r5bbaaabaabaabbbabaa.yl.mid r5bbaaabaabaabbbabaa.yr}
noncomputable def hg5bbaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Scedb491f5a9cff1f.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbabaaa = true := by rw [panel_eq (a := r5bbaaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scedb491f5a9cff1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scedb491f5a9cff1f.valid
theorem cents5bbaaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Scedb491f5a9cff1f.fees.pass 5 14 (select hg5bbaaabaabaabbbabaaa hw) (select vg5bbaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbabaaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbabaaa hg5bbaaabaabaabbbabaaa vg5bbaaabaabaabbbabaaa cents5bbaaabaabaabbbabaaa
noncomputable def r5bbaaabaabaabbbabaab : Panel := {r5bbaaabaabaabbbabaa with yl := r5bbaaabaabaabbbabaa.yl.mid r5bbaaabaabaabbbabaa.yr}
noncomputable def hg5bbaaabaabaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3ce092c41f610037.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbabaab = true := by rw [panel_eq (a := r5bbaaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S3ce092c41f610037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce092c41f610037.valid
theorem cents5bbaaabaabaabbbabaab : SqPack.T5.Cell19.CutGm.S3ce092c41f610037.fees.pass 5 14 (select hg5bbaaabaabaabbbabaab hw) (select vg5bbaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbabaab hg5bbaaabaabaabbbabaab vg5bbaaabaabaabbbabaab cents5bbaaabaabaabbbabaab
theorem g5bbaaabaabaabbbabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbabaa := cutY (region := r5bbaaabaabaabbbabaa) g5bbaaabaabaabbbabaaa g5bbaaabaabaabbbabaab
noncomputable def r5bbaaabaabaabbbabab : Panel := {r5bbaaabaabaabbbaba with xl := r5bbaaabaabaabbbaba.xl.mid r5bbaaabaabaabbbaba.xr}
noncomputable def hg5bbaaabaabaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbabab : SqPack.T5.Cell19.CutGm.Sdbdfdb8beaf6b946.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbabab = true := by rw [panel_eq (a := r5bbaaabaabaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sdbdfdb8beaf6b946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbdfdb8beaf6b946.valid
theorem cents5bbaaabaabaabbbabab : SqPack.T5.Cell19.CutGm.Sdbdfdb8beaf6b946.fees.pass 5 14 (select hg5bbaaabaabaabbbabab hw) (select vg5bbaaabaabaabbbabab vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbabab hg5bbaaabaabaabbbabab vg5bbaaabaabaabbbabab cents5bbaaabaabaabbbabab
theorem g5bbaaabaabaabbbaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbaba := cutX (region := r5bbaaabaabaabbbaba) g5bbaaabaabaabbbabaa g5bbaaabaabaabbbabab
noncomputable def r5bbaaabaabaabbbabb : Panel := {r5bbaaabaabaabbbab with yl := r5bbaaabaabaabbbab.yl.mid r5bbaaabaabaabbbab.yr}
noncomputable def hg5bbaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf672fda049a60f58.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbabb = true := by rw [panel_eq (a := r5bbaaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf672fda049a60f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf672fda049a60f58.valid
theorem cents5bbaaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf672fda049a60f58.fees.pass 5 14 (select hg5bbaaabaabaabbbabb hw) (select vg5bbaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbabb hg5bbaaabaabaabbbabb vg5bbaaabaabaabbbabb cents5bbaaabaabaabbbabb
theorem g5bbaaabaabaabbbab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbab := cutY (region := r5bbaaabaabaabbbab) g5bbaaabaabaabbbaba g5bbaaabaabaabbbabb
theorem g5bbaaabaabaabbba : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbba := cutX (region := r5bbaaabaabaabbba) g5bbaaabaabaabbbaa g5bbaaabaabaabbbab
noncomputable def r5bbaaabaabaabbbb : Panel := {r5bbaaabaabaabbb with yl := r5bbaaabaabaabbb.yl.mid r5bbaaabaabaabbb.yr}
noncomputable def hg5bbaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S9d08421bf0142d08.fees.valid (1/1024) (5/4096) r5bbaaabaabaabbbb = true := by rw [panel_eq (a := r5bbaaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S9d08421bf0142d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d08421bf0142d08.valid
theorem cents5bbaaabaabaabbbb : SqPack.T5.Cell19.CutGm.S9d08421bf0142d08.fees.pass 5 14 (select hg5bbaaabaabaabbbb hw) (select vg5bbaaabaabaabbbb vw) = true := by decide +kernel
theorem g5bbaaabaabaabbbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaabbbb hg5bbaaabaabaabbbb vg5bbaaabaabaabbbb cents5bbaaabaabaabbbb
theorem g5bbaaabaabaabbb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabbb := cutY (region := r5bbaaabaabaabbb) g5bbaaabaabaabbba g5bbaaabaabaabbbb
theorem g5bbaaabaabaabb : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaabb := cutX (region := r5bbaaabaabaabb) g5bbaaabaabaabba g5bbaaabaabaabbb
theorem g5bbaaabaabaab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaab := cutY (region := r5bbaaabaabaab) g5bbaaabaabaaba g5bbaaabaabaabb
theorem g5bbaaabaabaa : At table 5 14 (1/1024) (5/4096) r5bbaaabaabaa := cutX (region := r5bbaaabaabaa) g5bbaaabaabaaa g5bbaaabaabaab
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with yl := r5bbaaabaaba.yl.mid r5bbaaabaaba.yr}
noncomputable def hg5bbaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabab : SqPack.T5.Cell19.CutGm.Sdf5ab010c406575e.fees.valid (1/1024) (5/4096) r5bbaaabaabab = true := by rw [panel_eq (a := r5bbaaabaabab) (b := SqPack.T5.Cell19.CutGm.Sdf5ab010c406575e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf5ab010c406575e.valid
theorem cents5bbaaabaabab : SqPack.T5.Cell19.CutGm.Sdf5ab010c406575e.fees.pass 5 14 (select hg5bbaaabaabab hw) (select vg5bbaaabaabab vw) = true := by decide +kernel
theorem g5bbaaabaabab : At table 5 14 (1/1024) (5/4096) r5bbaaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabab hg5bbaaabaabab vg5bbaaabaabab cents5bbaaabaabab
theorem g5bbaaabaaba : At table 5 14 (1/1024) (5/4096) r5bbaaabaaba := cutY (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
#print axioms g5bbaaabaaba
end SqPack.T5.Cell19.Cut5N14B0
