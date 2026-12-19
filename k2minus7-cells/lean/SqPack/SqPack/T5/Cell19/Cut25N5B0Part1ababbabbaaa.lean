import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1311
import SqPack.T5.Cell19.CutGo1312
import SqPack.T5.Cell19.CutGo1313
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
noncomputable def r1ababbabbaaa : Panel := {r1ababbabbaa with yr := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaaa : Panel := {r1ababbabbaaa with xr := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def r1ababbabbaaaaa : Panel := {r1ababbabbaaaa with yr := r1ababbabbaaaa.yl.mid r1ababbabbaaaa.yr}
noncomputable def r1ababbabbaaaaaa : Panel := {r1ababbabbaaaaa with xr := r1ababbabbaaaaa.xl.mid r1ababbabbaaaaa.xr}
noncomputable def hg1ababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S534177644663a0ec.fees.valid (29/262144) (15/131072) r1ababbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S534177644663a0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534177644663a0ec.valid
theorem cents1ababbabbaaaaaa : SqPack.T5.Cell19.CutGo.S534177644663a0ec.fees.pass 25 5 (select hg1ababbabbaaaaaa hw) (select vg1ababbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaaa hg1ababbabbaaaaaa vg1ababbabbaaaaaa cents1ababbabbaaaaaa
noncomputable def r1ababbabbaaaaab : Panel := {r1ababbabbaaaaa with xl := r1ababbabbaaaaa.xl.mid r1ababbabbaaaaa.xr}
noncomputable def r1ababbabbaaaaaba : Panel := {r1ababbabbaaaaab with yr := r1ababbabbaaaaab.yl.mid r1ababbabbaaaaab.yr}
noncomputable def r1ababbabbaaaaabaa : Panel := {r1ababbabbaaaaaba with xr := r1ababbabbaaaaaba.xl.mid r1ababbabbaaaaaba.xr}
noncomputable def hg1ababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc998461267a9b72a.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc998461267a9b72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc998461267a9b72a.valid
theorem cents1ababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc998461267a9b72a.fees.pass 25 5 (select hg1ababbabbaaaaabaa hw) (select vg1ababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabaa hg1ababbabbaaaaabaa vg1ababbabbaaaaabaa cents1ababbabbaaaaabaa
noncomputable def r1ababbabbaaaaabab : Panel := {r1ababbabbaaaaaba with xl := r1ababbabbaaaaaba.xl.mid r1ababbabbaaaaaba.xr}
noncomputable def hg1ababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd73f84a1e7573b3c.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabab = true := by rw [panel_eq (a := r1ababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd73f84a1e7573b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd73f84a1e7573b3c.valid
theorem cents1ababbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd73f84a1e7573b3c.fees.pass 25 5 (select hg1ababbabbaaaaabab hw) (select vg1ababbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabab hg1ababbabbaaaaabab vg1ababbabbaaaaabab cents1ababbabbaaaaabab
theorem g1ababbabbaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaaba := cutX (region := r1ababbabbaaaaaba) g1ababbabbaaaaabaa g1ababbabbaaaaabab
noncomputable def r1ababbabbaaaaabb : Panel := {r1ababbabbaaaaab with yl := r1ababbabbaaaaab.yl.mid r1ababbabbaaaaab.yr}
noncomputable def r1ababbabbaaaaabba : Panel := {r1ababbabbaaaaabb with xr := r1ababbabbaaaaabb.xl.mid r1ababbabbaaaaabb.xr}
noncomputable def r1ababbabbaaaaabbaa : Panel := {r1ababbabbaaaaabba with yr := r1ababbabbaaaaabba.yl.mid r1ababbabbaaaaabba.yr}
noncomputable def r1ababbabbaaaaabbaaa : Panel := {r1ababbabbaaaaabbaa with xr := r1ababbabbaaaaabbaa.xl.mid r1ababbabbaaaaabbaa.xr}
noncomputable def hg1ababbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S014885def3d6ff19.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbaaa = true := by rw [panel_eq (a := r1ababbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S014885def3d6ff19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S014885def3d6ff19.valid
theorem cents1ababbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S014885def3d6ff19.fees.pass 25 5 (select hg1ababbabbaaaaabbaaa hw) (select vg1ababbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbaaa hg1ababbabbaaaaabbaaa vg1ababbabbaaaaabbaaa cents1ababbabbaaaaabbaaa
noncomputable def r1ababbabbaaaaabbaab : Panel := {r1ababbabbaaaaabbaa with xl := r1ababbabbaaaaabbaa.xl.mid r1ababbabbaaaaabbaa.xr}
noncomputable def r1ababbabbaaaaabbaaba : Panel := {r1ababbabbaaaaabbaab with yr := r1ababbabbaaaaabbaab.yl.mid r1ababbabbaaaaabbaab.yr}
noncomputable def r1ababbabbaaaaabbaabaa : Panel := {r1ababbabbaaaaabbaaba with xr := r1ababbabbaaaaabbaaba.xl.mid r1ababbabbaaaaabbaaba.xr}
noncomputable def hg1ababbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S766d7e655ce14af4.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S766d7e655ce14af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766d7e655ce14af4.valid
theorem cents1ababbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S766d7e655ce14af4.fees.pass 25 5 (select hg1ababbabbaaaaabbaabaa hw) (select vg1ababbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbaabaa hg1ababbabbaaaaabbaabaa vg1ababbabbaaaaabbaabaa cents1ababbabbaaaaabbaabaa
noncomputable def r1ababbabbaaaaabbaabab : Panel := {r1ababbabbaaaaabbaaba with xl := r1ababbabbaaaaabbaaba.xl.mid r1ababbabbaaaaabbaaba.xr}
noncomputable def hg1ababbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S76820cfe4149b3fa.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbaabab = true := by rw [panel_eq (a := r1ababbabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S76820cfe4149b3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76820cfe4149b3fa.valid
theorem cents1ababbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S76820cfe4149b3fa.fees.pass 25 5 (select hg1ababbabbaaaaabbaabab hw) (select vg1ababbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbaabab hg1ababbabbaaaaabbaabab vg1ababbabbaaaaabbaabab cents1ababbabbaaaaabbaabab
theorem g1ababbabbaaaaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaaba := cutX (region := r1ababbabbaaaaabbaaba) g1ababbabbaaaaabbaabaa g1ababbabbaaaaabbaabab
noncomputable def r1ababbabbaaaaabbaabb : Panel := {r1ababbabbaaaaabbaab with yl := r1ababbabbaaaaabbaab.yl.mid r1ababbabbaaaaabbaab.yr}
noncomputable def hg1ababbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S0d78295ea7742826.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbaabb = true := by rw [panel_eq (a := r1ababbabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0d78295ea7742826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d78295ea7742826.valid
theorem cents1ababbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S0d78295ea7742826.fees.pass 25 5 (select hg1ababbabbaaaaabbaabb hw) (select vg1ababbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbaabb hg1ababbabbaaaaabbaabb vg1ababbabbaaaaabbaabb cents1ababbabbaaaaabbaabb
theorem g1ababbabbaaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaab := cutY (region := r1ababbabbaaaaabbaab) g1ababbabbaaaaabbaaba g1ababbabbaaaaabbaabb
theorem g1ababbabbaaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaa := cutX (region := r1ababbabbaaaaabbaa) g1ababbabbaaaaabbaaa g1ababbabbaaaaabbaab
noncomputable def r1ababbabbaaaaabbab : Panel := {r1ababbabbaaaaabba with yl := r1ababbabbaaaaabba.yl.mid r1ababbabbaaaaabba.yr}
noncomputable def r1ababbabbaaaaabbaba : Panel := {r1ababbabbaaaaabbab with xr := r1ababbabbaaaaabbab.xl.mid r1ababbabbaaaaabbab.xr}
noncomputable def hg1ababbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb373527b6b63b1b.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbaba = true := by rw [panel_eq (a := r1ababbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scb373527b6b63b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb373527b6b63b1b.valid
theorem cents1ababbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Scb373527b6b63b1b.fees.pass 25 5 (select hg1ababbabbaaaaabbaba hw) (select vg1ababbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbaba hg1ababbabbaaaaabbaba vg1ababbabbaaaaabbaba cents1ababbabbaaaaabbaba
noncomputable def r1ababbabbaaaaabbabb : Panel := {r1ababbabbaaaaabbab with xl := r1ababbabbaaaaabbab.xl.mid r1ababbabbaaaaabbab.xr}
noncomputable def hg1ababbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6e7b62c766fdaf8e.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbabb = true := by rw [panel_eq (a := r1ababbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6e7b62c766fdaf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7b62c766fdaf8e.valid
theorem cents1ababbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S6e7b62c766fdaf8e.fees.pass 25 5 (select hg1ababbabbaaaaabbabb hw) (select vg1ababbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbabb hg1ababbabbaaaaabbabb vg1ababbabbaaaaabbabb cents1ababbabbaaaaabbabb
theorem g1ababbabbaaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbab := cutX (region := r1ababbabbaaaaabbab) g1ababbabbaaaaabbaba g1ababbabbaaaaabbabb
theorem g1ababbabbaaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabba := cutY (region := r1ababbabbaaaaabba) g1ababbabbaaaaabbaa g1ababbabbaaaaabbab
noncomputable def r1ababbabbaaaaabbb : Panel := {r1ababbabbaaaaabb with xl := r1ababbabbaaaaabb.xl.mid r1ababbabbaaaaabb.xr}
noncomputable def hg1ababbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S99e66bd044265f87.fees.valid (29/262144) (15/131072) r1ababbabbaaaaabbb = true := by rw [panel_eq (a := r1ababbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S99e66bd044265f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e66bd044265f87.valid
theorem cents1ababbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S99e66bd044265f87.fees.pass 25 5 (select hg1ababbabbaaaaabbb hw) (select vg1ababbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbaaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaaabbb hg1ababbabbaaaaabbb vg1ababbabbaaaaabbb cents1ababbabbaaaaabbb
theorem g1ababbabbaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaabb := cutX (region := r1ababbabbaaaaabb) g1ababbabbaaaaabba g1ababbabbaaaaabbb
theorem g1ababbabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaab := cutY (region := r1ababbabbaaaaab) g1ababbabbaaaaaba g1ababbabbaaaaabb
theorem g1ababbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaa := cutX (region := r1ababbabbaaaaa) g1ababbabbaaaaaa g1ababbabbaaaaab
noncomputable def r1ababbabbaaaab : Panel := {r1ababbabbaaaa with yl := r1ababbabbaaaa.yl.mid r1ababbabbaaaa.yr}
noncomputable def r1ababbabbaaaaba : Panel := {r1ababbabbaaaab with xr := r1ababbabbaaaab.xl.mid r1ababbabbaaaab.xr}
noncomputable def r1ababbabbaaaabaa : Panel := {r1ababbabbaaaaba with yr := r1ababbabbaaaaba.yl.mid r1ababbabbaaaaba.yr}
noncomputable def hg1ababbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabaa : SqPack.T5.Cell19.CutGo.S6594b3954e15678d.fees.valid (29/262144) (15/131072) r1ababbabbaaaabaa = true := by rw [panel_eq (a := r1ababbabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6594b3954e15678d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6594b3954e15678d.valid
theorem cents1ababbabbaaaabaa : SqPack.T5.Cell19.CutGo.S6594b3954e15678d.fees.pass 25 5 (select hg1ababbabbaaaabaa hw) (select vg1ababbabbaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabaa hg1ababbabbaaaabaa vg1ababbabbaaaabaa cents1ababbabbaaaabaa
noncomputable def r1ababbabbaaaabab : Panel := {r1ababbabbaaaaba with yl := r1ababbabbaaaaba.yl.mid r1ababbabbaaaaba.yr}
noncomputable def r1ababbabbaaaababa : Panel := {r1ababbabbaaaabab with xr := r1ababbabbaaaabab.xl.mid r1ababbabbaaaabab.xr}
noncomputable def hg1ababbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaababa : SqPack.T5.Cell19.CutGo.Sb8cd47091ca1889a.fees.valid (29/262144) (15/131072) r1ababbabbaaaababa = true := by rw [panel_eq (a := r1ababbabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb8cd47091ca1889a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8cd47091ca1889a.valid
theorem cents1ababbabbaaaababa : SqPack.T5.Cell19.CutGo.Sb8cd47091ca1889a.fees.pass 25 5 (select hg1ababbabbaaaababa hw) (select vg1ababbabbaaaababa vw) = true := by decide +kernel
theorem g1ababbabbaaaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaababa hg1ababbabbaaaababa vg1ababbabbaaaababa cents1ababbabbaaaababa
noncomputable def r1ababbabbaaaababb : Panel := {r1ababbabbaaaabab with xl := r1ababbabbaaaabab.xl.mid r1ababbabbaaaabab.xr}
noncomputable def r1ababbabbaaaababba : Panel := {r1ababbabbaaaababb with yr := r1ababbabbaaaababb.yl.mid r1ababbabbaaaababb.yr}
noncomputable def hg1ababbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaababba : SqPack.T5.Cell19.CutGo.S688e3d62cd8f0fd2.fees.valid (29/262144) (15/131072) r1ababbabbaaaababba = true := by rw [panel_eq (a := r1ababbabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S688e3d62cd8f0fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S688e3d62cd8f0fd2.valid
theorem cents1ababbabbaaaababba : SqPack.T5.Cell19.CutGo.S688e3d62cd8f0fd2.fees.pass 25 5 (select hg1ababbabbaaaababba hw) (select vg1ababbabbaaaababba vw) = true := by decide +kernel
theorem g1ababbabbaaaababba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaababba hg1ababbabbaaaababba vg1ababbabbaaaababba cents1ababbabbaaaababba
noncomputable def r1ababbabbaaaababbb : Panel := {r1ababbabbaaaababb with yl := r1ababbabbaaaababb.yl.mid r1ababbabbaaaababb.yr}
noncomputable def r1ababbabbaaaababbba : Panel := {r1ababbabbaaaababbb with xr := r1ababbabbaaaababbb.xl.mid r1ababbabbaaaababbb.xr}
noncomputable def hg1ababbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaababbba : SqPack.T5.Cell19.CutGo.Sdc18981d577eeb64.fees.valid (29/262144) (15/131072) r1ababbabbaaaababbba = true := by rw [panel_eq (a := r1ababbabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sdc18981d577eeb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc18981d577eeb64.valid
theorem cents1ababbabbaaaababbba : SqPack.T5.Cell19.CutGo.Sdc18981d577eeb64.fees.pass 25 5 (select hg1ababbabbaaaababbba hw) (select vg1ababbabbaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbaaaababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaababbba hg1ababbabbaaaababbba vg1ababbabbaaaababbba cents1ababbabbaaaababbba
noncomputable def r1ababbabbaaaababbbb : Panel := {r1ababbabbaaaababbb with xl := r1ababbabbaaaababbb.xl.mid r1ababbabbaaaababbb.xr}
noncomputable def hg1ababbabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S5fd249b33e6c7ba5.fees.valid (29/262144) (15/131072) r1ababbabbaaaababbbb = true := by rw [panel_eq (a := r1ababbabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5fd249b33e6c7ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fd249b33e6c7ba5.valid
theorem cents1ababbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S5fd249b33e6c7ba5.fees.pass 25 5 (select hg1ababbabbaaaababbbb hw) (select vg1ababbabbaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabbaaaababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaababbbb hg1ababbabbaaaababbbb vg1ababbabbaaaababbbb cents1ababbabbaaaababbbb
theorem g1ababbabbaaaababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababbb := cutX (region := r1ababbabbaaaababbb) g1ababbabbaaaababbba g1ababbabbaaaababbbb
theorem g1ababbabbaaaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaababb := cutY (region := r1ababbabbaaaababb) g1ababbabbaaaababba g1ababbabbaaaababbb
theorem g1ababbabbaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabab := cutX (region := r1ababbabbaaaabab) g1ababbabbaaaababa g1ababbabbaaaababb
theorem g1ababbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaaba := cutY (region := r1ababbabbaaaaba) g1ababbabbaaaabaa g1ababbabbaaaabab
noncomputable def r1ababbabbaaaabb : Panel := {r1ababbabbaaaab with xl := r1ababbabbaaaab.xl.mid r1ababbabbaaaab.xr}
noncomputable def r1ababbabbaaaabba : Panel := {r1ababbabbaaaabb with yr := r1ababbabbaaaabb.yl.mid r1ababbabbaaaabb.yr}
noncomputable def r1ababbabbaaaabbaa : Panel := {r1ababbabbaaaabba with xr := r1ababbabbaaaabba.xl.mid r1ababbabbaaaabba.xr}
noncomputable def r1ababbabbaaaabbaaa : Panel := {r1ababbabbaaaabbaa with yr := r1ababbabbaaaabbaa.yl.mid r1ababbabbaaaabbaa.yr}
noncomputable def r1ababbabbaaaabbaaaa : Panel := {r1ababbabbaaaabbaaa with xr := r1ababbabbaaaabbaaa.xl.mid r1ababbabbaaaabbaaa.xr}
noncomputable def r1ababbabbaaaabbaaaaa : Panel := {r1ababbabbaaaabbaaaa with yr := r1ababbabbaaaabbaaaa.yl.mid r1ababbabbaaaabbaaaa.yr}
noncomputable def hg1ababbabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se4f45f7b62961b34.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se4f45f7b62961b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f45f7b62961b34.valid
theorem cents1ababbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se4f45f7b62961b34.fees.pass 25 5 (select hg1ababbabbaaaabbaaaaa hw) (select vg1ababbabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaaaabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbaaaaa hg1ababbabbaaaabbaaaaa vg1ababbabbaaaabbaaaaa cents1ababbabbaaaabbaaaaa
noncomputable def r1ababbabbaaaabbaaaab : Panel := {r1ababbabbaaaabbaaaa with yl := r1ababbabbaaaabbaaaa.yl.mid r1ababbabbaaaabbaaaa.yr}
noncomputable def r1ababbabbaaaabbaaaaba : Panel := {r1ababbabbaaaabbaaaab with xr := r1ababbabbaaaabbaaaab.xl.mid r1ababbabbaaaabbaaaab.xr}
noncomputable def hg1ababbabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2894aa74b3d16c5b.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbaaaaba = true := by rw [panel_eq (a := r1ababbabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2894aa74b3d16c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2894aa74b3d16c5b.valid
theorem cents1ababbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2894aa74b3d16c5b.fees.pass 25 5 (select hg1ababbabbaaaabbaaaaba hw) (select vg1ababbabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbaaaabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbaaaaba hg1ababbabbaaaabbaaaaba vg1ababbabbaaaabbaaaaba cents1ababbabbaaaabbaaaaba
noncomputable def r1ababbabbaaaabbaaaabb : Panel := {r1ababbabbaaaabbaaaab with xl := r1ababbabbaaaabbaaaab.xl.mid r1ababbabbaaaabbaaaab.xr}
noncomputable def hg1ababbabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se70862b91ff7fcdd.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbaaaabb = true := by rw [panel_eq (a := r1ababbabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se70862b91ff7fcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70862b91ff7fcdd.valid
theorem cents1ababbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se70862b91ff7fcdd.fees.pass 25 5 (select hg1ababbabbaaaabbaaaabb hw) (select vg1ababbabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbaaaabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbaaaabb hg1ababbabbaaaabbaaaabb vg1ababbabbaaaabbaaaabb cents1ababbabbaaaabbaaaabb
theorem g1ababbabbaaaabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaaab := cutX (region := r1ababbabbaaaabbaaaab) g1ababbabbaaaabbaaaaba g1ababbabbaaaabbaaaabb
theorem g1ababbabbaaaabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaaa := cutY (region := r1ababbabbaaaabbaaaa) g1ababbabbaaaabbaaaaa g1ababbabbaaaabbaaaab
noncomputable def r1ababbabbaaaabbaaab : Panel := {r1ababbabbaaaabbaaa with xl := r1ababbabbaaaabbaaa.xl.mid r1ababbabbaaaabbaaa.xr}
noncomputable def hg1ababbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S9eab7603e5e789f0.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbaaab = true := by rw [panel_eq (a := r1ababbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9eab7603e5e789f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9eab7603e5e789f0.valid
theorem cents1ababbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S9eab7603e5e789f0.fees.pass 25 5 (select hg1ababbabbaaaabbaaab hw) (select vg1ababbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaaabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbaaab hg1ababbabbaaaabbaaab vg1ababbabbaaaabbaaab cents1ababbabbaaaabbaaab
theorem g1ababbabbaaaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaaa := cutX (region := r1ababbabbaaaabbaaa) g1ababbabbaaaabbaaaa g1ababbabbaaaabbaaab
noncomputable def r1ababbabbaaaabbaab : Panel := {r1ababbabbaaaabbaa with yl := r1ababbabbaaaabbaa.yl.mid r1ababbabbaaaabbaa.yr}
noncomputable def hg1ababbabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbaab : SqPack.T5.Cell19.CutGo.Se83a145bdca890f5.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbaab = true := by rw [panel_eq (a := r1ababbabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se83a145bdca890f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se83a145bdca890f5.valid
theorem cents1ababbabbaaaabbaab : SqPack.T5.Cell19.CutGo.Se83a145bdca890f5.fees.pass 25 5 (select hg1ababbabbaaaabbaab hw) (select vg1ababbabbaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbaaaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbaab hg1ababbabbaaaabbaab vg1ababbabbaaaabbaab cents1ababbabbaaaabbaab
theorem g1ababbabbaaaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbaa := cutY (region := r1ababbabbaaaabbaa) g1ababbabbaaaabbaaa g1ababbabbaaaabbaab
noncomputable def r1ababbabbaaaabbab : Panel := {r1ababbabbaaaabba with xl := r1ababbabbaaaabba.xl.mid r1ababbabbaaaabba.xr}
noncomputable def hg1ababbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbab : SqPack.T5.Cell19.CutGo.S9448cc9e29a562e9.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbab = true := by rw [panel_eq (a := r1ababbabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9448cc9e29a562e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9448cc9e29a562e9.valid
theorem cents1ababbabbaaaabbab : SqPack.T5.Cell19.CutGo.S9448cc9e29a562e9.fees.pass 25 5 (select hg1ababbabbaaaabbab hw) (select vg1ababbabbaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbaaaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbab hg1ababbabbaaaabbab vg1ababbabbaaaabbab cents1ababbabbaaaabbab
theorem g1ababbabbaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabba := cutX (region := r1ababbabbaaaabba) g1ababbabbaaaabbaa g1ababbabbaaaabbab
noncomputable def r1ababbabbaaaabbb : Panel := {r1ababbabbaaaabb with yl := r1ababbabbaaaabb.yl.mid r1ababbabbaaaabb.yr}
noncomputable def hg1ababbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sa22ce4926d4a4784.fees.valid (29/262144) (15/131072) r1ababbabbaaaabbb = true := by rw [panel_eq (a := r1ababbabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa22ce4926d4a4784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22ce4926d4a4784.valid
theorem cents1ababbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sa22ce4926d4a4784.fees.pass 25 5 (select hg1ababbabbaaaabbb hw) (select vg1ababbabbaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaaabbb hg1ababbabbaaaabbb vg1ababbabbaaaabbb cents1ababbabbaaaabbb
theorem g1ababbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaabb := cutY (region := r1ababbabbaaaabb) g1ababbabbaaaabba g1ababbabbaaaabbb
theorem g1ababbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaab := cutX (region := r1ababbabbaaaab) g1ababbabbaaaaba g1ababbabbaaaabb
theorem g1ababbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaaa := cutY (region := r1ababbabbaaaa) g1ababbabbaaaaa g1ababbabbaaaab
noncomputable def r1ababbabbaaab : Panel := {r1ababbabbaaa with xl := r1ababbabbaaa.xl.mid r1ababbabbaaa.xr}
noncomputable def hg1ababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaaab : SqPack.T5.Cell19.CutGo.Sb6c062d9f0f467ec.fees.valid (29/262144) (15/131072) r1ababbabbaaab = true := by rw [panel_eq (a := r1ababbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb6c062d9f0f467ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c062d9f0f467ec.valid
theorem cents1ababbabbaaab : SqPack.T5.Cell19.CutGo.Sb6c062d9f0f467ec.fees.pass 25 5 (select hg1ababbabbaaab hw) (select vg1ababbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaaab hg1ababbabbaaab vg1ababbabbaaab cents1ababbabbaaab
theorem g1ababbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaaa := cutX (region := r1ababbabbaaa) g1ababbabbaaaa g1ababbabbaaab
#print axioms g1ababbabbaaa
end SqPack.T5.Cell19.Cut25N5B0
