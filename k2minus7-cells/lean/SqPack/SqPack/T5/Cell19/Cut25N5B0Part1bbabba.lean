import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2349
import SqPack.T5.Cell19.CutGo2350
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
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaaa : Panel := {r1bbabbaa with xr := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaaa : Panel := {r1bbabbaaa with yr := r1bbabbaaa.yl.mid r1bbabbaaa.yr}
noncomputable def r1bbabbaaaaa : Panel := {r1bbabbaaaa with xr := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbabbaaaaa : SqPack.T5.Cell19.CutGo.S97f06ad77f97a161.fees.valid (7/4096) (1/512) r1bbabbaaaaa = true := by rw [panel_eq (a := r1bbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S97f06ad77f97a161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f06ad77f97a161.valid
theorem cents1bbabbaaaaa : SqPack.T5.Cell19.CutGo.S97f06ad77f97a161.fees.pass 25 5 (select hg1bbabbaaaaa hw) (select vg1bbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaaa hg1bbabbaaaaa vg1bbabbaaaaa cents1bbabbaaaaa
noncomputable def r1bbabbaaaab : Panel := {r1bbabbaaaa with xl := r1bbabbaaaa.xl.mid r1bbabbaaaa.xr}
noncomputable def hg1bbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbabbaaaab : SqPack.T5.Cell19.CutGo.Sb131029c9c6e3482.fees.valid (7/4096) (1/512) r1bbabbaaaab = true := by rw [panel_eq (a := r1bbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sb131029c9c6e3482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb131029c9c6e3482.valid
theorem cents1bbabbaaaab : SqPack.T5.Cell19.CutGo.Sb131029c9c6e3482.fees.pass 25 5 (select hg1bbabbaaaab hw) (select vg1bbabbaaaab vw) = true := by decide +kernel
theorem g1bbabbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaaab hg1bbabbaaaab vg1bbabbaaaab cents1bbabbaaaab
theorem g1bbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaaa := cutX (region := r1bbabbaaaa) g1bbabbaaaaa g1bbabbaaaab
noncomputable def r1bbabbaaab : Panel := {r1bbabbaaa with yl := r1bbabbaaa.yl.mid r1bbabbaaa.yr}
noncomputable def hg1bbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbabbaaab : SqPack.T5.Cell19.CutGo.S8769ba54da81cdf8.fees.valid (7/4096) (1/512) r1bbabbaaab = true := by rw [panel_eq (a := r1bbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8769ba54da81cdf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8769ba54da81cdf8.valid
theorem cents1bbabbaaab : SqPack.T5.Cell19.CutGo.S8769ba54da81cdf8.fees.pass 25 5 (select hg1bbabbaaab hw) (select vg1bbabbaaab vw) = true := by decide +kernel
theorem g1bbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaaab hg1bbabbaaab vg1bbabbaaab cents1bbabbaaab
theorem g1bbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbaaa := cutY (region := r1bbabbaaa) g1bbabbaaaa g1bbabbaaab
noncomputable def r1bbabbaab : Panel := {r1bbabbaa with xl := r1bbabbaa.xl.mid r1bbabbaa.xr}
noncomputable def r1bbabbaaba : Panel := {r1bbabbaab with yr := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def r1bbabbaabaa : Panel := {r1bbabbaaba with xr := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbabbaabaa : SqPack.T5.Cell19.CutGo.Sdd98dc5154f279b5.fees.valid (7/4096) (1/512) r1bbabbaabaa = true := by rw [panel_eq (a := r1bbabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdd98dc5154f279b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd98dc5154f279b5.valid
theorem cents1bbabbaabaa : SqPack.T5.Cell19.CutGo.Sdd98dc5154f279b5.fees.pass 25 5 (select hg1bbabbaabaa hw) (select vg1bbabbaabaa vw) = true := by decide +kernel
theorem g1bbabbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabaa hg1bbabbaabaa vg1bbabbaabaa cents1bbabbaabaa
noncomputable def r1bbabbaabab : Panel := {r1bbabbaaba with xl := r1bbabbaaba.xl.mid r1bbabbaaba.xr}
noncomputable def hg1bbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabab : SqPack.T5.Cell19.CutGo.S5d92eceac01a2748.fees.valid (7/4096) (1/512) r1bbabbaabab = true := by rw [panel_eq (a := r1bbabbaabab) (b := SqPack.T5.Cell19.CutGo.S5d92eceac01a2748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d92eceac01a2748.valid
theorem cents1bbabbaabab : SqPack.T5.Cell19.CutGo.S5d92eceac01a2748.fees.pass 25 5 (select hg1bbabbaabab hw) (select vg1bbabbaabab vw) = true := by decide +kernel
theorem g1bbabbaabab : At table 25 5 (7/4096) (1/512) r1bbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabab hg1bbabbaabab vg1bbabbaabab cents1bbabbaabab
theorem g1bbabbaaba : At table 25 5 (7/4096) (1/512) r1bbabbaaba := cutX (region := r1bbabbaaba) g1bbabbaabaa g1bbabbaabab
noncomputable def r1bbabbaabb : Panel := {r1bbabbaab with yl := r1bbabbaab.yl.mid r1bbabbaab.yr}
noncomputable def hg1bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaabb : SqPack.T5.Cell19.CutGo.S8c7a610307945e94.fees.valid (7/4096) (1/512) r1bbabbaabb = true := by rw [panel_eq (a := r1bbabbaabb) (b := SqPack.T5.Cell19.CutGo.S8c7a610307945e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c7a610307945e94.valid
theorem cents1bbabbaabb : SqPack.T5.Cell19.CutGo.S8c7a610307945e94.fees.pass 25 5 (select hg1bbabbaabb hw) (select vg1bbabbaabb vw) = true := by decide +kernel
theorem g1bbabbaabb : At table 25 5 (7/4096) (1/512) r1bbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaabb hg1bbabbaabb vg1bbabbaabb cents1bbabbaabb
theorem g1bbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbaab := cutY (region := r1bbabbaab) g1bbabbaaba g1bbabbaabb
theorem g1bbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbaa := cutX (region := r1bbabbaa) g1bbabbaaa g1bbabbaab
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Cell19.CutGo.Scd64b431100880c1.fees.valid (7/4096) (1/512) r1bbabbaba = true := by rw [panel_eq (a := r1bbabbaba) (b := SqPack.T5.Cell19.CutGo.Scd64b431100880c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd64b431100880c1.valid
theorem cents1bbabbaba : SqPack.T5.Cell19.CutGo.Scd64b431100880c1.fees.pass 25 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 25 5 (7/4096) (1/512) r1bbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbaa : Panel := {r1bbabbabba with xr := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def hg1bbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbaa : SqPack.T5.Cell19.CutGo.Sfde3ab82bd4b84f9.fees.valid (7/4096) (1/512) r1bbabbabbaa = true := by rw [panel_eq (a := r1bbabbabbaa) (b := SqPack.T5.Cell19.CutGo.Sfde3ab82bd4b84f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde3ab82bd4b84f9.valid
theorem cents1bbabbabbaa : SqPack.T5.Cell19.CutGo.Sfde3ab82bd4b84f9.fees.pass 25 5 (select hg1bbabbabbaa hw) (select vg1bbabbabbaa vw) = true := by decide +kernel
theorem g1bbabbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbaa hg1bbabbabbaa vg1bbabbabbaa cents1bbabbabbaa
noncomputable def r1bbabbabbab : Panel := {r1bbabbabba with xl := r1bbabbabba.xl.mid r1bbabbabba.xr}
noncomputable def r1bbabbabbaba : Panel := {r1bbabbabbab with yr := r1bbabbabbab.yl.mid r1bbabbabbab.yr}
noncomputable def r1bbabbabbabaa : Panel := {r1bbabbabbaba with xr := r1bbabbabbaba.xl.mid r1bbabbabbaba.xr}
noncomputable def hg1bbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabaa : SqPack.T5.Cell19.CutGo.Sb0f99013b8cc2455.fees.valid (7/4096) (1/512) r1bbabbabbabaa = true := by rw [panel_eq (a := r1bbabbabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb0f99013b8cc2455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0f99013b8cc2455.valid
theorem cents1bbabbabbabaa : SqPack.T5.Cell19.CutGo.Sb0f99013b8cc2455.fees.pass 25 5 (select hg1bbabbabbabaa hw) (select vg1bbabbabbabaa vw) = true := by decide +kernel
theorem g1bbabbabbabaa : At table 25 5 (7/4096) (1/512) r1bbabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabaa hg1bbabbabbabaa vg1bbabbabbabaa cents1bbabbabbabaa
noncomputable def r1bbabbabbabab : Panel := {r1bbabbabbaba with xl := r1bbabbabbaba.xl.mid r1bbabbabbaba.xr}
noncomputable def r1bbabbabbababa : Panel := {r1bbabbabbabab with yr := r1bbabbabbabab.yl.mid r1bbabbabbabab.yr}
noncomputable def hg1bbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbababa : SqPack.T5.Cell19.CutGo.S1143650f4f703e9d.fees.valid (7/4096) (1/512) r1bbabbabbababa = true := by rw [panel_eq (a := r1bbabbabbababa) (b := SqPack.T5.Cell19.CutGo.S1143650f4f703e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1143650f4f703e9d.valid
theorem cents1bbabbabbababa : SqPack.T5.Cell19.CutGo.S1143650f4f703e9d.fees.pass 25 5 (select hg1bbabbabbababa hw) (select vg1bbabbabbababa vw) = true := by decide +kernel
theorem g1bbabbabbababa : At table 25 5 (7/4096) (1/512) r1bbabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbababa hg1bbabbabbababa vg1bbabbabbababa cents1bbabbabbababa
noncomputable def r1bbabbabbababb : Panel := {r1bbabbabbabab with yl := r1bbabbabbabab.yl.mid r1bbabbabbabab.yr}
noncomputable def r1bbabbabbababba : Panel := {r1bbabbabbababb with xr := r1bbabbabbababb.xl.mid r1bbabbabbababb.xr}
noncomputable def hg1bbabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbababba : SqPack.T5.Cell19.CutGo.S6f9399a72d271ab0.fees.valid (7/4096) (1/512) r1bbabbabbababba = true := by rw [panel_eq (a := r1bbabbabbababba) (b := SqPack.T5.Cell19.CutGo.S6f9399a72d271ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f9399a72d271ab0.valid
theorem cents1bbabbabbababba : SqPack.T5.Cell19.CutGo.S6f9399a72d271ab0.fees.pass 25 5 (select hg1bbabbabbababba hw) (select vg1bbabbabbababba vw) = true := by decide +kernel
theorem g1bbabbabbababba : At table 25 5 (7/4096) (1/512) r1bbabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbababba hg1bbabbabbababba vg1bbabbabbababba cents1bbabbabbababba
noncomputable def r1bbabbabbababbb : Panel := {r1bbabbabbababb with xl := r1bbabbabbababb.xl.mid r1bbabbabbababb.xr}
noncomputable def hg1bbabbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbababbb : SqPack.T5.Cell19.CutGo.Sfdc83426488e899c.fees.valid (7/4096) (1/512) r1bbabbabbababbb = true := by rw [panel_eq (a := r1bbabbabbababbb) (b := SqPack.T5.Cell19.CutGo.Sfdc83426488e899c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc83426488e899c.valid
theorem cents1bbabbabbababbb : SqPack.T5.Cell19.CutGo.Sfdc83426488e899c.fees.pass 25 5 (select hg1bbabbabbababbb hw) (select vg1bbabbabbababbb vw) = true := by decide +kernel
theorem g1bbabbabbababbb : At table 25 5 (7/4096) (1/512) r1bbabbabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbababbb hg1bbabbabbababbb vg1bbabbabbababbb cents1bbabbabbababbb
theorem g1bbabbabbababb : At table 25 5 (7/4096) (1/512) r1bbabbabbababb := cutX (region := r1bbabbabbababb) g1bbabbabbababba g1bbabbabbababbb
theorem g1bbabbabbabab : At table 25 5 (7/4096) (1/512) r1bbabbabbabab := cutY (region := r1bbabbabbabab) g1bbabbabbababa g1bbabbabbababb
theorem g1bbabbabbaba : At table 25 5 (7/4096) (1/512) r1bbabbabbaba := cutX (region := r1bbabbabbaba) g1bbabbabbabaa g1bbabbabbabab
noncomputable def r1bbabbabbabb : Panel := {r1bbabbabbab with yl := r1bbabbabbab.yl.mid r1bbabbabbab.yr}
noncomputable def r1bbabbabbabba : Panel := {r1bbabbabbabb with xr := r1bbabbabbabb.xl.mid r1bbabbabbabb.xr}
noncomputable def hg1bbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabba : SqPack.T5.Cell19.CutGo.S065cb6af1a839829.fees.valid (7/4096) (1/512) r1bbabbabbabba = true := by rw [panel_eq (a := r1bbabbabbabba) (b := SqPack.T5.Cell19.CutGo.S065cb6af1a839829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S065cb6af1a839829.valid
theorem cents1bbabbabbabba : SqPack.T5.Cell19.CutGo.S065cb6af1a839829.fees.pass 25 5 (select hg1bbabbabbabba hw) (select vg1bbabbabbabba vw) = true := by decide +kernel
theorem g1bbabbabbabba : At table 25 5 (7/4096) (1/512) r1bbabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabba hg1bbabbabbabba vg1bbabbabbabba cents1bbabbabbabba
noncomputable def r1bbabbabbabbb : Panel := {r1bbabbabbabb with xl := r1bbabbabbabb.xl.mid r1bbabbabbabb.xr}
noncomputable def r1bbabbabbabbba : Panel := {r1bbabbabbabbb with yr := r1bbabbabbabbb.yl.mid r1bbabbabbabbb.yr}
noncomputable def r1bbabbabbabbbaa : Panel := {r1bbabbabbabbba with xr := r1bbabbabbabbba.xl.mid r1bbabbabbabbba.xr}
noncomputable def hg1bbabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabbbaa : SqPack.T5.Cell19.CutGo.S732cc837cf968073.fees.valid (7/4096) (1/512) r1bbabbabbabbbaa = true := by rw [panel_eq (a := r1bbabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S732cc837cf968073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732cc837cf968073.valid
theorem cents1bbabbabbabbbaa : SqPack.T5.Cell19.CutGo.S732cc837cf968073.fees.pass 25 5 (select hg1bbabbabbabbbaa hw) (select vg1bbabbabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbabbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabbbaa hg1bbabbabbabbbaa vg1bbabbabbabbbaa cents1bbabbabbabbbaa
noncomputable def r1bbabbabbabbbab : Panel := {r1bbabbabbabbba with xl := r1bbabbabbabbba.xl.mid r1bbabbabbabbba.xr}
noncomputable def hg1bbabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabbbab : SqPack.T5.Cell19.CutGo.Sc59c1bece8ae70d3.fees.valid (7/4096) (1/512) r1bbabbabbabbbab = true := by rw [panel_eq (a := r1bbabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc59c1bece8ae70d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc59c1bece8ae70d3.valid
theorem cents1bbabbabbabbbab : SqPack.T5.Cell19.CutGo.Sc59c1bece8ae70d3.fees.pass 25 5 (select hg1bbabbabbabbbab hw) (select vg1bbabbabbabbbab vw) = true := by decide +kernel
theorem g1bbabbabbabbbab : At table 25 5 (7/4096) (1/512) r1bbabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabbbab hg1bbabbabbabbbab vg1bbabbabbabbbab cents1bbabbabbabbbab
theorem g1bbabbabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbabbabbba := cutX (region := r1bbabbabbabbba) g1bbabbabbabbbaa g1bbabbabbabbbab
noncomputable def r1bbabbabbabbbb : Panel := {r1bbabbabbabbb with yl := r1bbabbabbabbb.yl.mid r1bbabbabbabbb.yr}
noncomputable def r1bbabbabbabbbba : Panel := {r1bbabbabbabbbb with xr := r1bbabbabbabbbb.xl.mid r1bbabbabbabbbb.xr}
noncomputable def hg1bbabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabbbba : SqPack.T5.Cell19.CutGo.Sac98e0b24c0c9179.fees.valid (7/4096) (1/512) r1bbabbabbabbbba = true := by rw [panel_eq (a := r1bbabbabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sac98e0b24c0c9179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac98e0b24c0c9179.valid
theorem cents1bbabbabbabbbba : SqPack.T5.Cell19.CutGo.Sac98e0b24c0c9179.fees.pass 25 5 (select hg1bbabbabbabbbba hw) (select vg1bbabbabbabbbba vw) = true := by decide +kernel
theorem g1bbabbabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabbbba hg1bbabbabbabbbba vg1bbabbabbabbbba cents1bbabbabbabbbba
noncomputable def r1bbabbabbabbbbb : Panel := {r1bbabbabbabbbb with xl := r1bbabbabbabbbb.xl.mid r1bbabbabbabbbb.xr}
noncomputable def hg1bbabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S1478c79b9175fd39.fees.valid (7/4096) (1/512) r1bbabbabbabbbbb = true := by rw [panel_eq (a := r1bbabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1478c79b9175fd39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1478c79b9175fd39.valid
theorem cents1bbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S1478c79b9175fd39.fees.pass 25 5 (select hg1bbabbabbabbbbb hw) (select vg1bbabbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbabbbbb hg1bbabbabbabbbbb vg1bbabbabbabbbbb cents1bbabbabbabbbbb
theorem g1bbabbabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbabbbb := cutX (region := r1bbabbabbabbbb) g1bbabbabbabbbba g1bbabbabbabbbbb
theorem g1bbabbabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbabbabbb := cutY (region := r1bbabbabbabbb) g1bbabbabbabbba g1bbabbabbabbbb
theorem g1bbabbabbabb : At table 25 5 (7/4096) (1/512) r1bbabbabbabb := cutX (region := r1bbabbabbabb) g1bbabbabbabba g1bbabbabbabbb
theorem g1bbabbabbab : At table 25 5 (7/4096) (1/512) r1bbabbabbab := cutY (region := r1bbabbabbab) g1bbabbabbaba g1bbabbabbabb
theorem g1bbabbabba : At table 25 5 (7/4096) (1/512) r1bbabbabba := cutX (region := r1bbabbabba) g1bbabbabbaa g1bbabbabbab
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with xr := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def hg1bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbba : SqPack.T5.Cell19.CutGo.S5226e7a080501456.fees.valid (7/4096) (1/512) r1bbabbabbba = true := by rw [panel_eq (a := r1bbabbabbba) (b := SqPack.T5.Cell19.CutGo.S5226e7a080501456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5226e7a080501456.valid
theorem cents1bbabbabbba : SqPack.T5.Cell19.CutGo.S5226e7a080501456.fees.pass 25 5 (select hg1bbabbabbba hw) (select vg1bbabbabbba vw) = true := by decide +kernel
theorem g1bbabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbba hg1bbabbabbba vg1bbabbabbba cents1bbabbabbba
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with xl := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with yr := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Cell19.CutGo.S8d02b6a1c26056e8.fees.valid (7/4096) (1/512) r1bbabbabbbbaa = true := by rw [panel_eq (a := r1bbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8d02b6a1c26056e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d02b6a1c26056e8.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Cell19.CutGo.S8d02b6a1c26056e8.fees.pass 25 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbab : SqPack.T5.Cell19.CutGo.Scc5d11dd5e02b567.fees.valid (7/4096) (1/512) r1bbabbabbbbab = true := by rw [panel_eq (a := r1bbabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Scc5d11dd5e02b567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5d11dd5e02b567.valid
theorem cents1bbabbabbbbab : SqPack.T5.Cell19.CutGo.Scc5d11dd5e02b567.fees.pass 25 5 (select hg1bbabbabbbbab hw) (select vg1bbabbabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbab hg1bbabbabbbbab vg1bbabbabbbbab cents1bbabbabbbbab
theorem g1bbabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with yl := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbba : Panel := {r1bbabbabbbbb with xr := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def r1bbabbabbbbbaa : Panel := {r1bbabbabbbbba with yr := r1bbabbabbbbba.yl.mid r1bbabbabbbbba.yr}
noncomputable def hg1bbabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbaa : SqPack.T5.Cell19.CutGo.Sb25a7c5128501de5.fees.valid (7/4096) (1/512) r1bbabbabbbbbaa = true := by rw [panel_eq (a := r1bbabbabbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb25a7c5128501de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb25a7c5128501de5.valid
theorem cents1bbabbabbbbbaa : SqPack.T5.Cell19.CutGo.Sb25a7c5128501de5.fees.pass 25 5 (select hg1bbabbabbbbbaa hw) (select vg1bbabbabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbaa hg1bbabbabbbbbaa vg1bbabbabbbbbaa cents1bbabbabbbbbaa
noncomputable def r1bbabbabbbbbab : Panel := {r1bbabbabbbbba with yl := r1bbabbabbbbba.yl.mid r1bbabbabbbbba.yr}
noncomputable def r1bbabbabbbbbaba : Panel := {r1bbabbabbbbbab with xr := r1bbabbabbbbbab.xl.mid r1bbabbabbbbbab.xr}
noncomputable def hg1bbabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S162cadceff0187dd.fees.valid (7/4096) (1/512) r1bbabbabbbbbaba = true := by rw [panel_eq (a := r1bbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S162cadceff0187dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S162cadceff0187dd.valid
theorem cents1bbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S162cadceff0187dd.fees.pass 25 5 (select hg1bbabbabbbbbaba hw) (select vg1bbabbabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbabbbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbaba hg1bbabbabbbbbaba vg1bbabbabbbbbaba cents1bbabbabbbbbaba
noncomputable def r1bbabbabbbbbabb : Panel := {r1bbabbabbbbbab with xl := r1bbabbabbbbbab.xl.mid r1bbabbabbbbbab.xr}
noncomputable def hg1bbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbabb : SqPack.T5.Cell19.CutGo.Sc87ac0118ab5d1a4.fees.valid (7/4096) (1/512) r1bbabbabbbbbabb = true := by rw [panel_eq (a := r1bbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc87ac0118ab5d1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87ac0118ab5d1a4.valid
theorem cents1bbabbabbbbbabb : SqPack.T5.Cell19.CutGo.Sc87ac0118ab5d1a4.fees.pass 25 5 (select hg1bbabbabbbbbabb hw) (select vg1bbabbabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbabb hg1bbabbabbbbbabb vg1bbabbabbbbbabb cents1bbabbabbbbbabb
theorem g1bbabbabbbbbab : At table 25 5 (7/4096) (1/512) r1bbabbabbbbbab := cutX (region := r1bbabbabbbbbab) g1bbabbabbbbbaba g1bbabbabbbbbabb
theorem g1bbabbabbbbba : At table 25 5 (7/4096) (1/512) r1bbabbabbbbba := cutY (region := r1bbabbabbbbba) g1bbabbabbbbbaa g1bbabbabbbbbab
noncomputable def r1bbabbabbbbbb : Panel := {r1bbabbabbbbb with xl := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def hg1bbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbb : SqPack.T5.Cell19.CutGo.S8b5fbe079f597c28.fees.valid (7/4096) (1/512) r1bbabbabbbbbb = true := by rw [panel_eq (a := r1bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8b5fbe079f597c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5fbe079f597c28.valid
theorem cents1bbabbabbbbbb : SqPack.T5.Cell19.CutGo.S8b5fbe079f597c28.fees.pass 25 5 (select hg1bbabbabbbbbb hw) (select vg1bbabbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbb hg1bbabbabbbbbb vg1bbabbabbbbbb cents1bbabbabbbbbb
theorem g1bbabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbbb := cutX (region := r1bbabbabbbbb) g1bbabbabbbbba g1bbabbabbbbbb
theorem g1bbabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbabbbb := cutY (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbabbb := cutX (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 25 5 (7/4096) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 25 5 (7/4096) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 25 5 (7/4096) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
#print axioms g1bbabba
end SqPack.T5.Cell19.Cut25N5B0
