import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1997
import SqPack.T5.Cell19.CutGo1998
import SqPack.T5.Cell19.CutGo1999
import SqPack.T5.Cell19.CutGo2000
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
noncomputable def r1baaabbbbaaa : Panel := {r1baaabbbbaa with yr := r1baaabbbbaa.yl.mid r1baaabbbbaa.yr}
noncomputable def r1baaabbbbaaaa : Panel := {r1baaabbbbaaa with xr := r1baaabbbbaaa.xl.mid r1baaabbbbaaa.xr}
noncomputable def r1baaabbbbaaaaa : Panel := {r1baaabbbbaaaa with yr := r1baaabbbbaaaa.yl.mid r1baaabbbbaaaa.yr}
noncomputable def r1baaabbbbaaaaaa : Panel := {r1baaabbbbaaaaa with xr := r1baaabbbbaaaaa.xl.mid r1baaabbbbaaaaa.xr}
noncomputable def hg1baaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sacf1bc183d930cce.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacf1bc183d930cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf1bc183d930cce.valid
theorem cents1baaabbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sacf1bc183d930cce.fees.pass 25 5 (select hg1baaabbbbaaaaaa hw) (select vg1baaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaaa hg1baaabbbbaaaaaa vg1baaabbbbaaaaaa cents1baaabbbbaaaaaa
noncomputable def r1baaabbbbaaaaab : Panel := {r1baaabbbbaaaaa with xl := r1baaabbbbaaaaa.xl.mid r1baaabbbbaaaaa.xr}
noncomputable def r1baaabbbbaaaaaba : Panel := {r1baaabbbbaaaaab with yr := r1baaabbbbaaaaab.yl.mid r1baaabbbbaaaaab.yr}
noncomputable def r1baaabbbbaaaaabaa : Panel := {r1baaabbbbaaaaaba with xr := r1baaabbbbaaaaaba.xl.mid r1baaabbbbaaaaaba.xr}
noncomputable def hg1baaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S294864cf515e19aa.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S294864cf515e19aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S294864cf515e19aa.valid
theorem cents1baaabbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S294864cf515e19aa.fees.pass 25 5 (select hg1baaabbbbaaaaabaa hw) (select vg1baaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabaa hg1baaabbbbaaaaabaa vg1baaabbbbaaaaabaa cents1baaabbbbaaaaabaa
noncomputable def r1baaabbbbaaaaabab : Panel := {r1baaabbbbaaaaaba with xl := r1baaabbbbaaaaaba.xl.mid r1baaabbbbaaaaaba.xr}
noncomputable def hg1baaabbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.S9d0e3370a45075ed.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabab = true := by rw [panel_eq (a := r1baaabbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S9d0e3370a45075ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0e3370a45075ed.valid
theorem cents1baaabbbbaaaaabab : SqPack.T5.Cell19.CutGo.S9d0e3370a45075ed.fees.pass 25 5 (select hg1baaabbbbaaaaabab hw) (select vg1baaabbbbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabab hg1baaabbbbaaaaabab vg1baaabbbbaaaaabab cents1baaabbbbaaaaabab
theorem g1baaabbbbaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaaba := cutX (region := r1baaabbbbaaaaaba) g1baaabbbbaaaaabaa g1baaabbbbaaaaabab
noncomputable def r1baaabbbbaaaaabb : Panel := {r1baaabbbbaaaaab with yl := r1baaabbbbaaaaab.yl.mid r1baaabbbbaaaaab.yr}
noncomputable def r1baaabbbbaaaaabba : Panel := {r1baaabbbbaaaaabb with xr := r1baaabbbbaaaaabb.xl.mid r1baaabbbbaaaaabb.xr}
noncomputable def r1baaabbbbaaaaabbaa : Panel := {r1baaabbbbaaaaabba with yr := r1baaabbbbaaaaabba.yl.mid r1baaabbbbaaaaabba.yr}
noncomputable def r1baaabbbbaaaaabbaaa : Panel := {r1baaabbbbaaaaabbaa with xr := r1baaabbbbaaaaabbaa.xl.mid r1baaabbbbaaaaabbaa.xr}
noncomputable def hg1baaabbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7ae0f68673251201.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabbaaa = true := by rw [panel_eq (a := r1baaabbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7ae0f68673251201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ae0f68673251201.valid
theorem cents1baaabbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7ae0f68673251201.fees.pass 25 5 (select hg1baaabbbbaaaaabbaaa hw) (select vg1baaabbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabbaaa hg1baaabbbbaaaaabbaaa vg1baaabbbbaaaaabbaaa cents1baaabbbbaaaaabbaaa
noncomputable def r1baaabbbbaaaaabbaab : Panel := {r1baaabbbbaaaaabbaa with xl := r1baaabbbbaaaaabbaa.xl.mid r1baaabbbbaaaaabbaa.xr}
noncomputable def hg1baaabbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S5fd5927e0aac59b9.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S5fd5927e0aac59b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fd5927e0aac59b9.valid
theorem cents1baaabbbbaaaaabbaab : SqPack.T5.Cell19.CutGo.S5fd5927e0aac59b9.fees.pass 25 5 (select hg1baaabbbbaaaaabbaab hw) (select vg1baaabbbbaaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabbaab hg1baaabbbbaaaaabbaab vg1baaabbbbaaaaabbaab cents1baaabbbbaaaaabbaab
theorem g1baaabbbbaaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbaa := cutX (region := r1baaabbbbaaaaabbaa) g1baaabbbbaaaaabbaaa g1baaabbbbaaaaabbaab
noncomputable def r1baaabbbbaaaaabbab : Panel := {r1baaabbbbaaaaabba with yl := r1baaabbbbaaaaabba.yl.mid r1baaabbbbaaaaabba.yr}
noncomputable def r1baaabbbbaaaaabbaba : Panel := {r1baaabbbbaaaaabbab with xr := r1baaabbbbaaaaabbab.xl.mid r1baaabbbbaaaaabbab.xr}
noncomputable def hg1baaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf9e5b026e5104d77.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf9e5b026e5104d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e5b026e5104d77.valid
theorem cents1baaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf9e5b026e5104d77.fees.pass 25 5 (select hg1baaabbbbaaaaabbaba hw) (select vg1baaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabbaba hg1baaabbbbaaaaabbaba vg1baaabbbbaaaaabbaba cents1baaabbbbaaaaabbaba
noncomputable def r1baaabbbbaaaaabbabb : Panel := {r1baaabbbbaaaaabbab with xl := r1baaabbbbaaaaabbab.xl.mid r1baaabbbbaaaaabbab.xr}
noncomputable def hg1baaabbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S7fb8860690fd699d.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7fb8860690fd699d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb8860690fd699d.valid
theorem cents1baaabbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S7fb8860690fd699d.fees.pass 25 5 (select hg1baaabbbbaaaaabbabb hw) (select vg1baaabbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabbabb hg1baaabbbbaaaaabbabb vg1baaabbbbaaaaabbabb cents1baaabbbbaaaaabbabb
theorem g1baaabbbbaaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbab := cutX (region := r1baaabbbbaaaaabbab) g1baaabbbbaaaaabbaba g1baaabbbbaaaaabbabb
theorem g1baaabbbbaaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabba := cutY (region := r1baaabbbbaaaaabba) g1baaabbbbaaaaabbaa g1baaabbbbaaaaabbab
noncomputable def r1baaabbbbaaaaabbb : Panel := {r1baaabbbbaaaaabb with xl := r1baaabbbbaaaaabb.xl.mid r1baaabbbbaaaaabb.xr}
noncomputable def hg1baaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S877994009ccc8722.fees.valid (23/65536) (3/8192) r1baaabbbbaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S877994009ccc8722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877994009ccc8722.valid
theorem cents1baaabbbbaaaaabbb : SqPack.T5.Cell19.CutGo.S877994009ccc8722.fees.pass 25 5 (select hg1baaabbbbaaaaabbb hw) (select vg1baaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaaabbb hg1baaabbbbaaaaabbb vg1baaabbbbaaaaabbb cents1baaabbbbaaaaabbb
theorem g1baaabbbbaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaabb := cutX (region := r1baaabbbbaaaaabb) g1baaabbbbaaaaabba g1baaabbbbaaaaabbb
theorem g1baaabbbbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaab := cutY (region := r1baaabbbbaaaaab) g1baaabbbbaaaaaba g1baaabbbbaaaaabb
theorem g1baaabbbbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaa := cutX (region := r1baaabbbbaaaaa) g1baaabbbbaaaaaa g1baaabbbbaaaaab
noncomputable def r1baaabbbbaaaab : Panel := {r1baaabbbbaaaa with yl := r1baaabbbbaaaa.yl.mid r1baaabbbbaaaa.yr}
noncomputable def r1baaabbbbaaaaba : Panel := {r1baaabbbbaaaab with xr := r1baaabbbbaaaab.xl.mid r1baaabbbbaaaab.xr}
noncomputable def r1baaabbbbaaaabaa : Panel := {r1baaabbbbaaaaba with yr := r1baaabbbbaaaaba.yl.mid r1baaabbbbaaaaba.yr}
noncomputable def hg1baaabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S5c5fd74024d2ffaa.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabaa = true := by rw [panel_eq (a := r1baaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5c5fd74024d2ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5fd74024d2ffaa.valid
theorem cents1baaabbbbaaaabaa : SqPack.T5.Cell19.CutGo.S5c5fd74024d2ffaa.fees.pass 25 5 (select hg1baaabbbbaaaabaa hw) (select vg1baaabbbbaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabaa hg1baaabbbbaaaabaa vg1baaabbbbaaaabaa cents1baaabbbbaaaabaa
noncomputable def r1baaabbbbaaaabab : Panel := {r1baaabbbbaaaaba with yl := r1baaabbbbaaaaba.yl.mid r1baaabbbbaaaaba.yr}
noncomputable def r1baaabbbbaaaababa : Panel := {r1baaabbbbaaaabab with xr := r1baaabbbbaaaabab.xl.mid r1baaabbbbaaaabab.xr}
noncomputable def hg1baaabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaababa : SqPack.T5.Cell19.CutGo.S5c514f885ab27c0a.fees.valid (23/65536) (3/8192) r1baaabbbbaaaababa = true := by rw [panel_eq (a := r1baaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S5c514f885ab27c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c514f885ab27c0a.valid
theorem cents1baaabbbbaaaababa : SqPack.T5.Cell19.CutGo.S5c514f885ab27c0a.fees.pass 25 5 (select hg1baaabbbbaaaababa hw) (select vg1baaabbbbaaaababa vw) = true := by decide +kernel
theorem g1baaabbbbaaaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaababa hg1baaabbbbaaaababa vg1baaabbbbaaaababa cents1baaabbbbaaaababa
noncomputable def r1baaabbbbaaaababb : Panel := {r1baaabbbbaaaabab with xl := r1baaabbbbaaaabab.xl.mid r1baaabbbbaaaabab.xr}
noncomputable def r1baaabbbbaaaababba : Panel := {r1baaabbbbaaaababb with yr := r1baaabbbbaaaababb.yl.mid r1baaabbbbaaaababb.yr}
noncomputable def hg1baaabbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaababba : SqPack.T5.Cell19.CutGo.Sec38bc25e06c25bd.fees.valid (23/65536) (3/8192) r1baaabbbbaaaababba = true := by rw [panel_eq (a := r1baaabbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sec38bc25e06c25bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec38bc25e06c25bd.valid
theorem cents1baaabbbbaaaababba : SqPack.T5.Cell19.CutGo.Sec38bc25e06c25bd.fees.pass 25 5 (select hg1baaabbbbaaaababba hw) (select vg1baaabbbbaaaababba vw) = true := by decide +kernel
theorem g1baaabbbbaaaababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaababba hg1baaabbbbaaaababba vg1baaabbbbaaaababba cents1baaabbbbaaaababba
noncomputable def r1baaabbbbaaaababbb : Panel := {r1baaabbbbaaaababb with yl := r1baaabbbbaaaababb.yl.mid r1baaabbbbaaaababb.yr}
noncomputable def r1baaabbbbaaaababbba : Panel := {r1baaabbbbaaaababbb with xr := r1baaabbbbaaaababbb.xl.mid r1baaabbbbaaaababbb.xr}
noncomputable def hg1baaabbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S357d2c1437f75613.fees.valid (23/65536) (3/8192) r1baaabbbbaaaababbba = true := by rw [panel_eq (a := r1baaabbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S357d2c1437f75613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357d2c1437f75613.valid
theorem cents1baaabbbbaaaababbba : SqPack.T5.Cell19.CutGo.S357d2c1437f75613.fees.pass 25 5 (select hg1baaabbbbaaaababbba hw) (select vg1baaabbbbaaaababbba vw) = true := by decide +kernel
theorem g1baaabbbbaaaababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaababbba hg1baaabbbbaaaababbba vg1baaabbbbaaaababbba cents1baaabbbbaaaababbba
noncomputable def r1baaabbbbaaaababbbb : Panel := {r1baaabbbbaaaababbb with xl := r1baaabbbbaaaababbb.xl.mid r1baaabbbbaaaababbb.xr}
noncomputable def hg1baaabbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S45775bf2bc9f2367.fees.valid (23/65536) (3/8192) r1baaabbbbaaaababbbb = true := by rw [panel_eq (a := r1baaabbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S45775bf2bc9f2367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45775bf2bc9f2367.valid
theorem cents1baaabbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S45775bf2bc9f2367.fees.pass 25 5 (select hg1baaabbbbaaaababbbb hw) (select vg1baaabbbbaaaababbbb vw) = true := by decide +kernel
theorem g1baaabbbbaaaababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaababbbb hg1baaabbbbaaaababbbb vg1baaabbbbaaaababbbb cents1baaabbbbaaaababbbb
theorem g1baaabbbbaaaababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababbb := cutX (region := r1baaabbbbaaaababbb) g1baaabbbbaaaababbba g1baaabbbbaaaababbbb
theorem g1baaabbbbaaaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaababb := cutY (region := r1baaabbbbaaaababb) g1baaabbbbaaaababba g1baaabbbbaaaababbb
theorem g1baaabbbbaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabab := cutX (region := r1baaabbbbaaaabab) g1baaabbbbaaaababa g1baaabbbbaaaababb
theorem g1baaabbbbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaaba := cutY (region := r1baaabbbbaaaaba) g1baaabbbbaaaabaa g1baaabbbbaaaabab
noncomputable def r1baaabbbbaaaabb : Panel := {r1baaabbbbaaaab with xl := r1baaabbbbaaaab.xl.mid r1baaabbbbaaaab.xr}
noncomputable def r1baaabbbbaaaabba : Panel := {r1baaabbbbaaaabb with yr := r1baaabbbbaaaabb.yl.mid r1baaabbbbaaaabb.yr}
noncomputable def r1baaabbbbaaaabbaa : Panel := {r1baaabbbbaaaabba with xr := r1baaabbbbaaaabba.xl.mid r1baaabbbbaaaabba.xr}
noncomputable def r1baaabbbbaaaabbaaa : Panel := {r1baaabbbbaaaabbaa with yr := r1baaabbbbaaaabbaa.yl.mid r1baaabbbbaaaabbaa.yr}
noncomputable def r1baaabbbbaaaabbaaaa : Panel := {r1baaabbbbaaaabbaaa with xr := r1baaabbbbaaaabbaaa.xl.mid r1baaabbbbaaaabbaaa.xr}
noncomputable def hg1baaabbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S8c75c2fea963ac9c.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S8c75c2fea963ac9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c75c2fea963ac9c.valid
theorem cents1baaabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGo.S8c75c2fea963ac9c.fees.pass 25 5 (select hg1baaabbbbaaaabbaaaa hw) (select vg1baaabbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbaaaabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabbaaaa hg1baaabbbbaaaabbaaaa vg1baaabbbbaaaabbaaaa cents1baaabbbbaaaabbaaaa
noncomputable def r1baaabbbbaaaabbaaab : Panel := {r1baaabbbbaaaabbaaa with xl := r1baaabbbbaaaabbaaa.xl.mid r1baaabbbbaaaabbaaa.xr}
noncomputable def hg1baaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S656135b698e008a9.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabbaaab = true := by rw [panel_eq (a := r1baaabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S656135b698e008a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656135b698e008a9.valid
theorem cents1baaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S656135b698e008a9.fees.pass 25 5 (select hg1baaabbbbaaaabbaaab hw) (select vg1baaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbaaaabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabbaaab hg1baaabbbbaaaabbaaab vg1baaabbbbaaaabbaaab cents1baaabbbbaaaabbaaab
theorem g1baaabbbbaaaabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbaaa := cutX (region := r1baaabbbbaaaabbaaa) g1baaabbbbaaaabbaaaa g1baaabbbbaaaabbaaab
noncomputable def r1baaabbbbaaaabbaab : Panel := {r1baaabbbbaaaabbaa with yl := r1baaabbbbaaaabbaa.yl.mid r1baaabbbbaaaabbaa.yr}
noncomputable def hg1baaabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S4827ed71f93b6c4a.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabbaab = true := by rw [panel_eq (a := r1baaabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4827ed71f93b6c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4827ed71f93b6c4a.valid
theorem cents1baaabbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S4827ed71f93b6c4a.fees.pass 25 5 (select hg1baaabbbbaaaabbaab hw) (select vg1baaabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbaaaabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabbaab hg1baaabbbbaaaabbaab vg1baaabbbbaaaabbaab cents1baaabbbbaaaabbaab
theorem g1baaabbbbaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbaa := cutY (region := r1baaabbbbaaaabbaa) g1baaabbbbaaaabbaaa g1baaabbbbaaaabbaab
noncomputable def r1baaabbbbaaaabbab : Panel := {r1baaabbbbaaaabba with xl := r1baaabbbbaaaabba.xl.mid r1baaabbbbaaaabba.xr}
noncomputable def hg1baaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S218c71f9eb51a018.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabbab = true := by rw [panel_eq (a := r1baaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S218c71f9eb51a018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S218c71f9eb51a018.valid
theorem cents1baaabbbbaaaabbab : SqPack.T5.Cell19.CutGo.S218c71f9eb51a018.fees.pass 25 5 (select hg1baaabbbbaaaabbab hw) (select vg1baaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbbaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabbab hg1baaabbbbaaaabbab vg1baaabbbbaaaabbab cents1baaabbbbaaaabbab
theorem g1baaabbbbaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabba := cutX (region := r1baaabbbbaaaabba) g1baaabbbbaaaabbaa g1baaabbbbaaaabbab
noncomputable def r1baaabbbbaaaabbb : Panel := {r1baaabbbbaaaabb with yl := r1baaabbbbaaaabb.yl.mid r1baaabbbbaaaabb.yr}
noncomputable def hg1baaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S3aaa96ad48066b96.fees.valid (23/65536) (3/8192) r1baaabbbbaaaabbb = true := by rw [panel_eq (a := r1baaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3aaa96ad48066b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aaa96ad48066b96.valid
theorem cents1baaabbbbaaaabbb : SqPack.T5.Cell19.CutGo.S3aaa96ad48066b96.fees.pass 25 5 (select hg1baaabbbbaaaabbb hw) (select vg1baaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaaabbb hg1baaabbbbaaaabbb vg1baaabbbbaaaabbb cents1baaabbbbaaaabbb
theorem g1baaabbbbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaabb := cutY (region := r1baaabbbbaaaabb) g1baaabbbbaaaabba g1baaabbbbaaaabbb
theorem g1baaabbbbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaab := cutX (region := r1baaabbbbaaaab) g1baaabbbbaaaaba g1baaabbbbaaaabb
theorem g1baaabbbbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaaa := cutY (region := r1baaabbbbaaaa) g1baaabbbbaaaaa g1baaabbbbaaaab
noncomputable def r1baaabbbbaaab : Panel := {r1baaabbbbaaa with xl := r1baaabbbbaaa.xl.mid r1baaabbbbaaa.xr}
noncomputable def hg1baaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbaaab : SqPack.T5.Cell19.CutGo.Sfded892f1a9515a0.fees.valid (23/65536) (3/8192) r1baaabbbbaaab = true := by rw [panel_eq (a := r1baaabbbbaaab) (b := SqPack.T5.Cell19.CutGo.Sfded892f1a9515a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfded892f1a9515a0.valid
theorem cents1baaabbbbaaab : SqPack.T5.Cell19.CutGo.Sfded892f1a9515a0.fees.pass 25 5 (select hg1baaabbbbaaab hw) (select vg1baaabbbbaaab vw) = true := by decide +kernel
theorem g1baaabbbbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbaaab hg1baaabbbbaaab vg1baaabbbbaaab cents1baaabbbbaaab
theorem g1baaabbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbaaa := cutX (region := r1baaabbbbaaa) g1baaabbbbaaaa g1baaabbbbaaab
#print axioms g1baaabbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
