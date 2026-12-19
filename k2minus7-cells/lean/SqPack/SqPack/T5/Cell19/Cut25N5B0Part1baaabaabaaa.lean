import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1923
import SqPack.T5.Cell19.CutGo1924
import SqPack.T5.Cell19.CutGo1925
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
noncomputable def r1baaabaabaaa : Panel := {r1baaabaabaa with yr := r1baaabaabaa.yl.mid r1baaabaabaa.yr}
noncomputable def r1baaabaabaaaa : Panel := {r1baaabaabaaa with xr := r1baaabaabaaa.xl.mid r1baaabaabaaa.xr}
noncomputable def r1baaabaabaaaaa : Panel := {r1baaabaabaaaa with yr := r1baaabaabaaaa.yl.mid r1baaabaabaaaa.yr}
noncomputable def r1baaabaabaaaaaa : Panel := {r1baaabaabaaaaa with xr := r1baaabaabaaaaa.xl.mid r1baaabaabaaaaa.xr}
noncomputable def hg1baaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaaa : SqPack.T5.Cell19.CutGo.Seec516dec4c4d25c.fees.valid (5/16384) (21/65536) r1baaabaabaaaaaa = true := by rw [panel_eq (a := r1baaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seec516dec4c4d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec516dec4c4d25c.valid
theorem cents1baaabaabaaaaaa : SqPack.T5.Cell19.CutGo.Seec516dec4c4d25c.fees.pass 25 5 (select hg1baaabaabaaaaaa hw) (select vg1baaabaabaaaaaa vw) = true := by decide +kernel
theorem g1baaabaabaaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaaa hg1baaabaabaaaaaa vg1baaabaabaaaaaa cents1baaabaabaaaaaa
noncomputable def r1baaabaabaaaaab : Panel := {r1baaabaabaaaaa with xl := r1baaabaabaaaaa.xl.mid r1baaabaabaaaaa.xr}
noncomputable def r1baaabaabaaaaaba : Panel := {r1baaabaabaaaaab with yr := r1baaabaabaaaaab.yl.mid r1baaabaabaaaaab.yr}
noncomputable def r1baaabaabaaaaabaa : Panel := {r1baaabaabaaaaaba with xr := r1baaabaabaaaaaba.xl.mid r1baaabaabaaaaaba.xr}
noncomputable def hg1baaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S2c747607f2956d43.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabaa = true := by rw [panel_eq (a := r1baaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2c747607f2956d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c747607f2956d43.valid
theorem cents1baaabaabaaaaabaa : SqPack.T5.Cell19.CutGo.S2c747607f2956d43.fees.pass 25 5 (select hg1baaabaabaaaaabaa hw) (select vg1baaabaabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabaaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabaa hg1baaabaabaaaaabaa vg1baaabaabaaaaabaa cents1baaabaabaaaaabaa
noncomputable def r1baaabaabaaaaabab : Panel := {r1baaabaabaaaaaba with xl := r1baaabaabaaaaaba.xl.mid r1baaabaabaaaaaba.xr}
noncomputable def hg1baaabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabab : SqPack.T5.Cell19.CutGo.S0c26c517ba8f8dd8.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabab = true := by rw [panel_eq (a := r1baaabaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0c26c517ba8f8dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c26c517ba8f8dd8.valid
theorem cents1baaabaabaaaaabab : SqPack.T5.Cell19.CutGo.S0c26c517ba8f8dd8.fees.pass 25 5 (select hg1baaabaabaaaaabab hw) (select vg1baaabaabaaaaabab vw) = true := by decide +kernel
theorem g1baaabaabaaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabab hg1baaabaabaaaaabab vg1baaabaabaaaaabab cents1baaabaabaaaaabab
theorem g1baaabaabaaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaaba := cutX (region := r1baaabaabaaaaaba) g1baaabaabaaaaabaa g1baaabaabaaaaabab
noncomputable def r1baaabaabaaaaabb : Panel := {r1baaabaabaaaaab with yl := r1baaabaabaaaaab.yl.mid r1baaabaabaaaaab.yr}
noncomputable def r1baaabaabaaaaabba : Panel := {r1baaabaabaaaaabb with xr := r1baaabaabaaaaabb.xl.mid r1baaabaabaaaaabb.xr}
noncomputable def r1baaabaabaaaaabbaa : Panel := {r1baaabaabaaaaabba with yr := r1baaabaabaaaaabba.yl.mid r1baaabaabaaaaabba.yr}
noncomputable def r1baaabaabaaaaabbaaa : Panel := {r1baaabaabaaaaabbaa with xr := r1baaabaabaaaaabbaa.xl.mid r1baaabaabaaaaabbaa.xr}
noncomputable def hg1baaabaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5ded6dc70ba3ddc9.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabbaaa = true := by rw [panel_eq (a := r1baaabaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5ded6dc70ba3ddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ded6dc70ba3ddc9.valid
theorem cents1baaabaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S5ded6dc70ba3ddc9.fees.pass 25 5 (select hg1baaabaabaaaaabbaaa hw) (select vg1baaabaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabaabaaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabbaaa hg1baaabaabaaaaabbaaa vg1baaabaabaaaaabbaaa cents1baaabaabaaaaabbaaa
noncomputable def r1baaabaabaaaaabbaab : Panel := {r1baaabaabaaaaabbaa with xl := r1baaabaabaaaaabbaa.xl.mid r1baaabaabaaaaabbaa.xr}
noncomputable def hg1baaabaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Scaab7f03ccd2470e.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabbaab = true := by rw [panel_eq (a := r1baaabaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Scaab7f03ccd2470e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaab7f03ccd2470e.valid
theorem cents1baaabaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Scaab7f03ccd2470e.fees.pass 25 5 (select hg1baaabaabaaaaabbaab hw) (select vg1baaabaabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaabaaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabbaab hg1baaabaabaaaaabbaab vg1baaabaabaaaaabbaab cents1baaabaabaaaaabbaab
theorem g1baaabaabaaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbaa := cutX (region := r1baaabaabaaaaabbaa) g1baaabaabaaaaabbaaa g1baaabaabaaaaabbaab
noncomputable def r1baaabaabaaaaabbab : Panel := {r1baaabaabaaaaabba with yl := r1baaabaabaaaaabba.yl.mid r1baaabaabaaaaabba.yr}
noncomputable def r1baaabaabaaaaabbaba : Panel := {r1baaabaabaaaaabbab with xr := r1baaabaabaaaaabbab.xl.mid r1baaabaabaaaaabbab.xr}
noncomputable def hg1baaabaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfb8e0c047542a76d.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabbaba = true := by rw [panel_eq (a := r1baaabaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfb8e0c047542a76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8e0c047542a76d.valid
theorem cents1baaabaabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfb8e0c047542a76d.fees.pass 25 5 (select hg1baaabaabaaaaabbaba hw) (select vg1baaabaabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabaabaaaaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabbaba hg1baaabaabaaaaabbaba vg1baaabaabaaaaabbaba cents1baaabaabaaaaabbaba
noncomputable def r1baaabaabaaaaabbabb : Panel := {r1baaabaabaaaaabbab with xl := r1baaabaabaaaaabbab.xl.mid r1baaabaabaaaaabbab.xr}
noncomputable def hg1baaabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa6085ce104f843ab.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabbabb = true := by rw [panel_eq (a := r1baaabaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa6085ce104f843ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6085ce104f843ab.valid
theorem cents1baaabaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sa6085ce104f843ab.fees.pass 25 5 (select hg1baaabaabaaaaabbabb hw) (select vg1baaabaabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabaabaaaaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabbabb hg1baaabaabaaaaabbabb vg1baaabaabaaaaabbabb cents1baaabaabaaaaabbabb
theorem g1baaabaabaaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbab := cutX (region := r1baaabaabaaaaabbab) g1baaabaabaaaaabbaba g1baaabaabaaaaabbabb
theorem g1baaabaabaaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabba := cutY (region := r1baaabaabaaaaabba) g1baaabaabaaaaabbaa g1baaabaabaaaaabbab
noncomputable def r1baaabaabaaaaabbb : Panel := {r1baaabaabaaaaabb with xl := r1baaabaabaaaaabb.xl.mid r1baaabaabaaaaabb.xr}
noncomputable def hg1baaabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sefb94d0d7795851d.fees.valid (5/16384) (21/65536) r1baaabaabaaaaabbb = true := by rw [panel_eq (a := r1baaabaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sefb94d0d7795851d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefb94d0d7795851d.valid
theorem cents1baaabaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sefb94d0d7795851d.fees.pass 25 5 (select hg1baaabaabaaaaabbb hw) (select vg1baaabaabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabaaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaaabbb hg1baaabaabaaaaabbb vg1baaabaabaaaaabbb cents1baaabaabaaaaabbb
theorem g1baaabaabaaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaabb := cutX (region := r1baaabaabaaaaabb) g1baaabaabaaaaabba g1baaabaabaaaaabbb
theorem g1baaabaabaaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaab := cutY (region := r1baaabaabaaaaab) g1baaabaabaaaaaba g1baaabaabaaaaabb
theorem g1baaabaabaaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaa := cutX (region := r1baaabaabaaaaa) g1baaabaabaaaaaa g1baaabaabaaaaab
noncomputable def r1baaabaabaaaab : Panel := {r1baaabaabaaaa with yl := r1baaabaabaaaa.yl.mid r1baaabaabaaaa.yr}
noncomputable def r1baaabaabaaaaba : Panel := {r1baaabaabaaaab with xr := r1baaabaabaaaab.xl.mid r1baaabaabaaaab.xr}
noncomputable def r1baaabaabaaaabaa : Panel := {r1baaabaabaaaaba with yr := r1baaabaabaaaaba.yl.mid r1baaabaabaaaaba.yr}
noncomputable def hg1baaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S75bb32fddd612080.fees.valid (5/16384) (21/65536) r1baaabaabaaaabaa = true := by rw [panel_eq (a := r1baaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S75bb32fddd612080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75bb32fddd612080.valid
theorem cents1baaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S75bb32fddd612080.fees.pass 25 5 (select hg1baaabaabaaaabaa hw) (select vg1baaabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabaabaaaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabaa hg1baaabaabaaaabaa vg1baaabaabaaaabaa cents1baaabaabaaaabaa
noncomputable def r1baaabaabaaaabab : Panel := {r1baaabaabaaaaba with yl := r1baaabaabaaaaba.yl.mid r1baaabaabaaaaba.yr}
noncomputable def r1baaabaabaaaababa : Panel := {r1baaabaabaaaabab with xr := r1baaabaabaaaabab.xl.mid r1baaabaabaaaabab.xr}
noncomputable def hg1baaabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaababa : SqPack.T5.Cell19.CutGo.S94f71682001ccc6b.fees.valid (5/16384) (21/65536) r1baaabaabaaaababa = true := by rw [panel_eq (a := r1baaabaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S94f71682001ccc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f71682001ccc6b.valid
theorem cents1baaabaabaaaababa : SqPack.T5.Cell19.CutGo.S94f71682001ccc6b.fees.pass 25 5 (select hg1baaabaabaaaababa hw) (select vg1baaabaabaaaababa vw) = true := by decide +kernel
theorem g1baaabaabaaaababa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaababa hg1baaabaabaaaababa vg1baaabaabaaaababa cents1baaabaabaaaababa
noncomputable def r1baaabaabaaaababb : Panel := {r1baaabaabaaaabab with xl := r1baaabaabaaaabab.xl.mid r1baaabaabaaaabab.xr}
noncomputable def r1baaabaabaaaababba : Panel := {r1baaabaabaaaababb with yr := r1baaabaabaaaababb.yl.mid r1baaabaabaaaababb.yr}
noncomputable def hg1baaabaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaababba : SqPack.T5.Cell19.CutGo.S4c8e7bdf7b0e13c6.fees.valid (5/16384) (21/65536) r1baaabaabaaaababba = true := by rw [panel_eq (a := r1baaabaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S4c8e7bdf7b0e13c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8e7bdf7b0e13c6.valid
theorem cents1baaabaabaaaababba : SqPack.T5.Cell19.CutGo.S4c8e7bdf7b0e13c6.fees.pass 25 5 (select hg1baaabaabaaaababba hw) (select vg1baaabaabaaaababba vw) = true := by decide +kernel
theorem g1baaabaabaaaababba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaababba hg1baaabaabaaaababba vg1baaabaabaaaababba cents1baaabaabaaaababba
noncomputable def r1baaabaabaaaababbb : Panel := {r1baaabaabaaaababb with yl := r1baaabaabaaaababb.yl.mid r1baaabaabaaaababb.yr}
noncomputable def r1baaabaabaaaababbba : Panel := {r1baaabaabaaaababbb with xr := r1baaabaabaaaababbb.xl.mid r1baaabaabaaaababbb.xr}
noncomputable def hg1baaabaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaababbba : SqPack.T5.Cell19.CutGo.S110358fff6257165.fees.valid (5/16384) (21/65536) r1baaabaabaaaababbba = true := by rw [panel_eq (a := r1baaabaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S110358fff6257165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S110358fff6257165.valid
theorem cents1baaabaabaaaababbba : SqPack.T5.Cell19.CutGo.S110358fff6257165.fees.pass 25 5 (select hg1baaabaabaaaababbba hw) (select vg1baaabaabaaaababbba vw) = true := by decide +kernel
theorem g1baaabaabaaaababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaababbba hg1baaabaabaaaababbba vg1baaabaabaaaababbba cents1baaabaabaaaababbba
noncomputable def r1baaabaabaaaababbbb : Panel := {r1baaabaabaaaababbb with xl := r1baaabaabaaaababbb.xl.mid r1baaabaabaaaababbb.xr}
noncomputable def hg1baaabaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sa70fa7b662fb367f.fees.valid (5/16384) (21/65536) r1baaabaabaaaababbbb = true := by rw [panel_eq (a := r1baaabaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa70fa7b662fb367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa70fa7b662fb367f.valid
theorem cents1baaabaabaaaababbbb : SqPack.T5.Cell19.CutGo.Sa70fa7b662fb367f.fees.pass 25 5 (select hg1baaabaabaaaababbbb hw) (select vg1baaabaabaaaababbbb vw) = true := by decide +kernel
theorem g1baaabaabaaaababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaababbbb hg1baaabaabaaaababbbb vg1baaabaabaaaababbbb cents1baaabaabaaaababbbb
theorem g1baaabaabaaaababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababbb := cutX (region := r1baaabaabaaaababbb) g1baaabaabaaaababbba g1baaabaabaaaababbbb
theorem g1baaabaabaaaababb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaababb := cutY (region := r1baaabaabaaaababb) g1baaabaabaaaababba g1baaabaabaaaababbb
theorem g1baaabaabaaaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabab := cutX (region := r1baaabaabaaaabab) g1baaabaabaaaababa g1baaabaabaaaababb
theorem g1baaabaabaaaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaaba := cutY (region := r1baaabaabaaaaba) g1baaabaabaaaabaa g1baaabaabaaaabab
noncomputable def r1baaabaabaaaabb : Panel := {r1baaabaabaaaab with xl := r1baaabaabaaaab.xl.mid r1baaabaabaaaab.xr}
noncomputable def r1baaabaabaaaabba : Panel := {r1baaabaabaaaabb with yr := r1baaabaabaaaabb.yl.mid r1baaabaabaaaabb.yr}
noncomputable def r1baaabaabaaaabbaa : Panel := {r1baaabaabaaaabba with xr := r1baaabaabaaaabba.xl.mid r1baaabaabaaaabba.xr}
noncomputable def r1baaabaabaaaabbaaa : Panel := {r1baaabaabaaaabbaa with yr := r1baaabaabaaaabbaa.yl.mid r1baaabaabaaaabbaa.yr}
noncomputable def r1baaabaabaaaabbaaaa : Panel := {r1baaabaabaaaabbaaa with xr := r1baaabaabaaaabbaaa.xl.mid r1baaabaabaaaabbaaa.xr}
noncomputable def hg1baaabaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf37ca29006509803.fees.valid (5/16384) (21/65536) r1baaabaabaaaabbaaaa = true := by rw [panel_eq (a := r1baaabaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf37ca29006509803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37ca29006509803.valid
theorem cents1baaabaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.Sf37ca29006509803.fees.pass 25 5 (select hg1baaabaabaaaabbaaaa hw) (select vg1baaabaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabaabaaaabbaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabbaaaa hg1baaabaabaaaabbaaaa vg1baaabaabaaaabbaaaa cents1baaabaabaaaabbaaaa
noncomputable def r1baaabaabaaaabbaaab : Panel := {r1baaabaabaaaabbaaa with xl := r1baaabaabaaaabbaaa.xl.mid r1baaabaabaaaabbaaa.xr}
noncomputable def hg1baaabaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9897cc794b807bc7.fees.valid (5/16384) (21/65536) r1baaabaabaaaabbaaab = true := by rw [panel_eq (a := r1baaabaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9897cc794b807bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9897cc794b807bc7.valid
theorem cents1baaabaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S9897cc794b807bc7.fees.pass 25 5 (select hg1baaabaabaaaabbaaab hw) (select vg1baaabaabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabaabaaaabbaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabbaaab hg1baaabaabaaaabbaaab vg1baaabaabaaaabbaaab cents1baaabaabaaaabbaaab
theorem g1baaabaabaaaabbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbaaa := cutX (region := r1baaabaabaaaabbaaa) g1baaabaabaaaabbaaaa g1baaabaabaaaabbaaab
noncomputable def r1baaabaabaaaabbaab : Panel := {r1baaabaabaaaabbaa with yl := r1baaabaabaaaabbaa.yl.mid r1baaabaabaaaabbaa.yr}
noncomputable def hg1baaabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S630b9c5c6a154674.fees.valid (5/16384) (21/65536) r1baaabaabaaaabbaab = true := by rw [panel_eq (a := r1baaabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S630b9c5c6a154674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S630b9c5c6a154674.valid
theorem cents1baaabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S630b9c5c6a154674.fees.pass 25 5 (select hg1baaabaabaaaabbaab hw) (select vg1baaabaabaaaabbaab vw) = true := by decide +kernel
theorem g1baaabaabaaaabbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabbaab hg1baaabaabaaaabbaab vg1baaabaabaaaabbaab cents1baaabaabaaaabbaab
theorem g1baaabaabaaaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbaa := cutY (region := r1baaabaabaaaabbaa) g1baaabaabaaaabbaaa g1baaabaabaaaabbaab
noncomputable def r1baaabaabaaaabbab : Panel := {r1baaabaabaaaabba with xl := r1baaabaabaaaabba.xl.mid r1baaabaabaaaabba.xr}
noncomputable def hg1baaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabbab : SqPack.T5.Cell19.CutGo.S3adc9e8ea7ea7cd1.fees.valid (5/16384) (21/65536) r1baaabaabaaaabbab = true := by rw [panel_eq (a := r1baaabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3adc9e8ea7ea7cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3adc9e8ea7ea7cd1.valid
theorem cents1baaabaabaaaabbab : SqPack.T5.Cell19.CutGo.S3adc9e8ea7ea7cd1.fees.pass 25 5 (select hg1baaabaabaaaabbab hw) (select vg1baaabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaabaabaaaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabbab hg1baaabaabaaaabbab vg1baaabaabaaaabbab cents1baaabaabaaaabbab
theorem g1baaabaabaaaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabba := cutX (region := r1baaabaabaaaabba) g1baaabaabaaaabbaa g1baaabaabaaaabbab
noncomputable def r1baaabaabaaaabbb : Panel := {r1baaabaabaaaabb with yl := r1baaabaabaaaabb.yl.mid r1baaabaabaaaabb.yr}
noncomputable def hg1baaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S04f54341f88b170b.fees.valid (5/16384) (21/65536) r1baaabaabaaaabbb = true := by rw [panel_eq (a := r1baaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S04f54341f88b170b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04f54341f88b170b.valid
theorem cents1baaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S04f54341f88b170b.fees.pass 25 5 (select hg1baaabaabaaaabbb hw) (select vg1baaabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaabaabaaaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaaabbb hg1baaabaabaaaabbb vg1baaabaabaaaabbb cents1baaabaabaaaabbb
theorem g1baaabaabaaaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaabb := cutY (region := r1baaabaabaaaabb) g1baaabaabaaaabba g1baaabaabaaaabbb
theorem g1baaabaabaaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaab := cutX (region := r1baaabaabaaaab) g1baaabaabaaaaba g1baaabaabaaaabb
theorem g1baaabaabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaaa := cutY (region := r1baaabaabaaaa) g1baaabaabaaaaa g1baaabaabaaaab
noncomputable def r1baaabaabaaab : Panel := {r1baaabaabaaa with xl := r1baaabaabaaa.xl.mid r1baaabaabaaa.xr}
noncomputable def hg1baaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabaaab : SqPack.T5.Cell19.CutGo.Sa714ac98be33aa6d.fees.valid (5/16384) (21/65536) r1baaabaabaaab = true := by rw [panel_eq (a := r1baaabaabaaab) (b := SqPack.T5.Cell19.CutGo.Sa714ac98be33aa6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa714ac98be33aa6d.valid
theorem cents1baaabaabaaab : SqPack.T5.Cell19.CutGo.Sa714ac98be33aa6d.fees.pass 25 5 (select hg1baaabaabaaab hw) (select vg1baaabaabaaab vw) = true := by decide +kernel
theorem g1baaabaabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabaaab hg1baaabaabaaab vg1baaabaabaaab cents1baaabaabaaab
theorem g1baaabaabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabaaa := cutX (region := r1baaabaabaaa) g1baaabaabaaaa g1baaabaabaaab
#print axioms g1baaabaabaaa
end SqPack.T5.Cell19.Cut25N5B0
