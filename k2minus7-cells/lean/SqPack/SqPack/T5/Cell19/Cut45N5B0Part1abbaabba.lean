import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf317
import SqPack.T5.Cell19.CutGf318
import SqPack.T5.Cell19.CutGf319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Cell19.CutGf.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7efada210db61739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Cell19.CutGf.S7efada210db61739.fees.pass 45 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGf.Sdafcfb437ba72980.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sdafcfb437ba72980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdafcfb437ba72980.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGf.Sdafcfb437ba72980.fees.pass 45 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Cell19.CutGf.S44895b69a9dcc0b7.fees.valid (1/8192) (5/32768) r1abbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S44895b69a9dcc0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44895b69a9dcc0b7.valid
theorem cents1abbaabbaabab : SqPack.T5.Cell19.CutGf.S44895b69a9dcc0b7.fees.pass 45 5 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with yr := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaaa : Panel := {r1abbaabbaabbaa with xr := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def hg1abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaa : SqPack.T5.Cell19.CutGf.S6239ab220a18850a.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S6239ab220a18850a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6239ab220a18850a.valid
theorem cents1abbaabbaabbaaa : SqPack.T5.Cell19.CutGf.S6239ab220a18850a.fees.pass 45 5 (select hg1abbaabbaabbaaa hw) (select vg1abbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaa hg1abbaabbaabbaaa vg1abbaabbaabbaaa cents1abbaabbaabbaaa
noncomputable def r1abbaabbaabbaab : Panel := {r1abbaabbaabbaa with xl := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def r1abbaabbaabbaaba : Panel := {r1abbaabbaabbaab with yr := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def r1abbaabbaabbaabaa : Panel := {r1abbaabbaabbaaba with xr := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGf.S071d769a613cdd10.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S071d769a613cdd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S071d769a613cdd10.valid
theorem cents1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGf.S071d769a613cdd10.fees.pass 45 5 (select hg1abbaabbaabbaabaa hw) (select vg1abbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaabaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabaa hg1abbaabbaabbaabaa vg1abbaabbaabbaabaa cents1abbaabbaabbaabaa
noncomputable def r1abbaabbaabbaabab : Panel := {r1abbaabbaabbaaba with xl := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabab : SqPack.T5.Cell19.CutGf.S2ab2207723c0b1dd.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S2ab2207723c0b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ab2207723c0b1dd.valid
theorem cents1abbaabbaabbaabab : SqPack.T5.Cell19.CutGf.S2ab2207723c0b1dd.fees.pass 45 5 (select hg1abbaabbaabbaabab hw) (select vg1abbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabbaabab : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabab hg1abbaabbaabbaabab vg1abbaabbaabbaabab cents1abbaabbaabbaabab
theorem g1abbaabbaabbaaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaaba := cutX (region := r1abbaabbaabbaaba) g1abbaabbaabbaabaa g1abbaabbaabbaabab
noncomputable def r1abbaabbaabbaabb : Panel := {r1abbaabbaabbaab with yl := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def hg1abbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabb : SqPack.T5.Cell19.CutGf.S35c3e6282e11181e.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S35c3e6282e11181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35c3e6282e11181e.valid
theorem cents1abbaabbaabbaabb : SqPack.T5.Cell19.CutGf.S35c3e6282e11181e.fees.pass 45 5 (select hg1abbaabbaabbaabb hw) (select vg1abbaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabb hg1abbaabbaabbaabb vg1abbaabbaabbaabb cents1abbaabbaabbaabb
theorem g1abbaabbaabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaab := cutY (region := r1abbaabbaabbaab) g1abbaabbaabbaaba g1abbaabbaabbaabb
theorem g1abbaabbaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaa := cutX (region := r1abbaabbaabbaa) g1abbaabbaabbaaa g1abbaabbaabbaab
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with yl := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with xr := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaba : SqPack.T5.Cell19.CutGf.Sfeb0e89cc4bc1033.fees.valid (1/8192) (5/32768) r1abbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sfeb0e89cc4bc1033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfeb0e89cc4bc1033.valid
theorem cents1abbaabbaabbaba : SqPack.T5.Cell19.CutGf.Sfeb0e89cc4bc1033.fees.pass 45 5 (select hg1abbaabbaabbaba hw) (select vg1abbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaba hg1abbaabbaabbaba vg1abbaabbaabbaba cents1abbaabbaabbaba
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with xl := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabb : SqPack.T5.Cell19.CutGf.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sf407767af6dd40e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf407767af6dd40e9.valid
theorem cents1abbaabbaabbabb : SqPack.T5.Cell19.CutGf.Sf407767af6dd40e9.fees.pass 45 5 (select hg1abbaabbaabbabb hw) (select vg1abbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabb hg1abbaabbaabbabb vg1abbaabbaabbabb cents1abbaabbaabbabb
theorem g1abbaabbaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbab := cutX (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabbaabba := cutY (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Cell19.CutGf.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbaabbb) (b := SqPack.T5.Cell19.CutGf.Sa488bc164995f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Cell19.CutGf.Sa488bc164995f062.fees.pass 45 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 45 5 (1/8192) (5/32768) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[4,0,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGf.S1daadc30afe9bc7e.fees.valid (1/8192) (5/32768) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1daadc30afe9bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1daadc30afe9bc7e.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGf.S1daadc30afe9bc7e.fees.pass 45 5 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 45 5 (1/8192) (5/32768) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaa : SqPack.T5.Cell19.CutGf.S0e2dca9ee99b7c83.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S0e2dca9ee99b7c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e2dca9ee99b7c83.valid
theorem cents1abbaabbabbaaaa : SqPack.T5.Cell19.CutGf.S0e2dca9ee99b7c83.fees.pass 45 5 (select hg1abbaabbabbaaaa hw) (select vg1abbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaa hg1abbaabbabbaaaa vg1abbaabbabbaaaa cents1abbaabbabbaaaa
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Cell19.CutGf.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := by rw [panel_eq (a := r1abbaabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S995ba4478fbccc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Cell19.CutGf.S995ba4478fbccc8d.fees.pass 45 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Cell19.CutGf.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := by rw [panel_eq (a := r1abbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sf1f4c540315ee831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Cell19.CutGf.Sf1f4c540315ee831.fees.pass 45 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 45 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Cell19.CutGf.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := by rw [panel_eq (a := r1abbaabbabbab) (b := SqPack.T5.Cell19.CutGf.S29f69c3575acffe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Cell19.CutGf.S29f69c3575acffe1.fees.pass 45 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 45 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Cell19.CutGf.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := by rw [panel_eq (a := r1abbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S0c2556fbe9224457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Cell19.CutGf.S0c2556fbe9224457.fees.pass 45 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 45 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 45 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 45 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 45 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
#print axioms g1abbaabba
end SqPack.T5.Cell19.Cut45N5B0
