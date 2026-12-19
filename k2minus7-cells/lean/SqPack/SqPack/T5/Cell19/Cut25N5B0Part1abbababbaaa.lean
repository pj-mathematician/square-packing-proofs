import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1531
import SqPack.T5.Cell19.CutGo1532
import SqPack.T5.Cell19.CutGo1533
import SqPack.T5.Cell19.CutGo1534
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
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with yr := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaaa : Panel := {r1abbababbaaa with xr := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def r1abbababbaaaaa : Panel := {r1abbababbaaaa with yr := r1abbababbaaaa.yl.mid r1abbababbaaaa.yr}
noncomputable def r1abbababbaaaaaa : Panel := {r1abbababbaaaaa with xr := r1abbababbaaaaa.xl.mid r1abbababbaaaaa.xr}
noncomputable def hg1abbababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaaa : SqPack.T5.Cell19.CutGo.S4d9ea6545ef8412c.fees.valid (21/131072) (11/65536) r1abbababbaaaaaa = true := by rw [panel_eq (a := r1abbababbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4d9ea6545ef8412c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9ea6545ef8412c.valid
theorem cents1abbababbaaaaaa : SqPack.T5.Cell19.CutGo.S4d9ea6545ef8412c.fees.pass 25 5 (select hg1abbababbaaaaaa hw) (select vg1abbababbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaaa hg1abbababbaaaaaa vg1abbababbaaaaaa cents1abbababbaaaaaa
noncomputable def r1abbababbaaaaab : Panel := {r1abbababbaaaaa with xl := r1abbababbaaaaa.xl.mid r1abbababbaaaaa.xr}
noncomputable def r1abbababbaaaaaba : Panel := {r1abbababbaaaaab with yr := r1abbababbaaaaab.yl.mid r1abbababbaaaaab.yr}
noncomputable def r1abbababbaaaaabaa : Panel := {r1abbababbaaaaaba with xr := r1abbababbaaaaaba.xl.mid r1abbababbaaaaaba.xr}
noncomputable def hg1abbababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabaa : SqPack.T5.Cell19.CutGo.Sabedd479e7486306.fees.valid (21/131072) (11/65536) r1abbababbaaaaabaa = true := by rw [panel_eq (a := r1abbababbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sabedd479e7486306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabedd479e7486306.valid
theorem cents1abbababbaaaaabaa : SqPack.T5.Cell19.CutGo.Sabedd479e7486306.fees.pass 25 5 (select hg1abbababbaaaaabaa hw) (select vg1abbababbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabaa hg1abbababbaaaaabaa vg1abbababbaaaaabaa cents1abbababbaaaaabaa
noncomputable def r1abbababbaaaaabab : Panel := {r1abbababbaaaaaba with xl := r1abbababbaaaaaba.xl.mid r1abbababbaaaaaba.xr}
noncomputable def hg1abbababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabab : SqPack.T5.Cell19.CutGo.S38c30679e2b4e1e1.fees.valid (21/131072) (11/65536) r1abbababbaaaaabab = true := by rw [panel_eq (a := r1abbababbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S38c30679e2b4e1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c30679e2b4e1e1.valid
theorem cents1abbababbaaaaabab : SqPack.T5.Cell19.CutGo.S38c30679e2b4e1e1.fees.pass 25 5 (select hg1abbababbaaaaabab hw) (select vg1abbababbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabab hg1abbababbaaaaabab vg1abbababbaaaaabab cents1abbababbaaaaabab
theorem g1abbababbaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaaba := cutX (region := r1abbababbaaaaaba) g1abbababbaaaaabaa g1abbababbaaaaabab
noncomputable def r1abbababbaaaaabb : Panel := {r1abbababbaaaaab with yl := r1abbababbaaaaab.yl.mid r1abbababbaaaaab.yr}
noncomputable def r1abbababbaaaaabba : Panel := {r1abbababbaaaaabb with xr := r1abbababbaaaaabb.xl.mid r1abbababbaaaaabb.xr}
noncomputable def r1abbababbaaaaabbaa : Panel := {r1abbababbaaaaabba with yr := r1abbababbaaaaabba.yl.mid r1abbababbaaaaabba.yr}
noncomputable def r1abbababbaaaaabbaaa : Panel := {r1abbababbaaaaabbaa with xr := r1abbababbaaaaabbaa.xl.mid r1abbababbaaaaabbaa.xr}
noncomputable def hg1abbababbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S02accd2dc7cda503.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbaaa = true := by rw [panel_eq (a := r1abbababbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S02accd2dc7cda503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02accd2dc7cda503.valid
theorem cents1abbababbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S02accd2dc7cda503.fees.pass 25 5 (select hg1abbababbaaaaabbaaa hw) (select vg1abbababbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbababbaaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbaaa hg1abbababbaaaaabbaaa vg1abbababbaaaaabbaaa cents1abbababbaaaaabbaaa
noncomputable def r1abbababbaaaaabbaab : Panel := {r1abbababbaaaaabbaa with xl := r1abbababbaaaaabbaa.xl.mid r1abbababbaaaaabbaa.xr}
noncomputable def r1abbababbaaaaabbaaba : Panel := {r1abbababbaaaaabbaab with yr := r1abbababbaaaaabbaab.yl.mid r1abbababbaaaaabbaab.yr}
noncomputable def r1abbababbaaaaabbaabaa : Panel := {r1abbababbaaaaabbaaba with xr := r1abbababbaaaaabbaaba.xl.mid r1abbababbaaaaabbaaba.xr}
noncomputable def hg1abbababbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd45970c903e07062.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbaabaa = true := by rw [panel_eq (a := r1abbababbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd45970c903e07062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45970c903e07062.valid
theorem cents1abbababbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd45970c903e07062.fees.pass 25 5 (select hg1abbababbaaaaabbaabaa hw) (select vg1abbababbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbaaaaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbaabaa hg1abbababbaaaaabbaabaa vg1abbababbaaaaabbaabaa cents1abbababbaaaaabbaabaa
noncomputable def r1abbababbaaaaabbaabab : Panel := {r1abbababbaaaaabbaaba with xl := r1abbababbaaaaabbaaba.xl.mid r1abbababbaaaaabbaaba.xr}
noncomputable def hg1abbababbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06d7fd8bc4794487.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbaabab = true := by rw [panel_eq (a := r1abbababbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S06d7fd8bc4794487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d7fd8bc4794487.valid
theorem cents1abbababbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S06d7fd8bc4794487.fees.pass 25 5 (select hg1abbababbaaaaabbaabab hw) (select vg1abbababbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbababbaaaaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbaabab hg1abbababbaaaaabbaabab vg1abbababbaaaaabbaabab cents1abbababbaaaaabbaabab
theorem g1abbababbaaaaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaaba := cutX (region := r1abbababbaaaaabbaaba) g1abbababbaaaaabbaabaa g1abbababbaaaaabbaabab
noncomputable def r1abbababbaaaaabbaabb : Panel := {r1abbababbaaaaabbaab with yl := r1abbababbaaaaabbaab.yl.mid r1abbababbaaaaabbaab.yr}
noncomputable def hg1abbababbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S4d32928b0eda4945.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbaabb = true := by rw [panel_eq (a := r1abbababbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4d32928b0eda4945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d32928b0eda4945.valid
theorem cents1abbababbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S4d32928b0eda4945.fees.pass 25 5 (select hg1abbababbaaaaabbaabb hw) (select vg1abbababbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbababbaaaaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbaabb hg1abbababbaaaaabbaabb vg1abbababbaaaaabbaabb cents1abbababbaaaaabbaabb
theorem g1abbababbaaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaab := cutY (region := r1abbababbaaaaabbaab) g1abbababbaaaaabbaaba g1abbababbaaaaabbaabb
theorem g1abbababbaaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaa := cutX (region := r1abbababbaaaaabbaa) g1abbababbaaaaabbaaa g1abbababbaaaaabbaab
noncomputable def r1abbababbaaaaabbab : Panel := {r1abbababbaaaaabba with yl := r1abbababbaaaaabba.yl.mid r1abbababbaaaaabba.yr}
noncomputable def r1abbababbaaaaabbaba : Panel := {r1abbababbaaaaabbab with xr := r1abbababbaaaaabbab.xl.mid r1abbababbaaaaabbab.xr}
noncomputable def hg1abbababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb17b58daa00dd963.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbaba = true := by rw [panel_eq (a := r1abbababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb17b58daa00dd963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17b58daa00dd963.valid
theorem cents1abbababbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb17b58daa00dd963.fees.pass 25 5 (select hg1abbababbaaaaabbaba hw) (select vg1abbababbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbababbaaaaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbaba hg1abbababbaaaaabbaba vg1abbababbaaaaabbaba cents1abbababbaaaaabbaba
noncomputable def r1abbababbaaaaabbabb : Panel := {r1abbababbaaaaabbab with xl := r1abbababbaaaaabbab.xl.mid r1abbababbaaaaabbab.xr}
noncomputable def hg1abbababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S31f01dfc9e664bb4.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbabb = true := by rw [panel_eq (a := r1abbababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S31f01dfc9e664bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f01dfc9e664bb4.valid
theorem cents1abbababbaaaaabbabb : SqPack.T5.Cell19.CutGo.S31f01dfc9e664bb4.fees.pass 25 5 (select hg1abbababbaaaaabbabb hw) (select vg1abbababbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbababbaaaaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbabb hg1abbababbaaaaabbabb vg1abbababbaaaaabbabb cents1abbababbaaaaabbabb
theorem g1abbababbaaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbab := cutX (region := r1abbababbaaaaabbab) g1abbababbaaaaabbaba g1abbababbaaaaabbabb
theorem g1abbababbaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabba := cutY (region := r1abbababbaaaaabba) g1abbababbaaaaabbaa g1abbababbaaaaabbab
noncomputable def r1abbababbaaaaabbb : Panel := {r1abbababbaaaaabb with xl := r1abbababbaaaaabb.xl.mid r1abbababbaaaaabb.xr}
noncomputable def hg1abbababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaabbb : SqPack.T5.Cell19.CutGo.S92b09447e79cbca9.fees.valid (21/131072) (11/65536) r1abbababbaaaaabbb = true := by rw [panel_eq (a := r1abbababbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S92b09447e79cbca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92b09447e79cbca9.valid
theorem cents1abbababbaaaaabbb : SqPack.T5.Cell19.CutGo.S92b09447e79cbca9.fees.pass 25 5 (select hg1abbababbaaaaabbb hw) (select vg1abbababbaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaabbb hg1abbababbaaaaabbb vg1abbababbaaaaabbb cents1abbababbaaaaabbb
theorem g1abbababbaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaabb := cutX (region := r1abbababbaaaaabb) g1abbababbaaaaabba g1abbababbaaaaabbb
theorem g1abbababbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaab := cutY (region := r1abbababbaaaaab) g1abbababbaaaaaba g1abbababbaaaaabb
theorem g1abbababbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaa := cutX (region := r1abbababbaaaaa) g1abbababbaaaaaa g1abbababbaaaaab
noncomputable def r1abbababbaaaab : Panel := {r1abbababbaaaa with yl := r1abbababbaaaa.yl.mid r1abbababbaaaa.yr}
noncomputable def r1abbababbaaaaba : Panel := {r1abbababbaaaab with xr := r1abbababbaaaab.xl.mid r1abbababbaaaab.xr}
noncomputable def r1abbababbaaaabaa : Panel := {r1abbababbaaaaba with yr := r1abbababbaaaaba.yl.mid r1abbababbaaaaba.yr}
noncomputable def hg1abbababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabaa : SqPack.T5.Cell19.CutGo.S712f4e21c29be879.fees.valid (21/131072) (11/65536) r1abbababbaaaabaa = true := by rw [panel_eq (a := r1abbababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S712f4e21c29be879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S712f4e21c29be879.valid
theorem cents1abbababbaaaabaa : SqPack.T5.Cell19.CutGo.S712f4e21c29be879.fees.pass 25 5 (select hg1abbababbaaaabaa hw) (select vg1abbababbaaaabaa vw) = true := by decide +kernel
theorem g1abbababbaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabaa hg1abbababbaaaabaa vg1abbababbaaaabaa cents1abbababbaaaabaa
noncomputable def r1abbababbaaaabab : Panel := {r1abbababbaaaaba with yl := r1abbababbaaaaba.yl.mid r1abbababbaaaaba.yr}
noncomputable def r1abbababbaaaababa : Panel := {r1abbababbaaaabab with xr := r1abbababbaaaabab.xl.mid r1abbababbaaaabab.xr}
noncomputable def hg1abbababbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaababa : SqPack.T5.Cell19.CutGo.S0ede9b6fb1aa932d.fees.valid (21/131072) (11/65536) r1abbababbaaaababa = true := by rw [panel_eq (a := r1abbababbaaaababa) (b := SqPack.T5.Cell19.CutGo.S0ede9b6fb1aa932d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ede9b6fb1aa932d.valid
theorem cents1abbababbaaaababa : SqPack.T5.Cell19.CutGo.S0ede9b6fb1aa932d.fees.pass 25 5 (select hg1abbababbaaaababa hw) (select vg1abbababbaaaababa vw) = true := by decide +kernel
theorem g1abbababbaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaababa hg1abbababbaaaababa vg1abbababbaaaababa cents1abbababbaaaababa
noncomputable def r1abbababbaaaababb : Panel := {r1abbababbaaaabab with xl := r1abbababbaaaabab.xl.mid r1abbababbaaaabab.xr}
noncomputable def r1abbababbaaaababba : Panel := {r1abbababbaaaababb with yr := r1abbababbaaaababb.yl.mid r1abbababbaaaababb.yr}
noncomputable def hg1abbababbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaababba : SqPack.T5.Cell19.CutGo.Sf4a10a7e74dcce85.fees.valid (21/131072) (11/65536) r1abbababbaaaababba = true := by rw [panel_eq (a := r1abbababbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf4a10a7e74dcce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a10a7e74dcce85.valid
theorem cents1abbababbaaaababba : SqPack.T5.Cell19.CutGo.Sf4a10a7e74dcce85.fees.pass 25 5 (select hg1abbababbaaaababba hw) (select vg1abbababbaaaababba vw) = true := by decide +kernel
theorem g1abbababbaaaababba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaababba hg1abbababbaaaababba vg1abbababbaaaababba cents1abbababbaaaababba
noncomputable def r1abbababbaaaababbb : Panel := {r1abbababbaaaababb with yl := r1abbababbaaaababb.yl.mid r1abbababbaaaababb.yr}
noncomputable def r1abbababbaaaababbba : Panel := {r1abbababbaaaababbb with xr := r1abbababbaaaababbb.xl.mid r1abbababbaaaababbb.xr}
noncomputable def hg1abbababbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaababbba : SqPack.T5.Cell19.CutGo.S625c069c944cad09.fees.valid (21/131072) (11/65536) r1abbababbaaaababbba = true := by rw [panel_eq (a := r1abbababbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S625c069c944cad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S625c069c944cad09.valid
theorem cents1abbababbaaaababbba : SqPack.T5.Cell19.CutGo.S625c069c944cad09.fees.pass 25 5 (select hg1abbababbaaaababbba hw) (select vg1abbababbaaaababbba vw) = true := by decide +kernel
theorem g1abbababbaaaababbba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaababbba hg1abbababbaaaababbba vg1abbababbaaaababbba cents1abbababbaaaababbba
noncomputable def r1abbababbaaaababbbb : Panel := {r1abbababbaaaababbb with xl := r1abbababbaaaababbb.xl.mid r1abbababbaaaababbb.xr}
noncomputable def hg1abbababbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaababbbb : SqPack.T5.Cell19.CutGo.S4eaffa76544ebac7.fees.valid (21/131072) (11/65536) r1abbababbaaaababbbb = true := by rw [panel_eq (a := r1abbababbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4eaffa76544ebac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eaffa76544ebac7.valid
theorem cents1abbababbaaaababbbb : SqPack.T5.Cell19.CutGo.S4eaffa76544ebac7.fees.pass 25 5 (select hg1abbababbaaaababbbb hw) (select vg1abbababbaaaababbbb vw) = true := by decide +kernel
theorem g1abbababbaaaababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaababbbb hg1abbababbaaaababbbb vg1abbababbaaaababbbb cents1abbababbaaaababbbb
theorem g1abbababbaaaababbb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababbb := cutX (region := r1abbababbaaaababbb) g1abbababbaaaababbba g1abbababbaaaababbbb
theorem g1abbababbaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaababb := cutY (region := r1abbababbaaaababb) g1abbababbaaaababba g1abbababbaaaababbb
theorem g1abbababbaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabab := cutX (region := r1abbababbaaaabab) g1abbababbaaaababa g1abbababbaaaababb
theorem g1abbababbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaba := cutY (region := r1abbababbaaaaba) g1abbababbaaaabaa g1abbababbaaaabab
noncomputable def r1abbababbaaaabb : Panel := {r1abbababbaaaab with xl := r1abbababbaaaab.xl.mid r1abbababbaaaab.xr}
noncomputable def r1abbababbaaaabba : Panel := {r1abbababbaaaabb with yr := r1abbababbaaaabb.yl.mid r1abbababbaaaabb.yr}
noncomputable def r1abbababbaaaabbaa : Panel := {r1abbababbaaaabba with xr := r1abbababbaaaabba.xl.mid r1abbababbaaaabba.xr}
noncomputable def r1abbababbaaaabbaaa : Panel := {r1abbababbaaaabbaa with yr := r1abbababbaaaabbaa.yl.mid r1abbababbaaaabbaa.yr}
noncomputable def r1abbababbaaaabbaaaa : Panel := {r1abbababbaaaabbaaa with xr := r1abbababbaaaabbaaa.xl.mid r1abbababbaaaabbaaa.xr}
noncomputable def r1abbababbaaaabbaaaaa : Panel := {r1abbababbaaaabbaaaa with yr := r1abbababbaaaabbaaaa.yl.mid r1abbababbaaaabbaaaa.yr}
noncomputable def hg1abbababbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sfe5230cd962d18df.fees.valid (21/131072) (11/65536) r1abbababbaaaabbaaaaa = true := by rw [panel_eq (a := r1abbababbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfe5230cd962d18df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5230cd962d18df.valid
theorem cents1abbababbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sfe5230cd962d18df.fees.pass 25 5 (select hg1abbababbaaaabbaaaaa hw) (select vg1abbababbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbaaaabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbaaaaa hg1abbababbaaaabbaaaaa vg1abbababbaaaabbaaaaa cents1abbababbaaaabbaaaaa
noncomputable def r1abbababbaaaabbaaaab : Panel := {r1abbababbaaaabbaaaa with yl := r1abbababbaaaabbaaaa.yl.mid r1abbababbaaaabbaaaa.yr}
noncomputable def hg1abbababbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S9c52d0eeaea40695.fees.valid (21/131072) (11/65536) r1abbababbaaaabbaaaab = true := by rw [panel_eq (a := r1abbababbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.S9c52d0eeaea40695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c52d0eeaea40695.valid
theorem cents1abbababbaaaabbaaaab : SqPack.T5.Cell19.CutGo.S9c52d0eeaea40695.fees.pass 25 5 (select hg1abbababbaaaabbaaaab hw) (select vg1abbababbaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbababbaaaabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbaaaab hg1abbababbaaaabbaaaab vg1abbababbaaaabbaaaab cents1abbababbaaaabbaaaab
theorem g1abbababbaaaabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaaaa := cutY (region := r1abbababbaaaabbaaaa) g1abbababbaaaabbaaaaa g1abbababbaaaabbaaaab
noncomputable def r1abbababbaaaabbaaab : Panel := {r1abbababbaaaabbaaa with xl := r1abbababbaaaabbaaa.xl.mid r1abbababbaaaabbaaa.xr}
noncomputable def hg1abbababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8940f7d59d1cbed3.fees.valid (21/131072) (11/65536) r1abbababbaaaabbaaab = true := by rw [panel_eq (a := r1abbababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8940f7d59d1cbed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8940f7d59d1cbed3.valid
theorem cents1abbababbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8940f7d59d1cbed3.fees.pass 25 5 (select hg1abbababbaaaabbaaab hw) (select vg1abbababbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbaaaabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbaaab hg1abbababbaaaabbaaab vg1abbababbaaaabbaaab cents1abbababbaaaabbaaab
theorem g1abbababbaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaaa := cutX (region := r1abbababbaaaabbaaa) g1abbababbaaaabbaaaa g1abbababbaaaabbaaab
noncomputable def r1abbababbaaaabbaab : Panel := {r1abbababbaaaabbaa with yl := r1abbababbaaaabbaa.yl.mid r1abbababbaaaabbaa.yr}
noncomputable def hg1abbababbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbaab : SqPack.T5.Cell19.CutGo.S6baf0b0f700f69ea.fees.valid (21/131072) (11/65536) r1abbababbaaaabbaab = true := by rw [panel_eq (a := r1abbababbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6baf0b0f700f69ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6baf0b0f700f69ea.valid
theorem cents1abbababbaaaabbaab : SqPack.T5.Cell19.CutGo.S6baf0b0f700f69ea.fees.pass 25 5 (select hg1abbababbaaaabbaab hw) (select vg1abbababbaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbaab hg1abbababbaaaabbaab vg1abbababbaaaabbaab cents1abbababbaaaabbaab
theorem g1abbababbaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbaa := cutY (region := r1abbababbaaaabbaa) g1abbababbaaaabbaaa g1abbababbaaaabbaab
noncomputable def r1abbababbaaaabbab : Panel := {r1abbababbaaaabba with xl := r1abbababbaaaabba.xl.mid r1abbababbaaaabba.xr}
noncomputable def hg1abbababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbab : SqPack.T5.Cell19.CutGo.S736dd73bbc91ae57.fees.valid (21/131072) (11/65536) r1abbababbaaaabbab = true := by rw [panel_eq (a := r1abbababbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S736dd73bbc91ae57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S736dd73bbc91ae57.valid
theorem cents1abbababbaaaabbab : SqPack.T5.Cell19.CutGo.S736dd73bbc91ae57.fees.pass 25 5 (select hg1abbababbaaaabbab hw) (select vg1abbababbaaaabbab vw) = true := by decide +kernel
theorem g1abbababbaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbab hg1abbababbaaaabbab vg1abbababbaaaabbab cents1abbababbaaaabbab
theorem g1abbababbaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabba := cutX (region := r1abbababbaaaabba) g1abbababbaaaabbaa g1abbababbaaaabbab
noncomputable def r1abbababbaaaabbb : Panel := {r1abbababbaaaabb with yl := r1abbababbaaaabb.yl.mid r1abbababbaaaabb.yr}
noncomputable def hg1abbababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabbb : SqPack.T5.Cell19.CutGo.S29d81289b882349e.fees.valid (21/131072) (11/65536) r1abbababbaaaabbb = true := by rw [panel_eq (a := r1abbababbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S29d81289b882349e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d81289b882349e.valid
theorem cents1abbababbaaaabbb : SqPack.T5.Cell19.CutGo.S29d81289b882349e.fees.pass 25 5 (select hg1abbababbaaaabbb hw) (select vg1abbababbaaaabbb vw) = true := by decide +kernel
theorem g1abbababbaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabbb hg1abbababbaaaabbb vg1abbababbaaaabbb cents1abbababbaaaabbb
theorem g1abbababbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabb := cutY (region := r1abbababbaaaabb) g1abbababbaaaabba g1abbababbaaaabbb
theorem g1abbababbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaab := cutX (region := r1abbababbaaaab) g1abbababbaaaaba g1abbababbaaaabb
theorem g1abbababbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaa := cutY (region := r1abbababbaaaa) g1abbababbaaaaa g1abbababbaaaab
noncomputable def r1abbababbaaab : Panel := {r1abbababbaaa with xl := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaab : SqPack.T5.Cell19.CutGo.Sdc0cc9c7d78a7c89.fees.valid (21/131072) (11/65536) r1abbababbaaab = true := by rw [panel_eq (a := r1abbababbaaab) (b := SqPack.T5.Cell19.CutGo.Sdc0cc9c7d78a7c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0cc9c7d78a7c89.valid
theorem cents1abbababbaaab : SqPack.T5.Cell19.CutGo.Sdc0cc9c7d78a7c89.fees.pass 25 5 (select hg1abbababbaaab hw) (select vg1abbababbaaab vw) = true := by decide +kernel
theorem g1abbababbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaab hg1abbababbaaab vg1abbababbaaab cents1abbababbaaab
theorem g1abbababbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaa := cutX (region := r1abbababbaaa) g1abbababbaaaa g1abbababbaaab
#print axioms g1abbababbaaa
end SqPack.T5.Cell19.Cut25N5B0
