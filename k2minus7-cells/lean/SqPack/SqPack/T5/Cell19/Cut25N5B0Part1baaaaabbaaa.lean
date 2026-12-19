import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1848
import SqPack.T5.Cell19.CutGo1849
import SqPack.T5.Cell19.CutGo1850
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
noncomputable def r1baaaaabbaaa : Panel := {r1baaaaabbaa with yr := r1baaaaabbaa.yl.mid r1baaaaabbaa.yr}
noncomputable def r1baaaaabbaaaa : Panel := {r1baaaaabbaaa with xr := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def r1baaaaabbaaaaa : Panel := {r1baaaaabbaaaa with yr := r1baaaaabbaaaa.yl.mid r1baaaaabbaaaa.yr}
noncomputable def r1baaaaabbaaaaaa : Panel := {r1baaaaabbaaaaa with xr := r1baaaaabbaaaaa.xl.mid r1baaaaabbaaaaa.xr}
noncomputable def hg1baaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1c77b4db52a4b058.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c77b4db52a4b058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c77b4db52a4b058.valid
theorem cents1baaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S1c77b4db52a4b058.fees.pass 25 5 (select hg1baaaaabbaaaaaa hw) (select vg1baaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaaa hg1baaaaabbaaaaaa vg1baaaaabbaaaaaa cents1baaaaabbaaaaaa
noncomputable def r1baaaaabbaaaaab : Panel := {r1baaaaabbaaaaa with xl := r1baaaaabbaaaaa.xl.mid r1baaaaabbaaaaa.xr}
noncomputable def r1baaaaabbaaaaaba : Panel := {r1baaaaabbaaaaab with yr := r1baaaaabbaaaaab.yl.mid r1baaaaabbaaaaab.yr}
noncomputable def r1baaaaabbaaaaabaa : Panel := {r1baaaaabbaaaaaba with xr := r1baaaaabbaaaaaba.xl.mid r1baaaaabbaaaaaba.xr}
noncomputable def hg1baaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Scc39792dbaa87b2b.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scc39792dbaa87b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc39792dbaa87b2b.valid
theorem cents1baaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Scc39792dbaa87b2b.fees.pass 25 5 (select hg1baaaaabbaaaaabaa hw) (select vg1baaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabaa hg1baaaaabbaaaaabaa vg1baaaaabbaaaaabaa cents1baaaaabbaaaaabaa
noncomputable def r1baaaaabbaaaaabab : Panel := {r1baaaaabbaaaaaba with xl := r1baaaaabbaaaaaba.xl.mid r1baaaaabbaaaaaba.xr}
noncomputable def hg1baaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S51ff0875025eaa44.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabab = true := by rw [panel_eq (a := r1baaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S51ff0875025eaa44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ff0875025eaa44.valid
theorem cents1baaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S51ff0875025eaa44.fees.pass 25 5 (select hg1baaaaabbaaaaabab hw) (select vg1baaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabab hg1baaaaabbaaaaabab vg1baaaaabbaaaaabab cents1baaaaabbaaaaabab
theorem g1baaaaabbaaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaaba := cutX (region := r1baaaaabbaaaaaba) g1baaaaabbaaaaabaa g1baaaaabbaaaaabab
noncomputable def r1baaaaabbaaaaabb : Panel := {r1baaaaabbaaaaab with yl := r1baaaaabbaaaaab.yl.mid r1baaaaabbaaaaab.yr}
noncomputable def r1baaaaabbaaaaabba : Panel := {r1baaaaabbaaaaabb with xr := r1baaaaabbaaaaabb.xl.mid r1baaaaabbaaaaabb.xr}
noncomputable def r1baaaaabbaaaaabbaa : Panel := {r1baaaaabbaaaaabba with yr := r1baaaaabbaaaaabba.yl.mid r1baaaaabbaaaaabba.yr}
noncomputable def r1baaaaabbaaaaabbaaa : Panel := {r1baaaaabbaaaaabbaa with xr := r1baaaaabbaaaaabbaa.xl.mid r1baaaaabbaaaaabbaa.xr}
noncomputable def hg1baaaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S61d7f37702f62f4a.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S61d7f37702f62f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61d7f37702f62f4a.valid
theorem cents1baaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S61d7f37702f62f4a.fees.pass 25 5 (select hg1baaaaabbaaaaabbaaa hw) (select vg1baaaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbaaa hg1baaaaabbaaaaabbaaa vg1baaaaabbaaaaabbaaa cents1baaaaabbaaaaabbaaa
noncomputable def r1baaaaabbaaaaabbaab : Panel := {r1baaaaabbaaaaabbaa with xl := r1baaaaabbaaaaabbaa.xl.mid r1baaaaabbaaaaabbaa.xr}
noncomputable def r1baaaaabbaaaaabbaaba : Panel := {r1baaaaabbaaaaabbaab with yr := r1baaaaabbaaaaabbaab.yl.mid r1baaaaabbaaaaabbaab.yr}
noncomputable def r1baaaaabbaaaaabbaabaa : Panel := {r1baaaaabbaaaaabbaaba with xr := r1baaaaabbaaaaabbaaba.xl.mid r1baaaaabbaaaaabbaaba.xr}
noncomputable def hg1baaaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd5ff9a375ab5a437.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd5ff9a375ab5a437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ff9a375ab5a437.valid
theorem cents1baaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd5ff9a375ab5a437.fees.pass 25 5 (select hg1baaaaabbaaaaabbaabaa hw) (select vg1baaaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbaabaa hg1baaaaabbaaaaabbaabaa vg1baaaaabbaaaaabbaabaa cents1baaaaabbaaaaabbaabaa
noncomputable def r1baaaaabbaaaaabbaabab : Panel := {r1baaaaabbaaaaabbaaba with xl := r1baaaaabbaaaaabbaaba.xl.mid r1baaaaabbaaaaabbaaba.xr}
noncomputable def hg1baaaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb16cd3abb6852219.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb16cd3abb6852219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb16cd3abb6852219.valid
theorem cents1baaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb16cd3abb6852219.fees.pass 25 5 (select hg1baaaaabbaaaaabbaabab hw) (select vg1baaaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbaabab hg1baaaaabbaaaaabbaabab vg1baaaaabbaaaaabbaabab cents1baaaaabbaaaaabbaabab
theorem g1baaaaabbaaaaabbaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaaba := cutX (region := r1baaaaabbaaaaabbaaba) g1baaaaabbaaaaabbaabaa g1baaaaabbaaaaabbaabab
noncomputable def r1baaaaabbaaaaabbaabb : Panel := {r1baaaaabbaaaaabbaab with yl := r1baaaaabbaaaaabbaab.yl.mid r1baaaaabbaaaaabbaab.yr}
noncomputable def hg1baaaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S867899c69b45ec65.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S867899c69b45ec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S867899c69b45ec65.valid
theorem cents1baaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S867899c69b45ec65.fees.pass 25 5 (select hg1baaaaabbaaaaabbaabb hw) (select vg1baaaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbaabb hg1baaaaabbaaaaabbaabb vg1baaaaabbaaaaabbaabb cents1baaaaabbaaaaabbaabb
theorem g1baaaaabbaaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaab := cutY (region := r1baaaaabbaaaaabbaab) g1baaaaabbaaaaabbaaba g1baaaaabbaaaaabbaabb
theorem g1baaaaabbaaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaa := cutX (region := r1baaaaabbaaaaabbaa) g1baaaaabbaaaaabbaaa g1baaaaabbaaaaabbaab
noncomputable def r1baaaaabbaaaaabbab : Panel := {r1baaaaabbaaaaabba with yl := r1baaaaabbaaaaabba.yl.mid r1baaaaabbaaaaabba.yr}
noncomputable def r1baaaaabbaaaaabbaba : Panel := {r1baaaaabbaaaaabbab with xr := r1baaaaabbaaaaabbab.xl.mid r1baaaaabbaaaaabbab.xr}
noncomputable def hg1baaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sefc23a0005f9fef3.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sefc23a0005f9fef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefc23a0005f9fef3.valid
theorem cents1baaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sefc23a0005f9fef3.fees.pass 25 5 (select hg1baaaaabbaaaaabbaba hw) (select vg1baaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbaba hg1baaaaabbaaaaabbaba vg1baaaaabbaaaaabbaba cents1baaaaabbaaaaabbaba
noncomputable def r1baaaaabbaaaaabbabb : Panel := {r1baaaaabbaaaaabbab with xl := r1baaaaabbaaaaabbab.xl.mid r1baaaaabbaaaaabbab.xr}
noncomputable def hg1baaaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc31437fbcfaf57f1.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc31437fbcfaf57f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc31437fbcfaf57f1.valid
theorem cents1baaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc31437fbcfaf57f1.fees.pass 25 5 (select hg1baaaaabbaaaaabbabb hw) (select vg1baaaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbabb hg1baaaaabbaaaaabbabb vg1baaaaabbaaaaabbabb cents1baaaaabbaaaaabbabb
theorem g1baaaaabbaaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbab := cutX (region := r1baaaaabbaaaaabbab) g1baaaaabbaaaaabbaba g1baaaaabbaaaaabbabb
theorem g1baaaaabbaaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabba := cutY (region := r1baaaaabbaaaaabba) g1baaaaabbaaaaabbaa g1baaaaabbaaaaabbab
noncomputable def r1baaaaabbaaaaabbb : Panel := {r1baaaaabbaaaaabb with xl := r1baaaaabbaaaaabb.xl.mid r1baaaaabbaaaaabb.xr}
noncomputable def hg1baaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Se02febf50831cb3f.fees.valid (17/65536) (9/32768) r1baaaaabbaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se02febf50831cb3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02febf50831cb3f.valid
theorem cents1baaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.Se02febf50831cb3f.fees.pass 25 5 (select hg1baaaaabbaaaaabbb hw) (select vg1baaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaaabbb hg1baaaaabbaaaaabbb vg1baaaaabbaaaaabbb cents1baaaaabbaaaaabbb
theorem g1baaaaabbaaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaabb := cutX (region := r1baaaaabbaaaaabb) g1baaaaabbaaaaabba g1baaaaabbaaaaabbb
theorem g1baaaaabbaaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaab := cutY (region := r1baaaaabbaaaaab) g1baaaaabbaaaaaba g1baaaaabbaaaaabb
theorem g1baaaaabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaa := cutX (region := r1baaaaabbaaaaa) g1baaaaabbaaaaaa g1baaaaabbaaaaab
noncomputable def r1baaaaabbaaaab : Panel := {r1baaaaabbaaaa with yl := r1baaaaabbaaaa.yl.mid r1baaaaabbaaaa.yr}
noncomputable def r1baaaaabbaaaaba : Panel := {r1baaaaabbaaaab with xr := r1baaaaabbaaaab.xl.mid r1baaaaabbaaaab.xr}
noncomputable def r1baaaaabbaaaabaa : Panel := {r1baaaaabbaaaaba with yr := r1baaaaabbaaaaba.yl.mid r1baaaaabbaaaaba.yr}
noncomputable def hg1baaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sc70966e91d461b91.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabaa = true := by rw [panel_eq (a := r1baaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc70966e91d461b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70966e91d461b91.valid
theorem cents1baaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.Sc70966e91d461b91.fees.pass 25 5 (select hg1baaaaabbaaaabaa hw) (select vg1baaaaabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaabaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabaa hg1baaaaabbaaaabaa vg1baaaaabbaaaabaa cents1baaaaabbaaaabaa
noncomputable def r1baaaaabbaaaabab : Panel := {r1baaaaabbaaaaba with yl := r1baaaaabbaaaaba.yl.mid r1baaaaabbaaaaba.yr}
noncomputable def r1baaaaabbaaaababa : Panel := {r1baaaaabbaaaabab with xr := r1baaaaabbaaaabab.xl.mid r1baaaaabbaaaabab.xr}
noncomputable def hg1baaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaababa : SqPack.T5.Cell19.CutGo.S91fb9f1ce11c9f95.fees.valid (17/65536) (9/32768) r1baaaaabbaaaababa = true := by rw [panel_eq (a := r1baaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S91fb9f1ce11c9f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91fb9f1ce11c9f95.valid
theorem cents1baaaaabbaaaababa : SqPack.T5.Cell19.CutGo.S91fb9f1ce11c9f95.fees.pass 25 5 (select hg1baaaaabbaaaababa hw) (select vg1baaaaabbaaaababa vw) = true := by decide +kernel
theorem g1baaaaabbaaaababa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaababa hg1baaaaabbaaaababa vg1baaaaabbaaaababa cents1baaaaabbaaaababa
noncomputable def r1baaaaabbaaaababb : Panel := {r1baaaaabbaaaabab with xl := r1baaaaabbaaaabab.xl.mid r1baaaaabbaaaabab.xr}
noncomputable def r1baaaaabbaaaababba : Panel := {r1baaaaabbaaaababb with yr := r1baaaaabbaaaababb.yl.mid r1baaaaabbaaaababb.yr}
noncomputable def hg1baaaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaababba : SqPack.T5.Cell19.CutGo.See9b497e96df8055.fees.valid (17/65536) (9/32768) r1baaaaabbaaaababba = true := by rw [panel_eq (a := r1baaaaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.See9b497e96df8055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9b497e96df8055.valid
theorem cents1baaaaabbaaaababba : SqPack.T5.Cell19.CutGo.See9b497e96df8055.fees.pass 25 5 (select hg1baaaaabbaaaababba hw) (select vg1baaaaabbaaaababba vw) = true := by decide +kernel
theorem g1baaaaabbaaaababba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaababba hg1baaaaabbaaaababba vg1baaaaabbaaaababba cents1baaaaabbaaaababba
noncomputable def r1baaaaabbaaaababbb : Panel := {r1baaaaabbaaaababb with yl := r1baaaaabbaaaababb.yl.mid r1baaaaabbaaaababb.yr}
noncomputable def r1baaaaabbaaaababbba : Panel := {r1baaaaabbaaaababbb with xr := r1baaaaabbaaaababbb.xl.mid r1baaaaabbaaaababbb.xr}
noncomputable def hg1baaaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Scdee3c874d411d29.fees.valid (17/65536) (9/32768) r1baaaaabbaaaababbba = true := by rw [panel_eq (a := r1baaaaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Scdee3c874d411d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdee3c874d411d29.valid
theorem cents1baaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Scdee3c874d411d29.fees.pass 25 5 (select hg1baaaaabbaaaababbba hw) (select vg1baaaaabbaaaababbba vw) = true := by decide +kernel
theorem g1baaaaabbaaaababbba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaababbba hg1baaaaabbaaaababbba vg1baaaaabbaaaababbba cents1baaaaabbaaaababbba
noncomputable def r1baaaaabbaaaababbbb : Panel := {r1baaaaabbaaaababbb with xl := r1baaaaabbaaaababbb.xl.mid r1baaaaabbaaaababbb.xr}
noncomputable def hg1baaaaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sb5d832dd68b02ec5.fees.valid (17/65536) (9/32768) r1baaaaabbaaaababbbb = true := by rw [panel_eq (a := r1baaaaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sb5d832dd68b02ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5d832dd68b02ec5.valid
theorem cents1baaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sb5d832dd68b02ec5.fees.pass 25 5 (select hg1baaaaabbaaaababbbb hw) (select vg1baaaaabbaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaabbaaaababbbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaababbbb hg1baaaaabbaaaababbbb vg1baaaaabbaaaababbbb cents1baaaaabbaaaababbbb
theorem g1baaaaabbaaaababbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababbb := cutX (region := r1baaaaabbaaaababbb) g1baaaaabbaaaababbba g1baaaaabbaaaababbbb
theorem g1baaaaabbaaaababb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaababb := cutY (region := r1baaaaabbaaaababb) g1baaaaabbaaaababba g1baaaaabbaaaababbb
theorem g1baaaaabbaaaabab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabab := cutX (region := r1baaaaabbaaaabab) g1baaaaabbaaaababa g1baaaaabbaaaababb
theorem g1baaaaabbaaaaba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaaba := cutY (region := r1baaaaabbaaaaba) g1baaaaabbaaaabaa g1baaaaabbaaaabab
noncomputable def r1baaaaabbaaaabb : Panel := {r1baaaaabbaaaab with xl := r1baaaaabbaaaab.xl.mid r1baaaaabbaaaab.xr}
noncomputable def r1baaaaabbaaaabba : Panel := {r1baaaaabbaaaabb with yr := r1baaaaabbaaaabb.yl.mid r1baaaaabbaaaabb.yr}
noncomputable def r1baaaaabbaaaabbaa : Panel := {r1baaaaabbaaaabba with xr := r1baaaaabbaaaabba.xl.mid r1baaaaabbaaaabba.xr}
noncomputable def r1baaaaabbaaaabbaaa : Panel := {r1baaaaabbaaaabbaa with yr := r1baaaaabbaaaabbaa.yl.mid r1baaaaabbaaaabbaa.yr}
noncomputable def r1baaaaabbaaaabbaaaa : Panel := {r1baaaaabbaaaabbaaa with xr := r1baaaaabbaaaabbaaa.xl.mid r1baaaaabbaaaabbaaa.xr}
noncomputable def r1baaaaabbaaaabbaaaaa : Panel := {r1baaaaabbaaaabbaaaa with yr := r1baaaaabbaaaabbaaaa.yl.mid r1baaaaabbaaaabbaaaa.yr}
noncomputable def hg1baaaaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S94fe7ced064e0e85.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S94fe7ced064e0e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94fe7ced064e0e85.valid
theorem cents1baaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S94fe7ced064e0e85.fees.pass 25 5 (select hg1baaaaabbaaaabbaaaaa hw) (select vg1baaaaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbaaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbaaaaa hg1baaaaabbaaaabbaaaaa vg1baaaaabbaaaabbaaaaa cents1baaaaabbaaaabbaaaaa
noncomputable def r1baaaaabbaaaabbaaaab : Panel := {r1baaaaabbaaaabbaaaa with yl := r1baaaaabbaaaabbaaaa.yl.mid r1baaaaabbaaaabbaaaa.yr}
noncomputable def hg1baaaaabbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sfe8dfc0f3c5781c9.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbaaaab = true := by rw [panel_eq (a := r1baaaaabbaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sfe8dfc0f3c5781c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8dfc0f3c5781c9.valid
theorem cents1baaaaabbaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sfe8dfc0f3c5781c9.fees.pass 25 5 (select hg1baaaaabbaaaabbaaaab hw) (select vg1baaaaabbaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbaaaab hg1baaaaabbaaaabbaaaab vg1baaaaabbaaaabbaaaab cents1baaaaabbaaaabbaaaab
theorem g1baaaaabbaaaabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaaaa := cutY (region := r1baaaaabbaaaabbaaaa) g1baaaaabbaaaabbaaaaa g1baaaaabbaaaabbaaaab
noncomputable def r1baaaaabbaaaabbaaab : Panel := {r1baaaaabbaaaabbaaa with xl := r1baaaaabbaaaabbaaa.xl.mid r1baaaaabbaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S91879b0bf1aaa5be.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S91879b0bf1aaa5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91879b0bf1aaa5be.valid
theorem cents1baaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S91879b0bf1aaa5be.fees.pass 25 5 (select hg1baaaaabbaaaabbaaab hw) (select vg1baaaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbaaab hg1baaaaabbaaaabbaaab vg1baaaaabbaaaabbaaab cents1baaaaabbaaaabbaaab
theorem g1baaaaabbaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaaa := cutX (region := r1baaaaabbaaaabbaaa) g1baaaaabbaaaabbaaaa g1baaaaabbaaaabbaaab
noncomputable def r1baaaaabbaaaabbaab : Panel := {r1baaaaabbaaaabbaa with yl := r1baaaaabbaaaabbaa.yl.mid r1baaaaabbaaaabbaa.yr}
noncomputable def hg1baaaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S8cf94b5250738bd3.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S8cf94b5250738bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cf94b5250738bd3.valid
theorem cents1baaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S8cf94b5250738bd3.fees.pass 25 5 (select hg1baaaaabbaaaabbaab hw) (select vg1baaaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbaab hg1baaaaabbaaaabbaab vg1baaaaabbaaaabbaab cents1baaaaabbaaaabbaab
theorem g1baaaaabbaaaabbaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbaa := cutY (region := r1baaaaabbaaaabbaa) g1baaaaabbaaaabbaaa g1baaaaabbaaaabbaab
noncomputable def r1baaaaabbaaaabbab : Panel := {r1baaaaabbaaaabba with xl := r1baaaaabbaaaabba.xl.mid r1baaaaabbaaaabba.xr}
noncomputable def hg1baaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S4bc96abe64e05e82.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbab = true := by rw [panel_eq (a := r1baaaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S4bc96abe64e05e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc96abe64e05e82.valid
theorem cents1baaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S4bc96abe64e05e82.fees.pass 25 5 (select hg1baaaaabbaaaabbab hw) (select vg1baaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbab hg1baaaaabbaaaabbab vg1baaaaabbaaaabbab cents1baaaaabbaaaabbab
theorem g1baaaaabbaaaabba : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabba := cutX (region := r1baaaaabbaaaabba) g1baaaaabbaaaabbaa g1baaaaabbaaaabbab
noncomputable def r1baaaaabbaaaabbb : Panel := {r1baaaaabbaaaabb with yl := r1baaaaabbaaaabb.yl.mid r1baaaaabbaaaabb.yr}
noncomputable def hg1baaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.See4af07754a90d86.fees.valid (17/65536) (9/32768) r1baaaaabbaaaabbb = true := by rw [panel_eq (a := r1baaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.See4af07754a90d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See4af07754a90d86.valid
theorem cents1baaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.See4af07754a90d86.fees.pass 25 5 (select hg1baaaaabbaaaabbb hw) (select vg1baaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbaaaabbb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaaabbb hg1baaaaabbaaaabbb vg1baaaaabbaaaabbb cents1baaaaabbaaaabbb
theorem g1baaaaabbaaaabb : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaabb := cutY (region := r1baaaaabbaaaabb) g1baaaaabbaaaabba g1baaaaabbaaaabbb
theorem g1baaaaabbaaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaab := cutX (region := r1baaaaabbaaaab) g1baaaaabbaaaaba g1baaaaabbaaaabb
theorem g1baaaaabbaaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaaa := cutY (region := r1baaaaabbaaaa) g1baaaaabbaaaaa g1baaaaabbaaaab
noncomputable def r1baaaaabbaaab : Panel := {r1baaaaabbaaa with xl := r1baaaaabbaaa.xl.mid r1baaaaabbaaa.xr}
noncomputable def hg1baaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbaaab : SqPack.T5.Cell19.CutGo.S44f54a5520e78244.fees.valid (17/65536) (9/32768) r1baaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S44f54a5520e78244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f54a5520e78244.valid
theorem cents1baaaaabbaaab : SqPack.T5.Cell19.CutGo.S44f54a5520e78244.fees.pass 25 5 (select hg1baaaaabbaaab hw) (select vg1baaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbaaab : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbaaab hg1baaaaabbaaab vg1baaaaabbaaab cents1baaaaabbaaab
theorem g1baaaaabbaaa : At table 25 5 (17/65536) (9/32768) r1baaaaabbaaa := cutX (region := r1baaaaabbaaa) g1baaaaabbaaaa g1baaaaabbaaab
#print axioms g1baaaaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
