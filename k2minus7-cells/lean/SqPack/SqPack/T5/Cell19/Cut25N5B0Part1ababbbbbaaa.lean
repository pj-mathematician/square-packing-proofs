import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1366
import SqPack.T5.Cell19.CutGo1367
import SqPack.T5.Cell19.CutGo1368
import SqPack.T5.Cell19.CutGo1369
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
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaaa : Panel := {r1ababbbbbaaa with xr := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def r1ababbbbbaaaaa : Panel := {r1ababbbbbaaaa with yr := r1ababbbbbaaaa.yl.mid r1ababbbbbaaaa.yr}
noncomputable def r1ababbbbbaaaaaa : Panel := {r1ababbbbbaaaaa with xr := r1ababbbbbaaaaa.xl.mid r1ababbbbbaaaaa.xr}
noncomputable def hg1ababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9e83a5236294f374.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9e83a5236294f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e83a5236294f374.valid
theorem cents1ababbbbbaaaaaa : SqPack.T5.Cell19.CutGo.S9e83a5236294f374.fees.pass 25 5 (select hg1ababbbbbaaaaaa hw) (select vg1ababbbbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaaa hg1ababbbbbaaaaaa vg1ababbbbbaaaaaa cents1ababbbbbaaaaaa
noncomputable def r1ababbbbbaaaaab : Panel := {r1ababbbbbaaaaa with xl := r1ababbbbbaaaaa.xl.mid r1ababbbbbaaaaa.xr}
noncomputable def r1ababbbbbaaaaaba : Panel := {r1ababbbbbaaaaab with yr := r1ababbbbbaaaaab.yl.mid r1ababbbbbaaaaab.yr}
noncomputable def r1ababbbbbaaaaabaa : Panel := {r1ababbbbbaaaaaba with xr := r1ababbbbbaaaaaba.xl.mid r1ababbbbbaaaaaba.xr}
noncomputable def hg1ababbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Scd9c08d433191c5a.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scd9c08d433191c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9c08d433191c5a.valid
theorem cents1ababbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.Scd9c08d433191c5a.fees.pass 25 5 (select hg1ababbbbbaaaaabaa hw) (select vg1ababbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabaa hg1ababbbbbaaaaabaa vg1ababbbbbaaaaabaa cents1ababbbbbaaaaabaa
noncomputable def r1ababbbbbaaaaabab : Panel := {r1ababbbbbaaaaaba with xl := r1ababbbbbaaaaaba.xl.mid r1ababbbbbaaaaaba.xr}
noncomputable def hg1ababbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc04769dcaba2fdb8.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabab = true := by rw [panel_eq (a := r1ababbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc04769dcaba2fdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04769dcaba2fdb8.valid
theorem cents1ababbbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sc04769dcaba2fdb8.fees.pass 25 5 (select hg1ababbbbbaaaaabab hw) (select vg1ababbbbbaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabab hg1ababbbbbaaaaabab vg1ababbbbbaaaaabab cents1ababbbbbaaaaabab
theorem g1ababbbbbaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaaba := cutX (region := r1ababbbbbaaaaaba) g1ababbbbbaaaaabaa g1ababbbbbaaaaabab
noncomputable def r1ababbbbbaaaaabb : Panel := {r1ababbbbbaaaaab with yl := r1ababbbbbaaaaab.yl.mid r1ababbbbbaaaaab.yr}
noncomputable def r1ababbbbbaaaaabba : Panel := {r1ababbbbbaaaaabb with xr := r1ababbbbbaaaaabb.xl.mid r1ababbbbbaaaaabb.xr}
noncomputable def r1ababbbbbaaaaabbaa : Panel := {r1ababbbbbaaaaabba with yr := r1ababbbbbaaaaabba.yl.mid r1ababbbbbaaaaabba.yr}
noncomputable def r1ababbbbbaaaaabbaaa : Panel := {r1ababbbbbaaaaabbaa with xr := r1ababbbbbaaaaabbaa.xl.mid r1ababbbbbaaaaabbaa.xr}
noncomputable def hg1ababbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S214980af42247550.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S214980af42247550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214980af42247550.valid
theorem cents1ababbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S214980af42247550.fees.pass 25 5 (select hg1ababbbbbaaaaabbaaa hw) (select vg1ababbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbaaa hg1ababbbbbaaaaabbaaa vg1ababbbbbaaaaabbaaa cents1ababbbbbaaaaabbaaa
noncomputable def r1ababbbbbaaaaabbaab : Panel := {r1ababbbbbaaaaabbaa with xl := r1ababbbbbaaaaabbaa.xl.mid r1ababbbbbaaaaabbaa.xr}
noncomputable def r1ababbbbbaaaaabbaaba : Panel := {r1ababbbbbaaaaabbaab with yr := r1ababbbbbaaaaabbaab.yl.mid r1ababbbbbaaaaabbaab.yr}
noncomputable def r1ababbbbbaaaaabbaabaa : Panel := {r1ababbbbbaaaaabbaaba with xr := r1ababbbbbaaaaabbaaba.xl.mid r1ababbbbbaaaaabbaaba.xr}
noncomputable def hg1ababbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S216b9d341a276108.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S216b9d341a276108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S216b9d341a276108.valid
theorem cents1ababbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S216b9d341a276108.fees.pass 25 5 (select hg1ababbbbbaaaaabbaabaa hw) (select vg1ababbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbaabaa hg1ababbbbbaaaaabbaabaa vg1ababbbbbaaaaabbaabaa cents1ababbbbbaaaaabbaabaa
noncomputable def r1ababbbbbaaaaabbaabab : Panel := {r1ababbbbbaaaaabbaaba with xl := r1ababbbbbaaaaabbaaba.xl.mid r1ababbbbbaaaaabbaaba.xr}
noncomputable def hg1ababbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3ec55fb7f5e89909.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S3ec55fb7f5e89909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec55fb7f5e89909.valid
theorem cents1ababbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S3ec55fb7f5e89909.fees.pass 25 5 (select hg1ababbbbbaaaaabbaabab hw) (select vg1ababbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbaabab hg1ababbbbbaaaaabbaabab vg1ababbbbbaaaaabbaabab cents1ababbbbbaaaaabbaabab
theorem g1ababbbbbaaaaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaaba := cutX (region := r1ababbbbbaaaaabbaaba) g1ababbbbbaaaaabbaabaa g1ababbbbbaaaaabbaabab
noncomputable def r1ababbbbbaaaaabbaabb : Panel := {r1ababbbbbaaaaabbaab with yl := r1ababbbbbaaaaabbaab.yl.mid r1ababbbbbaaaaabbaab.yr}
noncomputable def hg1ababbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf96565cc78e96e47.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbaabb = true := by rw [panel_eq (a := r1ababbbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf96565cc78e96e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96565cc78e96e47.valid
theorem cents1ababbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf96565cc78e96e47.fees.pass 25 5 (select hg1ababbbbbaaaaabbaabb hw) (select vg1ababbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbaabb hg1ababbbbbaaaaabbaabb vg1ababbbbbaaaaabbaabb cents1ababbbbbaaaaabbaabb
theorem g1ababbbbbaaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaab := cutY (region := r1ababbbbbaaaaabbaab) g1ababbbbbaaaaabbaaba g1ababbbbbaaaaabbaabb
theorem g1ababbbbbaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaa := cutX (region := r1ababbbbbaaaaabbaa) g1ababbbbbaaaaabbaaa g1ababbbbbaaaaabbaab
noncomputable def r1ababbbbbaaaaabbab : Panel := {r1ababbbbbaaaaabba with yl := r1ababbbbbaaaaabba.yl.mid r1ababbbbbaaaaabba.yr}
noncomputable def r1ababbbbbaaaaabbaba : Panel := {r1ababbbbbaaaaabbab with xr := r1ababbbbbaaaaabbab.xl.mid r1ababbbbbaaaaabbab.xr}
noncomputable def hg1ababbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S0cbdbfe20c2087b3.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0cbdbfe20c2087b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cbdbfe20c2087b3.valid
theorem cents1ababbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S0cbdbfe20c2087b3.fees.pass 25 5 (select hg1ababbbbbaaaaabbaba hw) (select vg1ababbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbaba hg1ababbbbbaaaaabbaba vg1ababbbbbaaaaabbaba cents1ababbbbbaaaaabbaba
noncomputable def r1ababbbbbaaaaabbabb : Panel := {r1ababbbbbaaaaabbab with xl := r1ababbbbbaaaaabbab.xl.mid r1ababbbbbaaaaabbab.xr}
noncomputable def hg1ababbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd226eec6888b7fea.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbabb = true := by rw [panel_eq (a := r1ababbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd226eec6888b7fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd226eec6888b7fea.valid
theorem cents1ababbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd226eec6888b7fea.fees.pass 25 5 (select hg1ababbbbbaaaaabbabb hw) (select vg1ababbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbabb hg1ababbbbbaaaaabbabb vg1ababbbbbaaaaabbabb cents1ababbbbbaaaaabbabb
theorem g1ababbbbbaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbab := cutX (region := r1ababbbbbaaaaabbab) g1ababbbbbaaaaabbaba g1ababbbbbaaaaabbabb
theorem g1ababbbbbaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabba := cutY (region := r1ababbbbbaaaaabba) g1ababbbbbaaaaabbaa g1ababbbbbaaaaabbab
noncomputable def r1ababbbbbaaaaabbb : Panel := {r1ababbbbbaaaaabb with xl := r1ababbbbbaaaaabb.xl.mid r1ababbbbbaaaaabb.xr}
noncomputable def hg1ababbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S22196017ecb327f1.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaabbb = true := by rw [panel_eq (a := r1ababbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S22196017ecb327f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22196017ecb327f1.valid
theorem cents1ababbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S22196017ecb327f1.fees.pass 25 5 (select hg1ababbbbbaaaaabbb hw) (select vg1ababbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaabbb hg1ababbbbbaaaaabbb vg1ababbbbbaaaaabbb cents1ababbbbbaaaaabbb
theorem g1ababbbbbaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaabb := cutX (region := r1ababbbbbaaaaabb) g1ababbbbbaaaaabba g1ababbbbbaaaaabbb
theorem g1ababbbbbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaab := cutY (region := r1ababbbbbaaaaab) g1ababbbbbaaaaaba g1ababbbbbaaaaabb
theorem g1ababbbbbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaa := cutX (region := r1ababbbbbaaaaa) g1ababbbbbaaaaaa g1ababbbbbaaaaab
noncomputable def r1ababbbbbaaaab : Panel := {r1ababbbbbaaaa with yl := r1ababbbbbaaaa.yl.mid r1ababbbbbaaaa.yr}
noncomputable def r1ababbbbbaaaaba : Panel := {r1ababbbbbaaaab with xr := r1ababbbbbaaaab.xl.mid r1ababbbbbaaaab.xr}
noncomputable def r1ababbbbbaaaabaa : Panel := {r1ababbbbbaaaaba with yr := r1ababbbbbaaaaba.yl.mid r1ababbbbbaaaaba.yr}
noncomputable def hg1ababbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S9b27535d7f731adc.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabaa = true := by rw [panel_eq (a := r1ababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9b27535d7f731adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b27535d7f731adc.valid
theorem cents1ababbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S9b27535d7f731adc.fees.pass 25 5 (select hg1ababbbbbaaaabaa hw) (select vg1ababbbbbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabaa hg1ababbbbbaaaabaa vg1ababbbbbaaaabaa cents1ababbbbbaaaabaa
noncomputable def r1ababbbbbaaaabab : Panel := {r1ababbbbbaaaaba with yl := r1ababbbbbaaaaba.yl.mid r1ababbbbbaaaaba.yr}
noncomputable def r1ababbbbbaaaababa : Panel := {r1ababbbbbaaaabab with xr := r1ababbbbbaaaabab.xl.mid r1ababbbbbaaaabab.xr}
noncomputable def hg1ababbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaababa : SqPack.T5.Cell19.CutGo.S403fff467c7f8f31.fees.valid (31/262144) (1/8192) r1ababbbbbaaaababa = true := by rw [panel_eq (a := r1ababbbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S403fff467c7f8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403fff467c7f8f31.valid
theorem cents1ababbbbbaaaababa : SqPack.T5.Cell19.CutGo.S403fff467c7f8f31.fees.pass 25 5 (select hg1ababbbbbaaaababa hw) (select vg1ababbbbbaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaababa hg1ababbbbbaaaababa vg1ababbbbbaaaababa cents1ababbbbbaaaababa
noncomputable def r1ababbbbbaaaababb : Panel := {r1ababbbbbaaaabab with xl := r1ababbbbbaaaabab.xl.mid r1ababbbbbaaaabab.xr}
noncomputable def r1ababbbbbaaaababba : Panel := {r1ababbbbbaaaababb with yr := r1ababbbbbaaaababb.yl.mid r1ababbbbbaaaababb.yr}
noncomputable def hg1ababbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaababba : SqPack.T5.Cell19.CutGo.S58b68b06908013fd.fees.valid (31/262144) (1/8192) r1ababbbbbaaaababba = true := by rw [panel_eq (a := r1ababbbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S58b68b06908013fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b68b06908013fd.valid
theorem cents1ababbbbbaaaababba : SqPack.T5.Cell19.CutGo.S58b68b06908013fd.fees.pass 25 5 (select hg1ababbbbbaaaababba hw) (select vg1ababbbbbaaaababba vw) = true := by decide +kernel
theorem g1ababbbbbaaaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaababba hg1ababbbbbaaaababba vg1ababbbbbaaaababba cents1ababbbbbaaaababba
noncomputable def r1ababbbbbaaaababbb : Panel := {r1ababbbbbaaaababb with yl := r1ababbbbbaaaababb.yl.mid r1ababbbbbaaaababb.yr}
noncomputable def r1ababbbbbaaaababbba : Panel := {r1ababbbbbaaaababbb with xr := r1ababbbbbaaaababbb.xl.mid r1ababbbbbaaaababbb.xr}
noncomputable def hg1ababbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S9bf7335d7410a215.fees.valid (31/262144) (1/8192) r1ababbbbbaaaababbba = true := by rw [panel_eq (a := r1ababbbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S9bf7335d7410a215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf7335d7410a215.valid
theorem cents1ababbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S9bf7335d7410a215.fees.pass 25 5 (select hg1ababbbbbaaaababbba hw) (select vg1ababbbbbaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbaaaababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaababbba hg1ababbbbbaaaababbba vg1ababbbbbaaaababbba cents1ababbbbbaaaababbba
noncomputable def r1ababbbbbaaaababbbb : Panel := {r1ababbbbbaaaababbb with xl := r1ababbbbbaaaababbb.xl.mid r1ababbbbbaaaababbb.xr}
noncomputable def hg1ababbbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Se30a59cd5fb16e24.fees.valid (31/262144) (1/8192) r1ababbbbbaaaababbbb = true := by rw [panel_eq (a := r1ababbbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Se30a59cd5fb16e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30a59cd5fb16e24.valid
theorem cents1ababbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.Se30a59cd5fb16e24.fees.pass 25 5 (select hg1ababbbbbaaaababbbb hw) (select vg1ababbbbbaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbbaaaababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaababbbb hg1ababbbbbaaaababbbb vg1ababbbbbaaaababbbb cents1ababbbbbaaaababbbb
theorem g1ababbbbbaaaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababbb := cutX (region := r1ababbbbbaaaababbb) g1ababbbbbaaaababbba g1ababbbbbaaaababbbb
theorem g1ababbbbbaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaababb := cutY (region := r1ababbbbbaaaababb) g1ababbbbbaaaababba g1ababbbbbaaaababbb
theorem g1ababbbbbaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabab := cutX (region := r1ababbbbbaaaabab) g1ababbbbbaaaababa g1ababbbbbaaaababb
theorem g1ababbbbbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaba := cutY (region := r1ababbbbbaaaaba) g1ababbbbbaaaabaa g1ababbbbbaaaabab
noncomputable def r1ababbbbbaaaabb : Panel := {r1ababbbbbaaaab with xl := r1ababbbbbaaaab.xl.mid r1ababbbbbaaaab.xr}
noncomputable def r1ababbbbbaaaabba : Panel := {r1ababbbbbaaaabb with yr := r1ababbbbbaaaabb.yl.mid r1ababbbbbaaaabb.yr}
noncomputable def r1ababbbbbaaaabbaa : Panel := {r1ababbbbbaaaabba with xr := r1ababbbbbaaaabba.xl.mid r1ababbbbbaaaabba.xr}
noncomputable def r1ababbbbbaaaabbaaa : Panel := {r1ababbbbbaaaabbaa with yr := r1ababbbbbaaaabbaa.yl.mid r1ababbbbbaaaabbaa.yr}
noncomputable def r1ababbbbbaaaabbaaaa : Panel := {r1ababbbbbaaaabbaaa with xr := r1ababbbbbaaaabbaaa.xl.mid r1ababbbbbaaaabbaaa.xr}
noncomputable def r1ababbbbbaaaabbaaaaa : Panel := {r1ababbbbbaaaabbaaaa with yr := r1ababbbbbaaaabbaaaa.yl.mid r1ababbbbbaaaabbaaaa.yr}
noncomputable def hg1ababbbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9dd313e85335b8cf.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9dd313e85335b8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dd313e85335b8cf.valid
theorem cents1ababbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9dd313e85335b8cf.fees.pass 25 5 (select hg1ababbbbbaaaabbaaaaa hw) (select vg1ababbbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbaaaaa hg1ababbbbbaaaabbaaaaa vg1ababbbbbaaaabbaaaaa cents1ababbbbbaaaabbaaaaa
noncomputable def r1ababbbbbaaaabbaaaab : Panel := {r1ababbbbbaaaabbaaaa with yl := r1ababbbbbaaaabbaaaa.yl.mid r1ababbbbbaaaabbaaaa.yr}
noncomputable def r1ababbbbbaaaabbaaaaba : Panel := {r1ababbbbbaaaabbaaaab with xr := r1ababbbbbaaaabbaaaab.xl.mid r1ababbbbbaaaabbaaaab.xr}
noncomputable def hg1ababbbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S75d37d6c0076da85.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S75d37d6c0076da85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75d37d6c0076da85.valid
theorem cents1ababbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S75d37d6c0076da85.fees.pass 25 5 (select hg1ababbbbbaaaabbaaaaba hw) (select vg1ababbbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbaaaaba hg1ababbbbbaaaabbaaaaba vg1ababbbbbaaaabbaaaaba cents1ababbbbbaaaabbaaaaba
noncomputable def r1ababbbbbaaaabbaaaabb : Panel := {r1ababbbbbaaaabbaaaab with xl := r1ababbbbbaaaabbaaaab.xl.mid r1ababbbbbaaaabbaaaab.xr}
noncomputable def hg1ababbbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0d5a7b2076467750.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0d5a7b2076467750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d5a7b2076467750.valid
theorem cents1ababbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0d5a7b2076467750.fees.pass 25 5 (select hg1ababbbbbaaaabbaaaabb hw) (select vg1ababbbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbaaaabb hg1ababbbbbaaaabbaaaabb vg1ababbbbbaaaabbaaaabb cents1ababbbbbaaaabbaaaabb
theorem g1ababbbbbaaaabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaaab := cutX (region := r1ababbbbbaaaabbaaaab) g1ababbbbbaaaabbaaaaba g1ababbbbbaaaabbaaaabb
theorem g1ababbbbbaaaabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaaa := cutY (region := r1ababbbbbaaaabbaaaa) g1ababbbbbaaaabbaaaaa g1ababbbbbaaaabbaaaab
noncomputable def r1ababbbbbaaaabbaaab : Panel := {r1ababbbbbaaaabbaaa with xl := r1ababbbbbaaaabbaaa.xl.mid r1ababbbbbaaaabbaaa.xr}
noncomputable def hg1ababbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8122ab280a4a84e1.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbaaab = true := by rw [panel_eq (a := r1ababbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8122ab280a4a84e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8122ab280a4a84e1.valid
theorem cents1ababbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8122ab280a4a84e1.fees.pass 25 5 (select hg1ababbbbbaaaabbaaab hw) (select vg1ababbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbaaab hg1ababbbbbaaaabbaaab vg1ababbbbbaaaabbaaab cents1ababbbbbaaaabbaaab
theorem g1ababbbbbaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaaa := cutX (region := r1ababbbbbaaaabbaaa) g1ababbbbbaaaabbaaaa g1ababbbbbaaaabbaaab
noncomputable def r1ababbbbbaaaabbaab : Panel := {r1ababbbbbaaaabbaa with yl := r1ababbbbbaaaabbaa.yl.mid r1ababbbbbaaaabbaa.yr}
noncomputable def hg1ababbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S25dfb76f5313c71f.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbaab = true := by rw [panel_eq (a := r1ababbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S25dfb76f5313c71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25dfb76f5313c71f.valid
theorem cents1ababbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S25dfb76f5313c71f.fees.pass 25 5 (select hg1ababbbbbaaaabbaab hw) (select vg1ababbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbaab hg1ababbbbbaaaabbaab vg1ababbbbbaaaabbaab cents1ababbbbbaaaabbaab
theorem g1ababbbbbaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbaa := cutY (region := r1ababbbbbaaaabbaa) g1ababbbbbaaaabbaaa g1ababbbbbaaaabbaab
noncomputable def r1ababbbbbaaaabbab : Panel := {r1ababbbbbaaaabba with xl := r1ababbbbbaaaabba.xl.mid r1ababbbbbaaaabba.xr}
noncomputable def hg1ababbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbab : SqPack.T5.Cell19.CutGo.S4a3ac7006924f225.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbab = true := by rw [panel_eq (a := r1ababbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4a3ac7006924f225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a3ac7006924f225.valid
theorem cents1ababbbbbaaaabbab : SqPack.T5.Cell19.CutGo.S4a3ac7006924f225.fees.pass 25 5 (select hg1ababbbbbaaaabbab hw) (select vg1ababbbbbaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbab hg1ababbbbbaaaabbab vg1ababbbbbaaaabbab cents1ababbbbbaaaabbab
theorem g1ababbbbbaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabba := cutX (region := r1ababbbbbaaaabba) g1ababbbbbaaaabbaa g1ababbbbbaaaabbab
noncomputable def r1ababbbbbaaaabbb : Panel := {r1ababbbbbaaaabb with yl := r1ababbbbbaaaabb.yl.mid r1ababbbbbaaaabb.yr}
noncomputable def hg1ababbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabbb : SqPack.T5.Cell19.CutGo.Se017ee003734b6db.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabbb = true := by rw [panel_eq (a := r1ababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se017ee003734b6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se017ee003734b6db.valid
theorem cents1ababbbbbaaaabbb : SqPack.T5.Cell19.CutGo.Se017ee003734b6db.fees.pass 25 5 (select hg1ababbbbbaaaabbb hw) (select vg1ababbbbbaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabbb hg1ababbbbbaaaabbb vg1ababbbbbaaaabbb cents1ababbbbbaaaabbb
theorem g1ababbbbbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabb := cutY (region := r1ababbbbbaaaabb) g1ababbbbbaaaabba g1ababbbbbaaaabbb
theorem g1ababbbbbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaab := cutX (region := r1ababbbbbaaaab) g1ababbbbbaaaaba g1ababbbbbaaaabb
theorem g1ababbbbbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaa := cutY (region := r1ababbbbbaaaa) g1ababbbbbaaaaa g1ababbbbbaaaab
noncomputable def r1ababbbbbaaab : Panel := {r1ababbbbbaaa with xl := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def hg1ababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaab : SqPack.T5.Cell19.CutGo.S379d1c08d8040b9d.fees.valid (31/262144) (1/8192) r1ababbbbbaaab = true := by rw [panel_eq (a := r1ababbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S379d1c08d8040b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S379d1c08d8040b9d.valid
theorem cents1ababbbbbaaab : SqPack.T5.Cell19.CutGo.S379d1c08d8040b9d.fees.pass 25 5 (select hg1ababbbbbaaab hw) (select vg1ababbbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaab hg1ababbbbbaaab vg1ababbbbbaaab cents1ababbbbbaaab
theorem g1ababbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaa := cutX (region := r1ababbbbbaaa) g1ababbbbbaaaa g1ababbbbbaaab
#print axioms g1ababbbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
