import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1171
import SqPack.T5.Cell19.CutGo1172
import SqPack.T5.Cell19.CutGo1173
import SqPack.T5.Cell19.CutGo1174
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
noncomputable def r1ababaaabaaa : Panel := {r1ababaaabaa with yr := r1ababaaabaa.yl.mid r1ababaaabaa.yr}
noncomputable def r1ababaaabaaaa : Panel := {r1ababaaabaaa with xr := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def r1ababaaabaaaaa : Panel := {r1ababaaabaaaa with yr := r1ababaaabaaaa.yl.mid r1ababaaabaaaa.yr}
noncomputable def r1ababaaabaaaaaa : Panel := {r1ababaaabaaaaa with xr := r1ababaaabaaaaa.xl.mid r1ababaaabaaaaa.xr}
noncomputable def hg1ababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaaa : SqPack.T5.Cell19.CutGo.S190ea113a9e851e2.fees.valid (3/32768) (25/262144) r1ababaaabaaaaaa = true := by rw [panel_eq (a := r1ababaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S190ea113a9e851e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S190ea113a9e851e2.valid
theorem cents1ababaaabaaaaaa : SqPack.T5.Cell19.CutGo.S190ea113a9e851e2.fees.pass 25 5 (select hg1ababaaabaaaaaa hw) (select vg1ababaaabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaaa hg1ababaaabaaaaaa vg1ababaaabaaaaaa cents1ababaaabaaaaaa
noncomputable def r1ababaaabaaaaab : Panel := {r1ababaaabaaaaa with xl := r1ababaaabaaaaa.xl.mid r1ababaaabaaaaa.xr}
noncomputable def r1ababaaabaaaaaba : Panel := {r1ababaaabaaaaab with yr := r1ababaaabaaaaab.yl.mid r1ababaaabaaaaab.yr}
noncomputable def r1ababaaabaaaaabaa : Panel := {r1ababaaabaaaaaba with xr := r1ababaaabaaaaaba.xl.mid r1ababaaabaaaaaba.xr}
noncomputable def hg1ababaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S96a0a58a42c73501.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabaa = true := by rw [panel_eq (a := r1ababaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S96a0a58a42c73501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a0a58a42c73501.valid
theorem cents1ababaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S96a0a58a42c73501.fees.pass 25 5 (select hg1ababaaabaaaaabaa hw) (select vg1ababaaabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabaa hg1ababaaabaaaaabaa vg1ababaaabaaaaabaa cents1ababaaabaaaaabaa
noncomputable def r1ababaaabaaaaabab : Panel := {r1ababaaabaaaaaba with xl := r1ababaaabaaaaaba.xl.mid r1ababaaabaaaaaba.xr}
noncomputable def hg1ababaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabab : SqPack.T5.Cell19.CutGo.Scf793edbf1c8c5cf.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabab = true := by rw [panel_eq (a := r1ababaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scf793edbf1c8c5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf793edbf1c8c5cf.valid
theorem cents1ababaaabaaaaabab : SqPack.T5.Cell19.CutGo.Scf793edbf1c8c5cf.fees.pass 25 5 (select hg1ababaaabaaaaabab hw) (select vg1ababaaabaaaaabab vw) = true := by decide +kernel
theorem g1ababaaabaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabab hg1ababaaabaaaaabab vg1ababaaabaaaaabab cents1ababaaabaaaaabab
theorem g1ababaaabaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaaba := cutX (region := r1ababaaabaaaaaba) g1ababaaabaaaaabaa g1ababaaabaaaaabab
noncomputable def r1ababaaabaaaaabb : Panel := {r1ababaaabaaaaab with yl := r1ababaaabaaaaab.yl.mid r1ababaaabaaaaab.yr}
noncomputable def r1ababaaabaaaaabba : Panel := {r1ababaaabaaaaabb with xr := r1ababaaabaaaaabb.xl.mid r1ababaaabaaaaabb.xr}
noncomputable def r1ababaaabaaaaabbaa : Panel := {r1ababaaabaaaaabba with yr := r1ababaaabaaaaabba.yl.mid r1ababaaabaaaaabba.yr}
noncomputable def r1ababaaabaaaaabbaaa : Panel := {r1ababaaabaaaaabbaa with xr := r1ababaaabaaaaabbaa.xl.mid r1ababaaabaaaaabbaa.xr}
noncomputable def hg1ababaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5ea779dc381cf56.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbaaa = true := by rw [panel_eq (a := r1ababaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb5ea779dc381cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5ea779dc381cf56.valid
theorem cents1ababaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb5ea779dc381cf56.fees.pass 25 5 (select hg1ababaaabaaaaabbaaa hw) (select vg1ababaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbaaa hg1ababaaabaaaaabbaaa vg1ababaaabaaaaabbaaa cents1ababaaabaaaaabbaaa
noncomputable def r1ababaaabaaaaabbaab : Panel := {r1ababaaabaaaaabbaa with xl := r1ababaaabaaaaabbaa.xl.mid r1ababaaabaaaaabbaa.xr}
noncomputable def r1ababaaabaaaaabbaaba : Panel := {r1ababaaabaaaaabbaab with yr := r1ababaaabaaaaabbaab.yl.mid r1ababaaabaaaaabbaab.yr}
noncomputable def r1ababaaabaaaaabbaabaa : Panel := {r1ababaaabaaaaabbaaba with xr := r1ababaaabaaaaabbaaba.xl.mid r1ababaaabaaaaabbaaba.xr}
noncomputable def hg1ababaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2e93c15eefba37a.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2e93c15eefba37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e93c15eefba37a.valid
theorem cents1ababaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2e93c15eefba37a.fees.pass 25 5 (select hg1ababaaabaaaaabbaabaa hw) (select vg1ababaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbaabaa hg1ababaaabaaaaabbaabaa vg1ababaaabaaaaabbaabaa cents1ababaaabaaaaabbaabaa
noncomputable def r1ababaaabaaaaabbaabab : Panel := {r1ababaaabaaaaabbaaba with xl := r1ababaaabaaaaabbaaba.xl.mid r1ababaaabaaaaabbaaba.xr}
noncomputable def hg1ababaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S152982e90f82fded.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbaabab = true := by rw [panel_eq (a := r1ababaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S152982e90f82fded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S152982e90f82fded.valid
theorem cents1ababaaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S152982e90f82fded.fees.pass 25 5 (select hg1ababaaabaaaaabbaabab hw) (select vg1ababaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbaabab hg1ababaaabaaaaabbaabab vg1ababaaabaaaaabbaabab cents1ababaaabaaaaabbaabab
theorem g1ababaaabaaaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaaba := cutX (region := r1ababaaabaaaaabbaaba) g1ababaaabaaaaabbaabaa g1ababaaabaaaaabbaabab
noncomputable def r1ababaaabaaaaabbaabb : Panel := {r1ababaaabaaaaabbaab with yl := r1ababaaabaaaaabbaab.yl.mid r1ababaaabaaaaabbaab.yr}
noncomputable def hg1ababaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6edc13279942c978.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbaabb = true := by rw [panel_eq (a := r1ababaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6edc13279942c978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6edc13279942c978.valid
theorem cents1ababaaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S6edc13279942c978.fees.pass 25 5 (select hg1ababaaabaaaaabbaabb hw) (select vg1ababaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbaabb hg1ababaaabaaaaabbaabb vg1ababaaabaaaaabbaabb cents1ababaaabaaaaabbaabb
theorem g1ababaaabaaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaab := cutY (region := r1ababaaabaaaaabbaab) g1ababaaabaaaaabbaaba g1ababaaabaaaaabbaabb
theorem g1ababaaabaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaa := cutX (region := r1ababaaabaaaaabbaa) g1ababaaabaaaaabbaaa g1ababaaabaaaaabbaab
noncomputable def r1ababaaabaaaaabbab : Panel := {r1ababaaabaaaaabba with yl := r1ababaaabaaaaabba.yl.mid r1ababaaabaaaaabba.yr}
noncomputable def r1ababaaabaaaaabbaba : Panel := {r1ababaaabaaaaabbab with xr := r1ababaaabaaaaabbab.xl.mid r1ababaaabaaaaabbab.xr}
noncomputable def hg1ababaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8a6becc4ceaa2086.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbaba = true := by rw [panel_eq (a := r1ababaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8a6becc4ceaa2086.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a6becc4ceaa2086.valid
theorem cents1ababaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8a6becc4ceaa2086.fees.pass 25 5 (select hg1ababaaabaaaaabbaba hw) (select vg1ababaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbaba hg1ababaaabaaaaabbaba vg1ababaaabaaaaabbaba cents1ababaaabaaaaabbaba
noncomputable def r1ababaaabaaaaabbabb : Panel := {r1ababaaabaaaaabbab with xl := r1ababaaabaaaaabbab.xl.mid r1ababaaabaaaaabbab.xr}
noncomputable def hg1ababaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S77ada7b97ba4813c.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbabb = true := by rw [panel_eq (a := r1ababaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S77ada7b97ba4813c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77ada7b97ba4813c.valid
theorem cents1ababaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S77ada7b97ba4813c.fees.pass 25 5 (select hg1ababaaabaaaaabbabb hw) (select vg1ababaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbabb hg1ababaaabaaaaabbabb vg1ababaaabaaaaabbabb cents1ababaaabaaaaabbabb
theorem g1ababaaabaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbab := cutX (region := r1ababaaabaaaaabbab) g1ababaaabaaaaabbaba g1ababaaabaaaaabbabb
theorem g1ababaaabaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabba := cutY (region := r1ababaaabaaaaabba) g1ababaaabaaaaabbaa g1ababaaabaaaaabbab
noncomputable def r1ababaaabaaaaabbb : Panel := {r1ababaaabaaaaabb with xl := r1ababaaabaaaaabb.xl.mid r1ababaaabaaaaabb.xr}
noncomputable def hg1ababaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S65c41c9a93b9183e.fees.valid (3/32768) (25/262144) r1ababaaabaaaaabbb = true := by rw [panel_eq (a := r1ababaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S65c41c9a93b9183e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65c41c9a93b9183e.valid
theorem cents1ababaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S65c41c9a93b9183e.fees.pass 25 5 (select hg1ababaaabaaaaabbb hw) (select vg1ababaaabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaaabbb hg1ababaaabaaaaabbb vg1ababaaabaaaaabbb cents1ababaaabaaaaabbb
theorem g1ababaaabaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaabb := cutX (region := r1ababaaabaaaaabb) g1ababaaabaaaaabba g1ababaaabaaaaabbb
theorem g1ababaaabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaab := cutY (region := r1ababaaabaaaaab) g1ababaaabaaaaaba g1ababaaabaaaaabb
theorem g1ababaaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaa := cutX (region := r1ababaaabaaaaa) g1ababaaabaaaaaa g1ababaaabaaaaab
noncomputable def r1ababaaabaaaab : Panel := {r1ababaaabaaaa with yl := r1ababaaabaaaa.yl.mid r1ababaaabaaaa.yr}
noncomputable def r1ababaaabaaaaba : Panel := {r1ababaaabaaaab with xr := r1ababaaabaaaab.xl.mid r1ababaaabaaaab.xr}
noncomputable def r1ababaaabaaaabaa : Panel := {r1ababaaabaaaaba with yr := r1ababaaabaaaaba.yl.mid r1ababaaabaaaaba.yr}
noncomputable def hg1ababaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb0e4ce68c48fb985.fees.valid (3/32768) (25/262144) r1ababaaabaaaabaa = true := by rw [panel_eq (a := r1ababaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb0e4ce68c48fb985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0e4ce68c48fb985.valid
theorem cents1ababaaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb0e4ce68c48fb985.fees.pass 25 5 (select hg1ababaaabaaaabaa hw) (select vg1ababaaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabaa hg1ababaaabaaaabaa vg1ababaaabaaaabaa cents1ababaaabaaaabaa
noncomputable def r1ababaaabaaaabab : Panel := {r1ababaaabaaaaba with yl := r1ababaaabaaaaba.yl.mid r1ababaaabaaaaba.yr}
noncomputable def r1ababaaabaaaababa : Panel := {r1ababaaabaaaabab with xr := r1ababaaabaaaabab.xl.mid r1ababaaabaaaabab.xr}
noncomputable def hg1ababaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaababa : SqPack.T5.Cell19.CutGo.Sb4625f8e7d6e698e.fees.valid (3/32768) (25/262144) r1ababaaabaaaababa = true := by rw [panel_eq (a := r1ababaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb4625f8e7d6e698e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4625f8e7d6e698e.valid
theorem cents1ababaaabaaaababa : SqPack.T5.Cell19.CutGo.Sb4625f8e7d6e698e.fees.pass 25 5 (select hg1ababaaabaaaababa hw) (select vg1ababaaabaaaababa vw) = true := by decide +kernel
theorem g1ababaaabaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaababa hg1ababaaabaaaababa vg1ababaaabaaaababa cents1ababaaabaaaababa
noncomputable def r1ababaaabaaaababb : Panel := {r1ababaaabaaaabab with xl := r1ababaaabaaaabab.xl.mid r1ababaaabaaaabab.xr}
noncomputable def r1ababaaabaaaababba : Panel := {r1ababaaabaaaababb with yr := r1ababaaabaaaababb.yl.mid r1ababaaabaaaababb.yr}
noncomputable def hg1ababaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaababba : SqPack.T5.Cell19.CutGo.S170957ce4a679fe1.fees.valid (3/32768) (25/262144) r1ababaaabaaaababba = true := by rw [panel_eq (a := r1ababaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S170957ce4a679fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S170957ce4a679fe1.valid
theorem cents1ababaaabaaaababba : SqPack.T5.Cell19.CutGo.S170957ce4a679fe1.fees.pass 25 5 (select hg1ababaaabaaaababba hw) (select vg1ababaaabaaaababba vw) = true := by decide +kernel
theorem g1ababaaabaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaababba hg1ababaaabaaaababba vg1ababaaabaaaababba cents1ababaaabaaaababba
noncomputable def r1ababaaabaaaababbb : Panel := {r1ababaaabaaaababb with yl := r1ababaaabaaaababb.yl.mid r1ababaaabaaaababb.yr}
noncomputable def r1ababaaabaaaababbba : Panel := {r1ababaaabaaaababbb with xr := r1ababaaabaaaababbb.xl.mid r1ababaaabaaaababbb.xr}
noncomputable def hg1ababaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sf4b322450dbbb743.fees.valid (3/32768) (25/262144) r1ababaaabaaaababbba = true := by rw [panel_eq (a := r1ababaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf4b322450dbbb743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b322450dbbb743.valid
theorem cents1ababaaabaaaababbba : SqPack.T5.Cell19.CutGo.Sf4b322450dbbb743.fees.pass 25 5 (select hg1ababaaabaaaababbba hw) (select vg1ababaaabaaaababbba vw) = true := by decide +kernel
theorem g1ababaaabaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaababbba hg1ababaaabaaaababbba vg1ababaaabaaaababbba cents1ababaaabaaaababbba
noncomputable def r1ababaaabaaaababbbb : Panel := {r1ababaaabaaaababbb with xl := r1ababaaabaaaababbb.xl.mid r1ababaaabaaaababbb.xr}
noncomputable def hg1ababaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S5d509740664f8252.fees.valid (3/32768) (25/262144) r1ababaaabaaaababbbb = true := by rw [panel_eq (a := r1ababaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5d509740664f8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d509740664f8252.valid
theorem cents1ababaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S5d509740664f8252.fees.pass 25 5 (select hg1ababaaabaaaababbbb hw) (select vg1ababaaabaaaababbbb vw) = true := by decide +kernel
theorem g1ababaaabaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaababbbb hg1ababaaabaaaababbbb vg1ababaaabaaaababbbb cents1ababaaabaaaababbbb
theorem g1ababaaabaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababbb := cutX (region := r1ababaaabaaaababbb) g1ababaaabaaaababbba g1ababaaabaaaababbbb
theorem g1ababaaabaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaababb := cutY (region := r1ababaaabaaaababb) g1ababaaabaaaababba g1ababaaabaaaababbb
theorem g1ababaaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabab := cutX (region := r1ababaaabaaaabab) g1ababaaabaaaababa g1ababaaabaaaababb
theorem g1ababaaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaaba := cutY (region := r1ababaaabaaaaba) g1ababaaabaaaabaa g1ababaaabaaaabab
noncomputable def r1ababaaabaaaabb : Panel := {r1ababaaabaaaab with xl := r1ababaaabaaaab.xl.mid r1ababaaabaaaab.xr}
noncomputable def r1ababaaabaaaabba : Panel := {r1ababaaabaaaabb with yr := r1ababaaabaaaabb.yl.mid r1ababaaabaaaabb.yr}
noncomputable def r1ababaaabaaaabbaa : Panel := {r1ababaaabaaaabba with xr := r1ababaaabaaaabba.xl.mid r1ababaaabaaaabba.xr}
noncomputable def r1ababaaabaaaabbaaa : Panel := {r1ababaaabaaaabbaa with yr := r1ababaaabaaaabbaa.yl.mid r1ababaaabaaaabbaa.yr}
noncomputable def r1ababaaabaaaabbaaaa : Panel := {r1ababaaabaaaabbaaa with xr := r1ababaaabaaaabbaaa.xl.mid r1ababaaabaaaabbaaa.xr}
noncomputable def r1ababaaabaaaabbaaaaa : Panel := {r1ababaaabaaaabbaaaa with yr := r1ababaaabaaaabbaaaa.yl.mid r1ababaaabaaaabbaaaa.yr}
noncomputable def hg1ababaaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S2cd144b183592f75.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababaaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S2cd144b183592f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd144b183592f75.valid
theorem cents1ababaaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S2cd144b183592f75.fees.pass 25 5 (select hg1ababaaabaaaabbaaaaa hw) (select vg1ababaaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaaabaaaabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbaaaaa hg1ababaaabaaaabbaaaaa vg1ababaaabaaaabbaaaaa cents1ababaaabaaaabbaaaaa
noncomputable def r1ababaaabaaaabbaaaab : Panel := {r1ababaaabaaaabbaaaa with yl := r1ababaaabaaaabbaaaa.yl.mid r1ababaaabaaaabbaaaa.yr}
noncomputable def r1ababaaabaaaabbaaaaba : Panel := {r1ababaaabaaaabbaaaab with xr := r1ababaaabaaaabbaaaab.xl.mid r1ababaaabaaaabbaaaab.xr}
noncomputable def hg1ababaaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4b32fa820967006f.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbaaaaba = true := by rw [panel_eq (a := r1ababaaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4b32fa820967006f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b32fa820967006f.valid
theorem cents1ababaaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4b32fa820967006f.fees.pass 25 5 (select hg1ababaaabaaaabbaaaaba hw) (select vg1ababaaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaabaaaabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbaaaaba hg1ababaaabaaaabbaaaaba vg1ababaaabaaaabbaaaaba cents1ababaaabaaaabbaaaaba
noncomputable def r1ababaaabaaaabbaaaabb : Panel := {r1ababaaabaaaabbaaaab with xl := r1ababaaabaaaabbaaaab.xl.mid r1ababaaabaaaabbaaaab.xr}
noncomputable def hg1ababaaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb67586c1bdc780c3.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbaaaabb = true := by rw [panel_eq (a := r1ababaaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb67586c1bdc780c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb67586c1bdc780c3.valid
theorem cents1ababaaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb67586c1bdc780c3.fees.pass 25 5 (select hg1ababaaabaaaabbaaaabb hw) (select vg1ababaaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaabaaaabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbaaaabb hg1ababaaabaaaabbaaaabb vg1ababaaabaaaabbaaaabb cents1ababaaabaaaabbaaaabb
theorem g1ababaaabaaaabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaaab := cutX (region := r1ababaaabaaaabbaaaab) g1ababaaabaaaabbaaaaba g1ababaaabaaaabbaaaabb
theorem g1ababaaabaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaaa := cutY (region := r1ababaaabaaaabbaaaa) g1ababaaabaaaabbaaaaa g1ababaaabaaaabbaaaab
noncomputable def r1ababaaabaaaabbaaab : Panel := {r1ababaaabaaaabbaaa with xl := r1ababaaabaaaabbaaa.xl.mid r1ababaaabaaaabbaaa.xr}
noncomputable def hg1ababaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb9e8b3406e4ab259.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbaaab = true := by rw [panel_eq (a := r1ababaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb9e8b3406e4ab259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e8b3406e4ab259.valid
theorem cents1ababaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb9e8b3406e4ab259.fees.pass 25 5 (select hg1ababaaabaaaabbaaab hw) (select vg1ababaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaabaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbaaab hg1ababaaabaaaabbaaab vg1ababaaabaaaabbaaab cents1ababaaabaaaabbaaab
theorem g1ababaaabaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaaa := cutX (region := r1ababaaabaaaabbaaa) g1ababaaabaaaabbaaaa g1ababaaabaaaabbaaab
noncomputable def r1ababaaabaaaabbaab : Panel := {r1ababaaabaaaabbaa with yl := r1ababaaabaaaabbaa.yl.mid r1ababaaabaaaabbaa.yr}
noncomputable def hg1ababaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S5157ab9db9328877.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbaab = true := by rw [panel_eq (a := r1ababaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S5157ab9db9328877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5157ab9db9328877.valid
theorem cents1ababaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S5157ab9db9328877.fees.pass 25 5 (select hg1ababaaabaaaabbaab hw) (select vg1ababaaabaaaabbaab vw) = true := by decide +kernel
theorem g1ababaaabaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbaab hg1ababaaabaaaabbaab vg1ababaaabaaaabbaab cents1ababaaabaaaabbaab
theorem g1ababaaabaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbaa := cutY (region := r1ababaaabaaaabbaa) g1ababaaabaaaabbaaa g1ababaaabaaaabbaab
noncomputable def r1ababaaabaaaabbab : Panel := {r1ababaaabaaaabba with xl := r1ababaaabaaaabba.xl.mid r1ababaaabaaaabba.xr}
noncomputable def hg1ababaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbab : SqPack.T5.Cell19.CutGo.S3d941d0b58677c6d.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbab = true := by rw [panel_eq (a := r1ababaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3d941d0b58677c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d941d0b58677c6d.valid
theorem cents1ababaaabaaaabbab : SqPack.T5.Cell19.CutGo.S3d941d0b58677c6d.fees.pass 25 5 (select hg1ababaaabaaaabbab hw) (select vg1ababaaabaaaabbab vw) = true := by decide +kernel
theorem g1ababaaabaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbab hg1ababaaabaaaabbab vg1ababaaabaaaabbab cents1ababaaabaaaabbab
theorem g1ababaaabaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabba := cutX (region := r1ababaaabaaaabba) g1ababaaabaaaabbaa g1ababaaabaaaabbab
noncomputable def r1ababaaabaaaabbb : Panel := {r1ababaaabaaaabb with yl := r1ababaaabaaaabb.yl.mid r1ababaaabaaaabb.yr}
noncomputable def hg1ababaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaaabbb : SqPack.T5.Cell19.CutGo.S703fabfe9e64f957.fees.valid (3/32768) (25/262144) r1ababaaabaaaabbb = true := by rw [panel_eq (a := r1ababaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S703fabfe9e64f957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S703fabfe9e64f957.valid
theorem cents1ababaaabaaaabbb : SqPack.T5.Cell19.CutGo.S703fabfe9e64f957.fees.pass 25 5 (select hg1ababaaabaaaabbb hw) (select vg1ababaaabaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaaabbb hg1ababaaabaaaabbb vg1ababaaabaaaabbb cents1ababaaabaaaabbb
theorem g1ababaaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaabb := cutY (region := r1ababaaabaaaabb) g1ababaaabaaaabba g1ababaaabaaaabbb
theorem g1ababaaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaab := cutX (region := r1ababaaabaaaab) g1ababaaabaaaaba g1ababaaabaaaabb
theorem g1ababaaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaaa := cutY (region := r1ababaaabaaaa) g1ababaaabaaaaa g1ababaaabaaaab
noncomputable def r1ababaaabaaab : Panel := {r1ababaaabaaa with xl := r1ababaaabaaa.xl.mid r1ababaaabaaa.xr}
noncomputable def hg1ababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabaaab : SqPack.T5.Cell19.CutGo.Sf19d983fa2ee7cde.fees.valid (3/32768) (25/262144) r1ababaaabaaab = true := by rw [panel_eq (a := r1ababaaabaaab) (b := SqPack.T5.Cell19.CutGo.Sf19d983fa2ee7cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19d983fa2ee7cde.valid
theorem cents1ababaaabaaab : SqPack.T5.Cell19.CutGo.Sf19d983fa2ee7cde.fees.pass 25 5 (select hg1ababaaabaaab hw) (select vg1ababaaabaaab vw) = true := by decide +kernel
theorem g1ababaaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabaaab hg1ababaaabaaab vg1ababaaabaaab cents1ababaaabaaab
theorem g1ababaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabaaa := cutX (region := r1ababaaabaaa) g1ababaaabaaaa g1ababaaabaaab
#print axioms g1ababaaabaaa
end SqPack.T5.Cell19.Cut25N5B0
