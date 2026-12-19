import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi281
import SqPack.T5.Cell19.CutGi282
import SqPack.T5.Cell19.CutGi283
import SqPack.T5.Cell19.CutGi284
import SqPack.T5.Cell19.CutGi285
import SqPack.T5.Cell19.CutGi286
import SqPack.T5.Cell19.CutGi287
import SqPack.T5.Cell19.CutGi288
import SqPack.T5.Cell19.CutGi289
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Cell19.CutGi.S7efada210db61739.fees.valid (1/8192) (5/32768) r1abbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S7efada210db61739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7efada210db61739.valid
theorem cents1abbaabbaaa : SqPack.T5.Cell19.CutGi.S7efada210db61739.fees.pass 65 5 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Cell19.CutGi.Sdafcfb437ba72980.fees.valid (1/8192) (5/32768) r1abbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sdafcfb437ba72980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdafcfb437ba72980.valid
theorem cents1abbaabbaabaa : SqPack.T5.Cell19.CutGi.Sdafcfb437ba72980.fees.pass 65 5 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Cell19.CutGi.S44895b69a9dcc0b7.fees.valid (1/8192) (5/32768) r1abbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S44895b69a9dcc0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44895b69a9dcc0b7.valid
theorem cents1abbaabbaabab : SqPack.T5.Cell19.CutGi.S44895b69a9dcc0b7.fees.pass 65 5 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def r1abbaabbaabbaa : Panel := {r1abbaabbaabba with yr := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaaa : Panel := {r1abbaabbaabbaa with xr := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def hg1abbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaaa : SqPack.T5.Cell19.CutGi.S6239ab220a18850a.fees.valid (1/8192) (5/32768) r1abbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S6239ab220a18850a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6239ab220a18850a.valid
theorem cents1abbaabbaabbaaa : SqPack.T5.Cell19.CutGi.S6239ab220a18850a.fees.pass 65 5 (select hg1abbaabbaabbaaa hw) (select vg1abbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaaa hg1abbaabbaabbaaa vg1abbaabbaabbaaa cents1abbaabbaabbaaa
noncomputable def r1abbaabbaabbaab : Panel := {r1abbaabbaabbaa with xl := r1abbaabbaabbaa.xl.mid r1abbaabbaabbaa.xr}
noncomputable def r1abbaabbaabbaaba : Panel := {r1abbaabbaabbaab with yr := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def r1abbaabbaabbaabaa : Panel := {r1abbaabbaabbaaba with xr := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGi.S071d769a613cdd10.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S071d769a613cdd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S071d769a613cdd10.valid
theorem cents1abbaabbaabbaabaa : SqPack.T5.Cell19.CutGi.S071d769a613cdd10.fees.pass 65 5 (select hg1abbaabbaabbaabaa hw) (select vg1abbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabbaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabaa hg1abbaabbaabbaabaa vg1abbaabbaabbaabaa cents1abbaabbaabbaabaa
noncomputable def r1abbaabbaabbaabab : Panel := {r1abbaabbaabbaaba with xl := r1abbaabbaabbaaba.xl.mid r1abbaabbaabbaaba.xr}
noncomputable def hg1abbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabab : SqPack.T5.Cell19.CutGi.S2ab2207723c0b1dd.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabab = true := by rw [panel_eq (a := r1abbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGi.S2ab2207723c0b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2ab2207723c0b1dd.valid
theorem cents1abbaabbaabbaabab : SqPack.T5.Cell19.CutGi.S2ab2207723c0b1dd.fees.pass 65 5 (select hg1abbaabbaabbaabab hw) (select vg1abbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabbaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabab hg1abbaabbaabbaabab vg1abbaabbaabbaabab cents1abbaabbaabbaabab
theorem g1abbaabbaabbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaaba := cutX (region := r1abbaabbaabbaaba) g1abbaabbaabbaabaa g1abbaabbaabbaabab
noncomputable def r1abbaabbaabbaabb : Panel := {r1abbaabbaabbaab with yl := r1abbaabbaabbaab.yl.mid r1abbaabbaabbaab.yr}
noncomputable def hg1abbaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaabb : SqPack.T5.Cell19.CutGi.S35c3e6282e11181e.fees.valid (1/8192) (5/32768) r1abbaabbaabbaabb = true := by rw [panel_eq (a := r1abbaabbaabbaabb) (b := SqPack.T5.Cell19.CutGi.S35c3e6282e11181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35c3e6282e11181e.valid
theorem cents1abbaabbaabbaabb : SqPack.T5.Cell19.CutGi.S35c3e6282e11181e.fees.pass 65 5 (select hg1abbaabbaabbaabb hw) (select vg1abbaabbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbaabbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaabb hg1abbaabbaabbaabb vg1abbaabbaabbaabb cents1abbaabbaabbaabb
theorem g1abbaabbaabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaab := cutY (region := r1abbaabbaabbaab) g1abbaabbaabbaaba g1abbaabbaabbaabb
theorem g1abbaabbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaa := cutX (region := r1abbaabbaabbaa) g1abbaabbaabbaaa g1abbaabbaabbaab
noncomputable def r1abbaabbaabbab : Panel := {r1abbaabbaabba with yl := r1abbaabbaabba.yl.mid r1abbaabbaabba.yr}
noncomputable def r1abbaabbaabbaba : Panel := {r1abbaabbaabbab with xr := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbaba : SqPack.T5.Cell19.CutGi.Sfeb0e89cc4bc1033.fees.valid (1/8192) (5/32768) r1abbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbaabbaba) (b := SqPack.T5.Cell19.CutGi.Sfeb0e89cc4bc1033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfeb0e89cc4bc1033.valid
theorem cents1abbaabbaabbaba : SqPack.T5.Cell19.CutGi.Sfeb0e89cc4bc1033.fees.pass 65 5 (select hg1abbaabbaabbaba hw) (select vg1abbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbaba hg1abbaabbaabbaba vg1abbaabbaabbaba cents1abbaabbaabbaba
noncomputable def r1abbaabbaabbabb : Panel := {r1abbaabbaabbab with xl := r1abbaabbaabbab.xl.mid r1abbaabbaabbab.xr}
noncomputable def hg1abbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbabb : SqPack.T5.Cell19.CutGi.Sf407767af6dd40e9.fees.valid (1/8192) (5/32768) r1abbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sf407767af6dd40e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf407767af6dd40e9.valid
theorem cents1abbaabbaabbabb : SqPack.T5.Cell19.CutGi.Sf407767af6dd40e9.fees.pass 65 5 (select hg1abbaabbaabbabb hw) (select vg1abbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbabb hg1abbaabbaabbabb vg1abbaabbaabbabb cents1abbaabbaabbabb
theorem g1abbaabbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbab := cutX (region := r1abbaabbaabbab) g1abbaabbaabbaba g1abbaabbaabbabb
theorem g1abbaabbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbaabba := cutY (region := r1abbaabbaabba) g1abbaabbaabbaa g1abbaabbaabbab
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Cell19.CutGi.Sa488bc164995f062.fees.valid (1/8192) (5/32768) r1abbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbaabbb) (b := SqPack.T5.Cell19.CutGi.Sa488bc164995f062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa488bc164995f062.valid
theorem cents1abbaabbaabbb : SqPack.T5.Cell19.CutGi.Sa488bc164995f062.fees.pass 65 5 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Cell19.CutGi.S1daadc30afe9bc7e.fees.valid (1/8192) (5/32768) r1abbaabbaba = true := by rw [panel_eq (a := r1abbaabbaba) (b := SqPack.T5.Cell19.CutGi.S1daadc30afe9bc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1daadc30afe9bc7e.valid
theorem cents1abbaabbaba : SqPack.T5.Cell19.CutGi.S1daadc30afe9bc7e.fees.pass 65 5 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def r1abbaabbabba : Panel := {r1abbaabbabb with yr := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def r1abbaabbabbaa : Panel := {r1abbaabbabba with xr := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def r1abbaabbabbaaa : Panel := {r1abbaabbabbaa with yr := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def r1abbaabbabbaaaa : Panel := {r1abbaabbabbaaa with xr := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaaa : SqPack.T5.Cell19.CutGi.S0e2dca9ee99b7c83.fees.valid (1/8192) (5/32768) r1abbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGi.S0e2dca9ee99b7c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e2dca9ee99b7c83.valid
theorem cents1abbaabbabbaaaa : SqPack.T5.Cell19.CutGi.S0e2dca9ee99b7c83.fees.pass 65 5 (select hg1abbaabbabbaaaa hw) (select vg1abbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbabbaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaaa hg1abbaabbabbaaaa vg1abbaabbabbaaaa cents1abbaabbabbaaaa
noncomputable def r1abbaabbabbaaab : Panel := {r1abbaabbabbaaa with xl := r1abbaabbabbaaa.xl.mid r1abbaabbabbaaa.xr}
noncomputable def hg1abbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaaab : SqPack.T5.Cell19.CutGi.S995ba4478fbccc8d.fees.valid (1/8192) (5/32768) r1abbaabbabbaaab = true := by rw [panel_eq (a := r1abbaabbabbaaab) (b := SqPack.T5.Cell19.CutGi.S995ba4478fbccc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S995ba4478fbccc8d.valid
theorem cents1abbaabbabbaaab : SqPack.T5.Cell19.CutGi.S995ba4478fbccc8d.fees.pass 65 5 (select hg1abbaabbabbaaab hw) (select vg1abbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbabbaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaaab hg1abbaabbabbaaab vg1abbaabbabbaaab cents1abbaabbabbaaab
theorem g1abbaabbabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaaa := cutX (region := r1abbaabbabbaaa) g1abbaabbabbaaaa g1abbaabbabbaaab
noncomputable def r1abbaabbabbaab : Panel := {r1abbaabbabbaa with yl := r1abbaabbabbaa.yl.mid r1abbaabbabbaa.yr}
noncomputable def hg1abbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbaab : SqPack.T5.Cell19.CutGi.Sf1f4c540315ee831.fees.valid (1/8192) (5/32768) r1abbaabbabbaab = true := by rw [panel_eq (a := r1abbaabbabbaab) (b := SqPack.T5.Cell19.CutGi.Sf1f4c540315ee831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf1f4c540315ee831.valid
theorem cents1abbaabbabbaab : SqPack.T5.Cell19.CutGi.Sf1f4c540315ee831.fees.pass 65 5 (select hg1abbaabbabbaab hw) (select vg1abbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbaab hg1abbaabbabbaab vg1abbaabbabbaab cents1abbaabbabbaab
theorem g1abbaabbabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbabbaa := cutY (region := r1abbaabbabbaa) g1abbaabbabbaaa g1abbaabbabbaab
noncomputable def r1abbaabbabbab : Panel := {r1abbaabbabba with xl := r1abbaabbabba.xl.mid r1abbaabbabba.xr}
noncomputable def hg1abbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbab : SqPack.T5.Cell19.CutGi.S29f69c3575acffe1.fees.valid (1/8192) (5/32768) r1abbaabbabbab = true := by rw [panel_eq (a := r1abbaabbabbab) (b := SqPack.T5.Cell19.CutGi.S29f69c3575acffe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29f69c3575acffe1.valid
theorem cents1abbaabbabbab : SqPack.T5.Cell19.CutGi.S29f69c3575acffe1.fees.pass 65 5 (select hg1abbaabbabbab hw) (select vg1abbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbab hg1abbaabbabbab vg1abbaabbabbab cents1abbaabbabbab
theorem g1abbaabbabba : At table 65 5 (1/8192) (5/32768) r1abbaabbabba := cutX (region := r1abbaabbabba) g1abbaabbabbaa g1abbaabbabbab
noncomputable def r1abbaabbabbb : Panel := {r1abbaabbabb with yl := r1abbaabbabb.yl.mid r1abbaabbabb.yr}
noncomputable def hg1abbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabbb : SqPack.T5.Cell19.CutGi.S0c2556fbe9224457.fees.valid (1/8192) (5/32768) r1abbaabbabbb = true := by rw [panel_eq (a := r1abbaabbabbb) (b := SqPack.T5.Cell19.CutGi.S0c2556fbe9224457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0c2556fbe9224457.valid
theorem cents1abbaabbabbb : SqPack.T5.Cell19.CutGi.S0c2556fbe9224457.fees.pass 65 5 (select hg1abbaabbabbb hw) (select vg1abbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabbb hg1abbaabbabbb vg1abbaabbabbb cents1abbaabbabbb
theorem g1abbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbabb := cutY (region := r1abbaabbabb) g1abbaabbabba g1abbaabbabbb
theorem g1abbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with yr := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Cell19.CutGi.S46c44bb7568230e0.fees.valid (1/8192) (5/32768) r1abbaabbbaaa = true := by rw [panel_eq (a := r1abbaabbbaaa) (b := SqPack.T5.Cell19.CutGi.S46c44bb7568230e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46c44bb7568230e0.valid
theorem cents1abbaabbbaaa : SqPack.T5.Cell19.CutGi.S46c44bb7568230e0.fees.pass 65 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def hg1abbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaba : SqPack.T5.Cell19.CutGi.Sae710149de70d1a5.fees.valid (1/8192) (5/32768) r1abbaabbbaaba = true := by rw [panel_eq (a := r1abbaabbbaaba) (b := SqPack.T5.Cell19.CutGi.Sae710149de70d1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae710149de70d1a5.valid
theorem cents1abbaabbbaaba : SqPack.T5.Cell19.CutGi.Sae710149de70d1a5.fees.pass 65 5 (select hg1abbaabbbaaba hw) (select vg1abbaabbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaba hg1abbaabbbaaba vg1abbaabbbaaba cents1abbaabbbaaba
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with yr := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with xr := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def hg1abbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaa : SqPack.T5.Cell19.CutGi.S9d967bf56815c636.fees.valid (1/8192) (5/32768) r1abbaabbbaabbaa = true := by rw [panel_eq (a := r1abbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S9d967bf56815c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d967bf56815c636.valid
theorem cents1abbaabbbaabbaa : SqPack.T5.Cell19.CutGi.S9d967bf56815c636.fees.pass 65 5 (select hg1abbaabbbaabbaa hw) (select vg1abbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaa hg1abbaabbbaabbaa vg1abbaabbbaabbaa cents1abbaabbbaabbaa
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with xl := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with yr := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def hg1abbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaba : SqPack.T5.Cell19.CutGi.S29267c5d6ec399e6.fees.valid (1/8192) (5/32768) r1abbaabbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S29267c5d6ec399e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S29267c5d6ec399e6.valid
theorem cents1abbaabbbaabbaba : SqPack.T5.Cell19.CutGi.S29267c5d6ec399e6.fees.pass 65 5 (select hg1abbaabbbaabbaba hw) (select vg1abbaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaba hg1abbaabbbaabbaba vg1abbaabbbaabbaba cents1abbaabbbaabbaba
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with yl := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabba : Panel := {r1abbaabbbaabbabb with xr := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def hg1abbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabba : SqPack.T5.Cell19.CutGi.Se415507e32b90026.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabba = true := by rw [panel_eq (a := r1abbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGi.Se415507e32b90026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se415507e32b90026.valid
theorem cents1abbaabbbaabbabba : SqPack.T5.Cell19.CutGi.Se415507e32b90026.fees.pass 65 5 (select hg1abbaabbbaabbabba hw) (select vg1abbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabba hg1abbaabbbaabbabba vg1abbaabbbaabbabba cents1abbaabbbaabbabba
noncomputable def r1abbaabbbaabbabbb : Panel := {r1abbaabbbaabbabb with xl := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def r1abbaabbbaabbabbba : Panel := {r1abbaabbbaabbabbb with yr := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def r1abbaabbbaabbabbbaa : Panel := {r1abbaabbbaabbabbba with xr := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sc87b1ec273a3bf67.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sc87b1ec273a3bf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc87b1ec273a3bf67.valid
theorem cents1abbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sc87b1ec273a3bf67.fees.pass 65 5 (select hg1abbaabbbaabbabbbaa hw) (select vg1abbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbaa hg1abbaabbbaabbabbbaa vg1abbaabbbaabbabbbaa cents1abbaabbbaabbabbbaa
noncomputable def r1abbaabbbaabbabbbab : Panel := {r1abbaabbbaabbabbba with xl := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S3d8304b30d1dacff.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S3d8304b30d1dacff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d8304b30d1dacff.valid
theorem cents1abbaabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S3d8304b30d1dacff.fees.pass 65 5 (select hg1abbaabbbaabbabbbab hw) (select vg1abbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbab hg1abbaabbbaabbabbbab vg1abbaabbbaabbabbbab cents1abbaabbbaabbabbbab
theorem g1abbaabbbaabbabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabbba := cutX (region := r1abbaabbbaabbabbba) g1abbaabbbaabbabbbaa g1abbaabbbaabbabbbab
noncomputable def r1abbaabbbaabbabbbb : Panel := {r1abbaabbbaabbabbb with yl := r1abbaabbbaabbabbb.yl.mid r1abbaabbbaabbabbb.yr}
noncomputable def hg1abbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sb9af7d78f113f074.fees.valid (1/8192) (5/32768) r1abbaabbbaabbabbbb = true := by rw [panel_eq (a := r1abbaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.Sb9af7d78f113f074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9af7d78f113f074.valid
theorem cents1abbaabbbaabbabbbb : SqPack.T5.Cell19.CutGi.Sb9af7d78f113f074.fees.pass 65 5 (select hg1abbaabbbaabbabbbb hw) (select vg1abbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbb hg1abbaabbbaabbabbbb vg1abbaabbbaabbabbbb cents1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabbb := cutY (region := r1abbaabbbaabbabbb) g1abbaabbbaabbabbba g1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbabb := cutX (region := r1abbaabbbaabbabb) g1abbaabbbaabbabba g1abbaabbbaabbabbb
theorem g1abbaabbbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbab := cutY (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabba := cutX (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with yl := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def hg1abbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbba : SqPack.T5.Cell19.CutGi.S6a99a217dce2bc13.fees.valid (1/8192) (5/32768) r1abbaabbbaabbba = true := by rw [panel_eq (a := r1abbaabbbaabbba) (b := SqPack.T5.Cell19.CutGi.S6a99a217dce2bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a99a217dce2bc13.valid
theorem cents1abbaabbbaabbba : SqPack.T5.Cell19.CutGi.S6a99a217dce2bc13.fees.pass 65 5 (select hg1abbaabbbaabbba hw) (select vg1abbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbba hg1abbaabbbaabbba vg1abbaabbbaabbba cents1abbaabbbaabbba
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with yr := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Cell19.CutGi.S4880a7eaf3288553.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S4880a7eaf3288553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4880a7eaf3288553.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Cell19.CutGi.S4880a7eaf3288553.fees.pass 65 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbab : SqPack.T5.Cell19.CutGi.S55dada35d3f99d6e.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S55dada35d3f99d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S55dada35d3f99d6e.valid
theorem cents1abbaabbbaabbbbab : SqPack.T5.Cell19.CutGi.S55dada35d3f99d6e.fees.pass 65 5 (select hg1abbaabbbaabbbbab hw) (select vg1abbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbab hg1abbaabbbaabbbbab vg1abbaabbbaabbbbab cents1abbaabbbaabbbbab
theorem g1abbaabbbaabbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with yl := r1abbaabbbaabbbb.yl.mid r1abbaabbbaabbbb.yr}
noncomputable def r1abbaabbbaabbbbba : Panel := {r1abbaabbbaabbbbb with xr := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def hg1abbaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbba : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,1,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbba : SqPack.T5.Cell19.CutGi.S07135120325bc825.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbba = true := by rw [panel_eq (a := r1abbaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.S07135120325bc825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07135120325bc825.valid
theorem cents1abbaabbbaabbbbba : SqPack.T5.Cell19.CutGi.S07135120325bc825.fees.pass 65 5 (select hg1abbaabbbaabbbbba hw) (select vg1abbaabbbaabbbbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbba hg1abbaabbbaabbbbba vg1abbaabbbaabbbbba cents1abbaabbbaabbbbba
noncomputable def r1abbaabbbaabbbbbb : Panel := {r1abbaabbbaabbbbb with xl := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def hg1abbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGi.Se007a377be2d49bb.fees.valid (1/8192) (5/32768) r1abbaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Se007a377be2d49bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se007a377be2d49bb.valid
theorem cents1abbaabbbaabbbbbb : SqPack.T5.Cell19.CutGi.Se007a377be2d49bb.fees.pass 65 5 (select hg1abbaabbbaabbbbbb hw) (select vg1abbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbb hg1abbaabbbaabbbbbb vg1abbaabbbaabbbbbb cents1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbbb := cutX (region := r1abbaabbbaabbbbb) g1abbaabbbaabbbbba g1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbbb := cutY (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbaabb := cutY (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with xl := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with yr := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with xr := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def r1abbaabbbabaaa : Panel := {r1abbaabbbabaa with yr := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaaa : Panel := {r1abbaabbbabaaa with xr := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def r1abbaabbbabaaaaa : Panel := {r1abbaabbbabaaaa with yr := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaaa : Panel := {r1abbaabbbabaaaaa with xr := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def hg1abbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGi.S2a7eafbdae18a480.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S2a7eafbdae18a480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a7eafbdae18a480.valid
theorem cents1abbaabbbabaaaaaa : SqPack.T5.Cell19.CutGi.S2a7eafbdae18a480.fees.pass 65 5 (select hg1abbaabbbabaaaaaa hw) (select vg1abbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaaa hg1abbaabbbabaaaaaa vg1abbaabbbabaaaaaa cents1abbaabbbabaaaaaa
noncomputable def r1abbaabbbabaaaaab : Panel := {r1abbaabbbabaaaaa with xl := r1abbaabbbabaaaaa.xl.mid r1abbaabbbabaaaaa.xr}
noncomputable def r1abbaabbbabaaaaaba : Panel := {r1abbaabbbabaaaaab with yr := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def r1abbaabbbabaaaaabaa : Panel := {r1abbaabbbabaaaaaba with xr := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S76dc3e42f46b8341.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S76dc3e42f46b8341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76dc3e42f46b8341.valid
theorem cents1abbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S76dc3e42f46b8341.fees.pass 65 5 (select hg1abbaabbbabaaaaabaa hw) (select vg1abbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabaa hg1abbaabbbabaaaaabaa vg1abbaabbbabaaaaabaa cents1abbaabbbabaaaaabaa
noncomputable def r1abbaabbbabaaaaabab : Panel := {r1abbaabbbabaaaaaba with xl := r1abbaabbbabaaaaaba.xl.mid r1abbaabbbabaaaaaba.xr}
noncomputable def hg1abbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S46e84966939c1681.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S46e84966939c1681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46e84966939c1681.valid
theorem cents1abbaabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S46e84966939c1681.fees.pass 65 5 (select hg1abbaabbbabaaaaabab hw) (select vg1abbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabab hg1abbaabbbabaaaaabab vg1abbaabbbabaaaaabab cents1abbaabbbabaaaaabab
theorem g1abbaabbbabaaaaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaaba := cutX (region := r1abbaabbbabaaaaaba) g1abbaabbbabaaaaabaa g1abbaabbbabaaaaabab
noncomputable def r1abbaabbbabaaaaabb : Panel := {r1abbaabbbabaaaaab with yl := r1abbaabbbabaaaaab.yl.mid r1abbaabbbabaaaaab.yr}
noncomputable def hg1abbaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S12cebd13e0942951.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaabb = true := by rw [panel_eq (a := r1abbaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.S12cebd13e0942951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12cebd13e0942951.valid
theorem cents1abbaabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S12cebd13e0942951.fees.pass 65 5 (select hg1abbaabbbabaaaaabb hw) (select vg1abbaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaabb hg1abbaabbbabaaaaabb vg1abbaabbbabaaaaabb cents1abbaabbbabaaaaabb
theorem g1abbaabbbabaaaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaab := cutY (region := r1abbaabbbabaaaaab) g1abbaabbbabaaaaaba g1abbaabbbabaaaaabb
theorem g1abbaabbbabaaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaa := cutX (region := r1abbaabbbabaaaaa) g1abbaabbbabaaaaaa g1abbaabbbabaaaaab
noncomputable def r1abbaabbbabaaaab : Panel := {r1abbaabbbabaaaa with yl := r1abbaabbbabaaaa.yl.mid r1abbaabbbabaaaa.yr}
noncomputable def r1abbaabbbabaaaaba : Panel := {r1abbaabbbabaaaab with xr := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaaba : SqPack.T5.Cell19.CutGi.S278fd5a1b2cb32e0.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S278fd5a1b2cb32e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S278fd5a1b2cb32e0.valid
theorem cents1abbaabbbabaaaaba : SqPack.T5.Cell19.CutGi.S278fd5a1b2cb32e0.fees.pass 65 5 (select hg1abbaabbbabaaaaba hw) (select vg1abbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaaaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaaba hg1abbaabbbabaaaaba vg1abbaabbbabaaaaba cents1abbaabbbabaaaaba
noncomputable def r1abbaabbbabaaaabb : Panel := {r1abbaabbbabaaaab with xl := r1abbaabbbabaaaab.xl.mid r1abbaabbbabaaaab.xr}
noncomputable def hg1abbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaaabb : SqPack.T5.Cell19.CutGi.S4e93c93e80c6aa4e.fees.valid (1/8192) (5/32768) r1abbaabbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S4e93c93e80c6aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4e93c93e80c6aa4e.valid
theorem cents1abbaabbbabaaaabb : SqPack.T5.Cell19.CutGi.S4e93c93e80c6aa4e.fees.pass 65 5 (select hg1abbaabbbabaaaabb hw) (select vg1abbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaaaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaaabb hg1abbaabbbabaaaabb vg1abbaabbbabaaaabb cents1abbaabbbabaaaabb
theorem g1abbaabbbabaaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaab := cutX (region := r1abbaabbbabaaaab) g1abbaabbbabaaaaba g1abbaabbbabaaaabb
theorem g1abbaabbbabaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaaa := cutY (region := r1abbaabbbabaaaa) g1abbaabbbabaaaaa g1abbaabbbabaaaab
noncomputable def r1abbaabbbabaaab : Panel := {r1abbaabbbabaaa with xl := r1abbaabbbabaaa.xl.mid r1abbaabbbabaaa.xr}
noncomputable def hg1abbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaaab : SqPack.T5.Cell19.CutGi.Sa3649a47a9177726.fees.valid (1/8192) (5/32768) r1abbaabbbabaaab = true := by rw [panel_eq (a := r1abbaabbbabaaab) (b := SqPack.T5.Cell19.CutGi.Sa3649a47a9177726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3649a47a9177726.valid
theorem cents1abbaabbbabaaab : SqPack.T5.Cell19.CutGi.Sa3649a47a9177726.fees.pass 65 5 (select hg1abbaabbbabaaab hw) (select vg1abbaabbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbabaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaaab hg1abbaabbbabaaab vg1abbaabbbabaaab cents1abbaabbbabaaab
theorem g1abbaabbbabaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaa := cutX (region := r1abbaabbbabaaa) g1abbaabbbabaaaa g1abbaabbbabaaab
noncomputable def r1abbaabbbabaab : Panel := {r1abbaabbbabaa with yl := r1abbaabbbabaa.yl.mid r1abbaabbbabaa.yr}
noncomputable def r1abbaabbbabaaba : Panel := {r1abbaabbbabaab with xr := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def r1abbaabbbabaabaa : Panel := {r1abbaabbbabaaba with yr := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def r1abbaabbbabaabaaa : Panel := {r1abbaabbbabaabaa with xr := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def r1abbaabbbabaabaaaa : Panel := {r1abbaabbbabaabaaa with yr := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def hg1abbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,1,0],[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaa : SqPack.T5.Cell19.CutGi.S810a6f3a030a8e4f.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaaa = true := by rw [panel_eq (a := r1abbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGi.S810a6f3a030a8e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S810a6f3a030a8e4f.valid
theorem cents1abbaabbbabaabaaaa : SqPack.T5.Cell19.CutGi.S810a6f3a030a8e4f.fees.pass 65 5 (select hg1abbaabbbabaabaaaa hw) (select vg1abbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaa hg1abbaabbbabaabaaaa vg1abbaabbbabaabaaaa cents1abbaabbbabaabaaaa
noncomputable def r1abbaabbbabaabaaab : Panel := {r1abbaabbbabaabaaa with yl := r1abbaabbbabaabaaa.yl.mid r1abbaabbbabaabaaa.yr}
noncomputable def r1abbaabbbabaabaaaba : Panel := {r1abbaabbbabaabaaab with xr := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sc8070779c8739b95.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sc8070779c8739b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8070779c8739b95.valid
theorem cents1abbaabbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sc8070779c8739b95.fees.pass 65 5 (select hg1abbaabbbabaabaaaba hw) (select vg1abbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaaba hg1abbaabbbabaabaaaba vg1abbaabbbabaabaaaba cents1abbaabbbabaabaaaba
noncomputable def r1abbaabbbabaabaaabb : Panel := {r1abbaabbbabaabaaab with xl := r1abbaabbbabaabaaab.xl.mid r1abbaabbbabaabaaab.xr}
noncomputable def hg1abbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S4028d7f1dafd533a.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S4028d7f1dafd533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4028d7f1dafd533a.valid
theorem cents1abbaabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S4028d7f1dafd533a.fees.pass 65 5 (select hg1abbaabbbabaabaaabb hw) (select vg1abbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabaaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaaabb hg1abbaabbbabaabaaabb vg1abbaabbbabaabaaabb cents1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaaab := cutX (region := r1abbaabbbabaabaaab) g1abbaabbbabaabaaaba g1abbaabbbabaabaaabb
theorem g1abbaabbbabaabaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaaa := cutY (region := r1abbaabbbabaabaaa) g1abbaabbbabaabaaaa g1abbaabbbabaabaaab
noncomputable def r1abbaabbbabaabaab : Panel := {r1abbaabbbabaabaa with xl := r1abbaabbbabaabaa.xl.mid r1abbaabbbabaabaa.xr}
noncomputable def hg1abbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabaabaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabaab : SqPack.T5.Cell19.CutGi.S804495e4ceadab87.fees.valid (1/8192) (5/32768) r1abbaabbbabaabaab = true := by rw [panel_eq (a := r1abbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S804495e4ceadab87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S804495e4ceadab87.valid
theorem cents1abbaabbbabaabaab : SqPack.T5.Cell19.CutGi.S804495e4ceadab87.fees.pass 65 5 (select hg1abbaabbbabaabaab hw) (select vg1abbaabbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabaabaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabaab hg1abbaabbbabaabaab vg1abbaabbbabaabaab cents1abbaabbbabaabaab
theorem g1abbaabbbabaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabaa := cutX (region := r1abbaabbbabaabaa) g1abbaabbbabaabaaa g1abbaabbbabaabaab
noncomputable def r1abbaabbbabaabab : Panel := {r1abbaabbbabaaba with yl := r1abbaabbbabaaba.yl.mid r1abbaabbbabaaba.yr}
noncomputable def hg1abbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabab : SqPack.T5.Cell19.CutGi.S0f7eba97b7152e3d.fees.valid (1/8192) (5/32768) r1abbaabbbabaabab = true := by rw [panel_eq (a := r1abbaabbbabaabab) (b := SqPack.T5.Cell19.CutGi.S0f7eba97b7152e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f7eba97b7152e3d.valid
theorem cents1abbaabbbabaabab : SqPack.T5.Cell19.CutGi.S0f7eba97b7152e3d.fees.pass 65 5 (select hg1abbaabbbabaabab hw) (select vg1abbaabbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbabaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabab hg1abbaabbbabaabab vg1abbaabbbabaabab cents1abbaabbbabaabab
theorem g1abbaabbbabaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaaba := cutY (region := r1abbaabbbabaaba) g1abbaabbbabaabaa g1abbaabbbabaabab
noncomputable def r1abbaabbbabaabb : Panel := {r1abbaabbbabaab with xl := r1abbaabbbabaab.xl.mid r1abbaabbbabaab.xr}
noncomputable def hg1abbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaabb : SqPack.T5.Cell19.CutGi.Sd1dcce1e8e25f35c.fees.valid (1/8192) (5/32768) r1abbaabbbabaabb = true := by rw [panel_eq (a := r1abbaabbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sd1dcce1e8e25f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1dcce1e8e25f35c.valid
theorem cents1abbaabbbabaabb : SqPack.T5.Cell19.CutGi.Sd1dcce1e8e25f35c.fees.pass 65 5 (select hg1abbaabbbabaabb hw) (select vg1abbaabbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbabaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaabb hg1abbaabbbabaabb vg1abbaabbbabaabb cents1abbaabbbabaabb
theorem g1abbaabbbabaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaab := cutX (region := r1abbaabbbabaab) g1abbaabbbabaaba g1abbaabbbabaabb
theorem g1abbaabbbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbabaa := cutY (region := r1abbaabbbabaa) g1abbaabbbabaaa g1abbaabbbabaab
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with xl := r1abbaabbbaba.xl.mid r1abbaabbbaba.xr}
noncomputable def hg1abbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabab : SqPack.T5.Cell19.CutGi.S5db9a086e011f722.fees.valid (1/8192) (5/32768) r1abbaabbbabab = true := by rw [panel_eq (a := r1abbaabbbabab) (b := SqPack.T5.Cell19.CutGi.S5db9a086e011f722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5db9a086e011f722.valid
theorem cents1abbaabbbabab : SqPack.T5.Cell19.CutGi.S5db9a086e011f722.fees.pass 65 5 (select hg1abbaabbbabab hw) (select vg1abbaabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabab hg1abbaabbbabab vg1abbaabbbabab cents1abbaabbbabab
theorem g1abbaabbbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbaba := cutX (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with yl := r1abbaabbbab.yl.mid r1abbaabbbab.yr}
noncomputable def hg1abbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbabb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabb : SqPack.T5.Cell19.CutGi.Sd877b427f265efdc.fees.valid (1/8192) (5/32768) r1abbaabbbabb = true := by rw [panel_eq (a := r1abbaabbbabb) (b := SqPack.T5.Cell19.CutGi.Sd877b427f265efdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd877b427f265efdc.valid
theorem cents1abbaabbbabb : SqPack.T5.Cell19.CutGi.Sd877b427f265efdc.fees.pass 65 5 (select hg1abbaabbbabb hw) (select vg1abbaabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabb hg1abbaabbbabb vg1abbaabbbabb cents1abbaabbbabb
theorem g1abbaabbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbab := cutY (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 65 5 (1/8192) (5/32768) r1abbaabbba := cutX (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
noncomputable def r1abbaabbbb : Panel := {r1abbaabbb with yl := r1abbaabbb.yl.mid r1abbaabbb.yr}
noncomputable def r1abbaabbbba : Panel := {r1abbaabbbb with xr := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def r1abbaabbbbaa : Panel := {r1abbaabbbba with yr := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaaa : Panel := {r1abbaabbbbaa with xr := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def hg1abbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaaa : SqPack.T5.Cell19.CutGi.S26cbe90966f5291e.fees.valid (1/8192) (5/32768) r1abbaabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S26cbe90966f5291e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26cbe90966f5291e.valid
theorem cents1abbaabbbbaaa : SqPack.T5.Cell19.CutGi.S26cbe90966f5291e.fees.pass 65 5 (select hg1abbaabbbbaaa hw) (select vg1abbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaaa hg1abbaabbbbaaa vg1abbaabbbbaaa cents1abbaabbbbaaa
noncomputable def r1abbaabbbbaab : Panel := {r1abbaabbbbaa with xl := r1abbaabbbbaa.xl.mid r1abbaabbbbaa.xr}
noncomputable def r1abbaabbbbaaba : Panel := {r1abbaabbbbaab with yr := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabaa : Panel := {r1abbaabbbbaaba with xr := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabaa : SqPack.T5.Cell19.CutGi.Sf73a2729f67f27ef.fees.valid (1/8192) (5/32768) r1abbaabbbbaabaa = true := by rw [panel_eq (a := r1abbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sf73a2729f67f27ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf73a2729f67f27ef.valid
theorem cents1abbaabbbbaabaa : SqPack.T5.Cell19.CutGi.Sf73a2729f67f27ef.fees.pass 65 5 (select hg1abbaabbbbaabaa hw) (select vg1abbaabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabaa hg1abbaabbbbaabaa vg1abbaabbbbaabaa cents1abbaabbbbaabaa
noncomputable def r1abbaabbbbaabab : Panel := {r1abbaabbbbaaba with xl := r1abbaabbbbaaba.xl.mid r1abbaabbbbaaba.xr}
noncomputable def hg1abbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabab : SqPack.T5.Cell19.CutGi.S48c995658842ae01.fees.valid (1/8192) (5/32768) r1abbaabbbbaabab = true := by rw [panel_eq (a := r1abbaabbbbaabab) (b := SqPack.T5.Cell19.CutGi.S48c995658842ae01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48c995658842ae01.valid
theorem cents1abbaabbbbaabab : SqPack.T5.Cell19.CutGi.S48c995658842ae01.fees.pass 65 5 (select hg1abbaabbbbaabab hw) (select vg1abbaabbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbaabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabab hg1abbaabbbbaabab vg1abbaabbbbaabab cents1abbaabbbbaabab
theorem g1abbaabbbbaaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaaba := cutX (region := r1abbaabbbbaaba) g1abbaabbbbaabaa g1abbaabbbbaabab
noncomputable def r1abbaabbbbaabb : Panel := {r1abbaabbbbaab with yl := r1abbaabbbbaab.yl.mid r1abbaabbbbaab.yr}
noncomputable def r1abbaabbbbaabba : Panel := {r1abbaabbbbaabb with xr := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def r1abbaabbbbaabbaa : Panel := {r1abbaabbbbaabba with yr := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaaa : Panel := {r1abbaabbbbaabbaa with xr := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def hg1abbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sc989f5786574fe2c.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sc989f5786574fe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc989f5786574fe2c.valid
theorem cents1abbaabbbbaabbaaa : SqPack.T5.Cell19.CutGi.Sc989f5786574fe2c.fees.pass 65 5 (select hg1abbaabbbbaabbaaa hw) (select vg1abbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaaa hg1abbaabbbbaabbaaa vg1abbaabbbbaabbaaa cents1abbaabbbbaabbaaa
noncomputable def r1abbaabbbbaabbaab : Panel := {r1abbaabbbbaabbaa with xl := r1abbaabbbbaabbaa.xl.mid r1abbaabbbbaabbaa.xr}
noncomputable def hg1abbaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbaabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaab : SqPack.T5.Cell19.CutGi.S229c4dcf5737598e.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaab = true := by rw [panel_eq (a := r1abbaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.S229c4dcf5737598e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S229c4dcf5737598e.valid
theorem cents1abbaabbbbaabbaab : SqPack.T5.Cell19.CutGi.S229c4dcf5737598e.fees.pass 65 5 (select hg1abbaabbbbaabbaab hw) (select vg1abbaabbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaab hg1abbaabbbbaabbaab vg1abbaabbbbaabbaab cents1abbaabbbbaabbaab
theorem g1abbaabbbbaabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbaa := cutX (region := r1abbaabbbbaabbaa) g1abbaabbbbaabbaaa g1abbaabbbbaabbaab
noncomputable def r1abbaabbbbaabbab : Panel := {r1abbaabbbbaabba with yl := r1abbaabbbbaabba.yl.mid r1abbaabbbbaabba.yr}
noncomputable def r1abbaabbbbaabbaba : Panel := {r1abbaabbbbaabbab with xr := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGi.S956338bc5649591e.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S956338bc5649591e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S956338bc5649591e.valid
theorem cents1abbaabbbbaabbaba : SqPack.T5.Cell19.CutGi.S956338bc5649591e.fees.pass 65 5 (select hg1abbaabbbbaabbaba hw) (select vg1abbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbaabbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbaba hg1abbaabbbbaabbaba vg1abbaabbbbaabbaba cents1abbaabbbbaabbaba
noncomputable def r1abbaabbbbaabbabb : Panel := {r1abbaabbbbaabbab with xl := r1abbaabbbbaabbab.xl.mid r1abbaabbbbaabbab.xr}
noncomputable def hg1abbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGi.S4da57b86a5e50c3b.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.S4da57b86a5e50c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4da57b86a5e50c3b.valid
theorem cents1abbaabbbbaabbabb : SqPack.T5.Cell19.CutGi.S4da57b86a5e50c3b.fees.pass 65 5 (select hg1abbaabbbbaabbabb hw) (select vg1abbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbabb hg1abbaabbbbaabbabb vg1abbaabbbbaabbabb cents1abbaabbbbaabbabb
theorem g1abbaabbbbaabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbab := cutX (region := r1abbaabbbbaabbab) g1abbaabbbbaabbaba g1abbaabbbbaabbabb
theorem g1abbaabbbbaabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabba := cutY (region := r1abbaabbbbaabba) g1abbaabbbbaabbaa g1abbaabbbbaabbab
noncomputable def r1abbaabbbbaabbb : Panel := {r1abbaabbbbaabb with xl := r1abbaabbbbaabb.xl.mid r1abbaabbbbaabb.xr}
noncomputable def hg1abbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbaabbb : SqPack.T5.Cell19.CutGi.S68a8a05d243350cf.fees.valid (1/8192) (5/32768) r1abbaabbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGi.S68a8a05d243350cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68a8a05d243350cf.valid
theorem cents1abbaabbbbaabbb : SqPack.T5.Cell19.CutGi.S68a8a05d243350cf.fees.pass 65 5 (select hg1abbaabbbbaabbb hw) (select vg1abbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbaabbb hg1abbaabbbbaabbb vg1abbaabbbbaabbb cents1abbaabbbbaabbb
theorem g1abbaabbbbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaabb := cutX (region := r1abbaabbbbaabb) g1abbaabbbbaabba g1abbaabbbbaabbb
theorem g1abbaabbbbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaab := cutY (region := r1abbaabbbbaab) g1abbaabbbbaaba g1abbaabbbbaabb
theorem g1abbaabbbbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaa := cutX (region := r1abbaabbbbaa) g1abbaabbbbaaa g1abbaabbbbaab
noncomputable def r1abbaabbbbab : Panel := {r1abbaabbbba with yl := r1abbaabbbba.yl.mid r1abbaabbbba.yr}
noncomputable def r1abbaabbbbaba : Panel := {r1abbaabbbbab with xr := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabaa : Panel := {r1abbaabbbbaba with yr := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def hg1abbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabaa : SqPack.T5.Cell19.CutGi.S778d5a8a19d0d24a.fees.valid (1/8192) (5/32768) r1abbaabbbbabaa = true := by rw [panel_eq (a := r1abbaabbbbabaa) (b := SqPack.T5.Cell19.CutGi.S778d5a8a19d0d24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S778d5a8a19d0d24a.valid
theorem cents1abbaabbbbabaa : SqPack.T5.Cell19.CutGi.S778d5a8a19d0d24a.fees.pass 65 5 (select hg1abbaabbbbabaa hw) (select vg1abbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbabaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabaa hg1abbaabbbbabaa vg1abbaabbbbabaa cents1abbaabbbbabaa
noncomputable def r1abbaabbbbabab : Panel := {r1abbaabbbbaba with yl := r1abbaabbbbaba.yl.mid r1abbaabbbbaba.yr}
noncomputable def r1abbaabbbbababa : Panel := {r1abbaabbbbabab with xr := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def hg1abbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababa : SqPack.T5.Cell19.CutGi.Sd2e198e6d0938c92.fees.valid (1/8192) (5/32768) r1abbaabbbbababa = true := by rw [panel_eq (a := r1abbaabbbbababa) (b := SqPack.T5.Cell19.CutGi.Sd2e198e6d0938c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd2e198e6d0938c92.valid
theorem cents1abbaabbbbababa : SqPack.T5.Cell19.CutGi.Sd2e198e6d0938c92.fees.pass 65 5 (select hg1abbaabbbbababa hw) (select vg1abbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbababa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababa hg1abbaabbbbababa vg1abbaabbbbababa cents1abbaabbbbababa
noncomputable def r1abbaabbbbababb : Panel := {r1abbaabbbbabab with xl := r1abbaabbbbabab.xl.mid r1abbaabbbbabab.xr}
noncomputable def r1abbaabbbbababba : Panel := {r1abbaabbbbababb with yr := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def hg1abbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababba : SqPack.T5.Cell19.CutGi.S203404cccca28d80.fees.valid (1/8192) (5/32768) r1abbaabbbbababba = true := by rw [panel_eq (a := r1abbaabbbbababba) (b := SqPack.T5.Cell19.CutGi.S203404cccca28d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S203404cccca28d80.valid
theorem cents1abbaabbbbababba : SqPack.T5.Cell19.CutGi.S203404cccca28d80.fees.pass 65 5 (select hg1abbaabbbbababba hw) (select vg1abbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbababba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababba hg1abbaabbbbababba vg1abbaabbbbababba cents1abbaabbbbababba
noncomputable def r1abbaabbbbababbb : Panel := {r1abbaabbbbababb with yl := r1abbaabbbbababb.yl.mid r1abbaabbbbababb.yr}
noncomputable def r1abbaabbbbababbba : Panel := {r1abbaabbbbababbb with xr := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbba : SqPack.T5.Cell19.CutGi.S96260373b40aac07.fees.valid (1/8192) (5/32768) r1abbaabbbbababbba = true := by rw [panel_eq (a := r1abbaabbbbababbba) (b := SqPack.T5.Cell19.CutGi.S96260373b40aac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96260373b40aac07.valid
theorem cents1abbaabbbbababbba : SqPack.T5.Cell19.CutGi.S96260373b40aac07.fees.pass 65 5 (select hg1abbaabbbbababbba hw) (select vg1abbaabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbababbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbba hg1abbaabbbbababbba vg1abbaabbbbababbba cents1abbaabbbbababbba
noncomputable def r1abbaabbbbababbbb : Panel := {r1abbaabbbbababbb with xl := r1abbaabbbbababbb.xl.mid r1abbaabbbbababbb.xr}
noncomputable def hg1abbaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbababbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbababbbb : SqPack.T5.Cell19.CutGi.S3f27d3ee6424e25e.fees.valid (1/8192) (5/32768) r1abbaabbbbababbbb = true := by rw [panel_eq (a := r1abbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGi.S3f27d3ee6424e25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f27d3ee6424e25e.valid
theorem cents1abbaabbbbababbbb : SqPack.T5.Cell19.CutGi.S3f27d3ee6424e25e.fees.pass 65 5 (select hg1abbaabbbbababbbb hw) (select vg1abbaabbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbbababbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbababbbb hg1abbaabbbbababbbb vg1abbaabbbbababbbb cents1abbaabbbbababbbb
theorem g1abbaabbbbababbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababbb := cutX (region := r1abbaabbbbababbb) g1abbaabbbbababbba g1abbaabbbbababbbb
theorem g1abbaabbbbababb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbababb := cutY (region := r1abbaabbbbababb) g1abbaabbbbababba g1abbaabbbbababbb
theorem g1abbaabbbbabab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabab := cutX (region := r1abbaabbbbabab) g1abbaabbbbababa g1abbaabbbbababb
theorem g1abbaabbbbaba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbaba := cutY (region := r1abbaabbbbaba) g1abbaabbbbabaa g1abbaabbbbabab
noncomputable def r1abbaabbbbabb : Panel := {r1abbaabbbbab with xl := r1abbaabbbbab.xl.mid r1abbaabbbbab.xr}
noncomputable def r1abbaabbbbabba : Panel := {r1abbaabbbbabb with yr := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def r1abbaabbbbabbaa : Panel := {r1abbaabbbbabba with xr := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def r1abbaabbbbabbaaa : Panel := {r1abbaabbbbabbaa with yr := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def r1abbaabbbbabbaaaa : Panel := {r1abbaabbbbabbaaa with xr := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,2,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaaa : SqPack.T5.Cell19.CutGi.Scccaa6de30877c7d.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaaa = true := by rw [panel_eq (a := r1abbaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Scccaa6de30877c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scccaa6de30877c7d.valid
theorem cents1abbaabbbbabbaaaa : SqPack.T5.Cell19.CutGi.Scccaa6de30877c7d.fees.pass 65 5 (select hg1abbaabbbbabbaaaa hw) (select vg1abbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaaa hg1abbaabbbbabbaaaa vg1abbaabbbbabbaaaa cents1abbaabbbbabbaaaa
noncomputable def r1abbaabbbbabbaaab : Panel := {r1abbaabbbbabbaaa with xl := r1abbaabbbbabbaaa.xl.mid r1abbaabbbbabbaaa.xr}
noncomputable def hg1abbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbabbaaab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGi.Sac4f559c4cf82965.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.Sac4f559c4cf82965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac4f559c4cf82965.valid
theorem cents1abbaabbbbabbaaab : SqPack.T5.Cell19.CutGi.Sac4f559c4cf82965.fees.pass 65 5 (select hg1abbaabbbbabbaaab hw) (select vg1abbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaaab hg1abbaabbbbabbaaab vg1abbaabbbbabbaaab cents1abbaabbbbabbaaab
theorem g1abbaabbbbabbaaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbaaa := cutX (region := r1abbaabbbbabbaaa) g1abbaabbbbabbaaaa g1abbaabbbbabbaaab
noncomputable def r1abbaabbbbabbaab : Panel := {r1abbaabbbbabbaa with yl := r1abbaabbbbabbaa.yl.mid r1abbaabbbbabbaa.yr}
noncomputable def hg1abbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbaab : SqPack.T5.Cell19.CutGi.S219f7eb9a6ff43da.fees.valid (1/8192) (5/32768) r1abbaabbbbabbaab = true := by rw [panel_eq (a := r1abbaabbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S219f7eb9a6ff43da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S219f7eb9a6ff43da.valid
theorem cents1abbaabbbbabbaab : SqPack.T5.Cell19.CutGi.S219f7eb9a6ff43da.fees.pass 65 5 (select hg1abbaabbbbabbaab hw) (select vg1abbaabbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbabbaab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbaab hg1abbaabbbbabbaab vg1abbaabbbbabbaab cents1abbaabbbbabbaab
theorem g1abbaabbbbabbaa : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbaa := cutY (region := r1abbaabbbbabbaa) g1abbaabbbbabbaaa g1abbaabbbbabbaab
noncomputable def r1abbaabbbbabbab : Panel := {r1abbaabbbbabba with xl := r1abbaabbbbabba.xl.mid r1abbaabbbbabba.xr}
noncomputable def hg1abbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbabbab : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbab : SqPack.T5.Cell19.CutGi.S63838175dd3fd8c0.fees.valid (1/8192) (5/32768) r1abbaabbbbabbab = true := by rw [panel_eq (a := r1abbaabbbbabbab) (b := SqPack.T5.Cell19.CutGi.S63838175dd3fd8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63838175dd3fd8c0.valid
theorem cents1abbaabbbbabbab : SqPack.T5.Cell19.CutGi.S63838175dd3fd8c0.fees.pass 65 5 (select hg1abbaabbbbabbab hw) (select vg1abbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbabbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbab hg1abbaabbbbabbab vg1abbaabbbbabbab cents1abbaabbbbabbab
theorem g1abbaabbbbabba : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabba := cutX (region := r1abbaabbbbabba) g1abbaabbbbabbaa g1abbaabbbbabbab
noncomputable def r1abbaabbbbabbb : Panel := {r1abbaabbbbabb with yl := r1abbaabbbbabb.yl.mid r1abbaabbbbabb.yr}
noncomputable def hg1abbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbabbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbabbb : SqPack.T5.Cell19.CutGi.Sf093830a4341f472.fees.valid (1/8192) (5/32768) r1abbaabbbbabbb = true := by rw [panel_eq (a := r1abbaabbbbabbb) (b := SqPack.T5.Cell19.CutGi.Sf093830a4341f472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf093830a4341f472.valid
theorem cents1abbaabbbbabbb : SqPack.T5.Cell19.CutGi.Sf093830a4341f472.fees.pass 65 5 (select hg1abbaabbbbabbb hw) (select vg1abbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbabbb hg1abbaabbbbabbb vg1abbaabbbbabbb cents1abbaabbbbabbb
theorem g1abbaabbbbabb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbabb := cutY (region := r1abbaabbbbabb) g1abbaabbbbabba g1abbaabbbbabbb
theorem g1abbaabbbbab : At table 65 5 (1/8192) (5/32768) r1abbaabbbbab := cutX (region := r1abbaabbbbab) g1abbaabbbbaba g1abbaabbbbabb
theorem g1abbaabbbba : At table 65 5 (1/8192) (5/32768) r1abbaabbbba := cutY (region := r1abbaabbbba) g1abbaabbbbaa g1abbaabbbbab
noncomputable def r1abbaabbbbb : Panel := {r1abbaabbbb with xl := r1abbaabbbb.xl.mid r1abbaabbbb.xr}
noncomputable def hg1abbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbaabbbbb : List (List ℕ) := [[2],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbb : SqPack.T5.Cell19.CutGi.S48a8e4c42d9e813f.fees.valid (1/8192) (5/32768) r1abbaabbbbb = true := by rw [panel_eq (a := r1abbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S48a8e4c42d9e813f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48a8e4c42d9e813f.valid
theorem cents1abbaabbbbb : SqPack.T5.Cell19.CutGi.S48a8e4c42d9e813f.fees.pass 65 5 (select hg1abbaabbbbb hw) (select vg1abbaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbb hg1abbaabbbbb vg1abbaabbbbb cents1abbaabbbbb
theorem g1abbaabbbb : At table 65 5 (1/8192) (5/32768) r1abbaabbbb := cutX (region := r1abbaabbbb) g1abbaabbbba g1abbaabbbbb
theorem g1abbaabbb : At table 65 5 (1/8192) (5/32768) r1abbaabbb := cutY (region := r1abbaabbb) g1abbaabbba g1abbaabbbb
theorem g1abbaabb : At table 65 5 (1/8192) (5/32768) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
#print axioms g1abbaabb
end SqPack.T5.Cell19.Cut65N5B0
