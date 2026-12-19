import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi253
import SqPack.T5.Cell19.CutGi254
import SqPack.T5.Cell19.CutGi255
import SqPack.T5.Cell19.CutGi256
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
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with yr := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaaa : Panel := {r1abababaaaaa with xr := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def hg1abababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaaa : SqPack.T5.Cell19.CutGi.Sf019a6d3d0cd2cb0.fees.valid (3/32768) (7/65536) r1abababaaaaaa = true := by rw [panel_eq (a := r1abababaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sf019a6d3d0cd2cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf019a6d3d0cd2cb0.valid
theorem cents1abababaaaaaa : SqPack.T5.Cell19.CutGi.Sf019a6d3d0cd2cb0.fees.pass 65 5 (select hg1abababaaaaaa hw) (select vg1abababaaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaaa hg1abababaaaaaa vg1abababaaaaaa cents1abababaaaaaa
noncomputable def r1abababaaaaab : Panel := {r1abababaaaaa with xl := r1abababaaaaa.xl.mid r1abababaaaaa.xr}
noncomputable def r1abababaaaaaba : Panel := {r1abababaaaaab with yr := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabaa : Panel := {r1abababaaaaaba with xr := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def hg1abababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabaa : SqPack.T5.Cell19.CutGi.S38267a63d58a462b.fees.valid (3/32768) (7/65536) r1abababaaaaabaa = true := by rw [panel_eq (a := r1abababaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S38267a63d58a462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38267a63d58a462b.valid
theorem cents1abababaaaaabaa : SqPack.T5.Cell19.CutGi.S38267a63d58a462b.fees.pass 65 5 (select hg1abababaaaaabaa hw) (select vg1abababaaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaaabaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabaa hg1abababaaaaabaa vg1abababaaaaabaa cents1abababaaaaabaa
noncomputable def r1abababaaaaabab : Panel := {r1abababaaaaaba with xl := r1abababaaaaaba.xl.mid r1abababaaaaaba.xr}
noncomputable def r1abababaaaaababa : Panel := {r1abababaaaaabab with yr := r1abababaaaaabab.yl.mid r1abababaaaaabab.yr}
noncomputable def r1abababaaaaababaa : Panel := {r1abababaaaaababa with xr := r1abababaaaaababa.xl.mid r1abababaaaaababa.xr}
noncomputable def r1abababaaaaababaaa : Panel := {r1abababaaaaababaa with yr := r1abababaaaaababaa.yl.mid r1abababaaaaababaa.yr}
noncomputable def r1abababaaaaababaaaa : Panel := {r1abababaaaaababaaa with xr := r1abababaaaaababaaa.xl.mid r1abababaaaaababaaa.xr}
noncomputable def hg1abababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaababaaaa : SqPack.T5.Cell19.CutGi.Sdb0bd2d3741eec98.fees.valid (3/32768) (7/65536) r1abababaaaaababaaaa = true := by rw [panel_eq (a := r1abababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.Sdb0bd2d3741eec98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdb0bd2d3741eec98.valid
theorem cents1abababaaaaababaaaa : SqPack.T5.Cell19.CutGi.Sdb0bd2d3741eec98.fees.pass 65 5 (select hg1abababaaaaababaaaa hw) (select vg1abababaaaaababaaaa vw) = true := by decide +kernel
theorem g1abababaaaaababaaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaababaaaa hg1abababaaaaababaaaa vg1abababaaaaababaaaa cents1abababaaaaababaaaa
noncomputable def r1abababaaaaababaaab : Panel := {r1abababaaaaababaaa with xl := r1abababaaaaababaaa.xl.mid r1abababaaaaababaaa.xr}
noncomputable def hg1abababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaababaaab : SqPack.T5.Cell19.CutGi.S0e639d85ce9b124c.fees.valid (3/32768) (7/65536) r1abababaaaaababaaab = true := by rw [panel_eq (a := r1abababaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S0e639d85ce9b124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e639d85ce9b124c.valid
theorem cents1abababaaaaababaaab : SqPack.T5.Cell19.CutGi.S0e639d85ce9b124c.fees.pass 65 5 (select hg1abababaaaaababaaab hw) (select vg1abababaaaaababaaab vw) = true := by decide +kernel
theorem g1abababaaaaababaaab : At table 65 5 (3/32768) (7/65536) r1abababaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaababaaab hg1abababaaaaababaaab vg1abababaaaaababaaab cents1abababaaaaababaaab
theorem g1abababaaaaababaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaababaaa := cutX (region := r1abababaaaaababaaa) g1abababaaaaababaaaa g1abababaaaaababaaab
noncomputable def r1abababaaaaababaab : Panel := {r1abababaaaaababaa with yl := r1abababaaaaababaa.yl.mid r1abababaaaaababaa.yr}
noncomputable def hg1abababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaababaab : SqPack.T5.Cell19.CutGi.S1015007774fa08f4.fees.valid (3/32768) (7/65536) r1abababaaaaababaab = true := by rw [panel_eq (a := r1abababaaaaababaab) (b := SqPack.T5.Cell19.CutGi.S1015007774fa08f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1015007774fa08f4.valid
theorem cents1abababaaaaababaab : SqPack.T5.Cell19.CutGi.S1015007774fa08f4.fees.pass 65 5 (select hg1abababaaaaababaab hw) (select vg1abababaaaaababaab vw) = true := by decide +kernel
theorem g1abababaaaaababaab : At table 65 5 (3/32768) (7/65536) r1abababaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaababaab hg1abababaaaaababaab vg1abababaaaaababaab cents1abababaaaaababaab
theorem g1abababaaaaababaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaababaa := cutY (region := r1abababaaaaababaa) g1abababaaaaababaaa g1abababaaaaababaab
noncomputable def r1abababaaaaababab : Panel := {r1abababaaaaababa with xl := r1abababaaaaababa.xl.mid r1abababaaaaababa.xr}
noncomputable def hg1abababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaababab : SqPack.T5.Cell19.CutGi.S9bb002971e9f6009.fees.valid (3/32768) (7/65536) r1abababaaaaababab = true := by rw [panel_eq (a := r1abababaaaaababab) (b := SqPack.T5.Cell19.CutGi.S9bb002971e9f6009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bb002971e9f6009.valid
theorem cents1abababaaaaababab : SqPack.T5.Cell19.CutGi.S9bb002971e9f6009.fees.pass 65 5 (select hg1abababaaaaababab hw) (select vg1abababaaaaababab vw) = true := by decide +kernel
theorem g1abababaaaaababab : At table 65 5 (3/32768) (7/65536) r1abababaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaababab hg1abababaaaaababab vg1abababaaaaababab cents1abababaaaaababab
theorem g1abababaaaaababa : At table 65 5 (3/32768) (7/65536) r1abababaaaaababa := cutX (region := r1abababaaaaababa) g1abababaaaaababaa g1abababaaaaababab
noncomputable def r1abababaaaaababb : Panel := {r1abababaaaaabab with yl := r1abababaaaaabab.yl.mid r1abababaaaaabab.yr}
noncomputable def hg1abababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaababb : SqPack.T5.Cell19.CutGi.S1cfafc0324e016ae.fees.valid (3/32768) (7/65536) r1abababaaaaababb = true := by rw [panel_eq (a := r1abababaaaaababb) (b := SqPack.T5.Cell19.CutGi.S1cfafc0324e016ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1cfafc0324e016ae.valid
theorem cents1abababaaaaababb : SqPack.T5.Cell19.CutGi.S1cfafc0324e016ae.fees.pass 65 5 (select hg1abababaaaaababb hw) (select vg1abababaaaaababb vw) = true := by decide +kernel
theorem g1abababaaaaababb : At table 65 5 (3/32768) (7/65536) r1abababaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaababb hg1abababaaaaababb vg1abababaaaaababb cents1abababaaaaababb
theorem g1abababaaaaabab : At table 65 5 (3/32768) (7/65536) r1abababaaaaabab := cutY (region := r1abababaaaaabab) g1abababaaaaababa g1abababaaaaababb
theorem g1abababaaaaaba : At table 65 5 (3/32768) (7/65536) r1abababaaaaaba := cutX (region := r1abababaaaaaba) g1abababaaaaabaa g1abababaaaaabab
noncomputable def r1abababaaaaabb : Panel := {r1abababaaaaab with yl := r1abababaaaaab.yl.mid r1abababaaaaab.yr}
noncomputable def r1abababaaaaabba : Panel := {r1abababaaaaabb with xr := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def r1abababaaaaabbaa : Panel := {r1abababaaaaabba with yr := r1abababaaaaabba.yl.mid r1abababaaaaabba.yr}
noncomputable def r1abababaaaaabbaaa : Panel := {r1abababaaaaabbaa with xr := r1abababaaaaabbaa.xl.mid r1abababaaaaabbaa.xr}
noncomputable def hg1abababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sfd4f84fdab55b5b5.fees.valid (3/32768) (7/65536) r1abababaaaaabbaaa = true := by rw [panel_eq (a := r1abababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.Sfd4f84fdab55b5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd4f84fdab55b5b5.valid
theorem cents1abababaaaaabbaaa : SqPack.T5.Cell19.CutGi.Sfd4f84fdab55b5b5.fees.pass 65 5 (select hg1abababaaaaabbaaa hw) (select vg1abababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababaaaaabbaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaaa hg1abababaaaaabbaaa vg1abababaaaaabbaaa cents1abababaaaaabbaaa
noncomputable def r1abababaaaaabbaab : Panel := {r1abababaaaaabbaa with xl := r1abababaaaaabbaa.xl.mid r1abababaaaaabbaa.xr}
noncomputable def r1abababaaaaabbaaba : Panel := {r1abababaaaaabbaab with yr := r1abababaaaaabbaab.yl.mid r1abababaaaaabbaab.yr}
noncomputable def r1abababaaaaabbaabaa : Panel := {r1abababaaaaabbaaba with xr := r1abababaaaaabbaaba.xl.mid r1abababaaaaabbaaba.xr}
noncomputable def hg1abababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S156bbd405025762f.fees.valid (3/32768) (7/65536) r1abababaaaaabbaabaa = true := by rw [panel_eq (a := r1abababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.S156bbd405025762f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S156bbd405025762f.valid
theorem cents1abababaaaaabbaabaa : SqPack.T5.Cell19.CutGi.S156bbd405025762f.fees.pass 65 5 (select hg1abababaaaaabbaabaa hw) (select vg1abababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababaaaaabbaabaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaabaa hg1abababaaaaabbaabaa vg1abababaaaaabbaabaa cents1abababaaaaabbaabaa
noncomputable def r1abababaaaaabbaabab : Panel := {r1abababaaaaabbaaba with xl := r1abababaaaaabbaaba.xl.mid r1abababaaaaabbaaba.xr}
noncomputable def hg1abababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaabab : SqPack.T5.Cell19.CutGi.S34b2adf404791a3d.fees.valid (3/32768) (7/65536) r1abababaaaaabbaabab = true := by rw [panel_eq (a := r1abababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.S34b2adf404791a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34b2adf404791a3d.valid
theorem cents1abababaaaaabbaabab : SqPack.T5.Cell19.CutGi.S34b2adf404791a3d.fees.pass 65 5 (select hg1abababaaaaabbaabab hw) (select vg1abababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababaaaaabbaabab : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaabab hg1abababaaaaabbaabab vg1abababaaaaabbaabab cents1abababaaaaabbaabab
theorem g1abababaaaaabbaaba : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaaba := cutX (region := r1abababaaaaabbaaba) g1abababaaaaabbaabaa g1abababaaaaabbaabab
noncomputable def r1abababaaaaabbaabb : Panel := {r1abababaaaaabbaab with yl := r1abababaaaaabbaab.yl.mid r1abababaaaaabbaab.yr}
noncomputable def hg1abababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaabb : SqPack.T5.Cell19.CutGi.S26dd1593d6ad744c.fees.valid (3/32768) (7/65536) r1abababaaaaabbaabb = true := by rw [panel_eq (a := r1abababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.S26dd1593d6ad744c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26dd1593d6ad744c.valid
theorem cents1abababaaaaabbaabb : SqPack.T5.Cell19.CutGi.S26dd1593d6ad744c.fees.pass 65 5 (select hg1abababaaaaabbaabb hw) (select vg1abababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abababaaaaabbaabb : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaabb hg1abababaaaaabbaabb vg1abababaaaaabbaabb cents1abababaaaaabbaabb
theorem g1abababaaaaabbaab : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaab := cutY (region := r1abababaaaaabbaab) g1abababaaaaabbaaba g1abababaaaaabbaabb
theorem g1abababaaaaabbaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaa := cutX (region := r1abababaaaaabbaa) g1abababaaaaabbaaa g1abababaaaaabbaab
noncomputable def r1abababaaaaabbab : Panel := {r1abababaaaaabba with yl := r1abababaaaaabba.yl.mid r1abababaaaaabba.yr}
noncomputable def r1abababaaaaabbaba : Panel := {r1abababaaaaabbab with xr := r1abababaaaaabbab.xl.mid r1abababaaaaabbab.xr}
noncomputable def hg1abababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbaba : SqPack.T5.Cell19.CutGi.Sba03dc16095c7d0a.fees.valid (3/32768) (7/65536) r1abababaaaaabbaba = true := by rw [panel_eq (a := r1abababaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.Sba03dc16095c7d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba03dc16095c7d0a.valid
theorem cents1abababaaaaabbaba : SqPack.T5.Cell19.CutGi.Sba03dc16095c7d0a.fees.pass 65 5 (select hg1abababaaaaabbaba hw) (select vg1abababaaaaabbaba vw) = true := by decide +kernel
theorem g1abababaaaaabbaba : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbaba hg1abababaaaaabbaba vg1abababaaaaabbaba cents1abababaaaaabbaba
noncomputable def r1abababaaaaabbabb : Panel := {r1abababaaaaabbab with xl := r1abababaaaaabbab.xl.mid r1abababaaaaabbab.xr}
noncomputable def hg1abababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbabb : SqPack.T5.Cell19.CutGi.Sa24c5c6ff9de9f01.fees.valid (3/32768) (7/65536) r1abababaaaaabbabb = true := by rw [panel_eq (a := r1abababaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sa24c5c6ff9de9f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa24c5c6ff9de9f01.valid
theorem cents1abababaaaaabbabb : SqPack.T5.Cell19.CutGi.Sa24c5c6ff9de9f01.fees.pass 65 5 (select hg1abababaaaaabbabb hw) (select vg1abababaaaaabbabb vw) = true := by decide +kernel
theorem g1abababaaaaabbabb : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbabb hg1abababaaaaabbabb vg1abababaaaaabbabb cents1abababaaaaabbabb
theorem g1abababaaaaabbab : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbab := cutX (region := r1abababaaaaabbab) g1abababaaaaabbaba g1abababaaaaabbabb
theorem g1abababaaaaabba : At table 65 5 (3/32768) (7/65536) r1abababaaaaabba := cutY (region := r1abababaaaaabba) g1abababaaaaabbaa g1abababaaaaabbab
noncomputable def r1abababaaaaabbb : Panel := {r1abababaaaaabb with xl := r1abababaaaaabb.xl.mid r1abababaaaaabb.xr}
noncomputable def hg1abababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaabbb : SqPack.T5.Cell19.CutGi.S73799d5456744bf3.fees.valid (3/32768) (7/65536) r1abababaaaaabbb = true := by rw [panel_eq (a := r1abababaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S73799d5456744bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73799d5456744bf3.valid
theorem cents1abababaaaaabbb : SqPack.T5.Cell19.CutGi.S73799d5456744bf3.fees.pass 65 5 (select hg1abababaaaaabbb hw) (select vg1abababaaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaaabbb : At table 65 5 (3/32768) (7/65536) r1abababaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaabbb hg1abababaaaaabbb vg1abababaaaaabbb cents1abababaaaaabbb
theorem g1abababaaaaabb : At table 65 5 (3/32768) (7/65536) r1abababaaaaabb := cutX (region := r1abababaaaaabb) g1abababaaaaabba g1abababaaaaabbb
theorem g1abababaaaaab : At table 65 5 (3/32768) (7/65536) r1abababaaaaab := cutY (region := r1abababaaaaab) g1abababaaaaaba g1abababaaaaabb
theorem g1abababaaaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaaa := cutX (region := r1abababaaaaa) g1abababaaaaaa g1abababaaaaab
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with yl := r1abababaaaa.yl.mid r1abababaaaa.yr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaaba : SqPack.T5.Cell19.CutGi.S213373bb803c41ef.fees.valid (3/32768) (7/65536) r1abababaaaaba = true := by rw [panel_eq (a := r1abababaaaaba) (b := SqPack.T5.Cell19.CutGi.S213373bb803c41ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S213373bb803c41ef.valid
theorem cents1abababaaaaba : SqPack.T5.Cell19.CutGi.S213373bb803c41ef.fees.pass 65 5 (select hg1abababaaaaba hw) (select vg1abababaaaaba vw) = true := by decide +kernel
theorem g1abababaaaaba : At table 65 5 (3/32768) (7/65536) r1abababaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaba hg1abababaaaaba vg1abababaaaaba cents1abababaaaaba
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def r1abababaaaabba : Panel := {r1abababaaaabb with yr := r1abababaaaabb.yl.mid r1abababaaaabb.yr}
noncomputable def r1abababaaaabbaa : Panel := {r1abababaaaabba with xr := r1abababaaaabba.xl.mid r1abababaaaabba.xr}
noncomputable def r1abababaaaabbaaa : Panel := {r1abababaaaabbaa with yr := r1abababaaaabbaa.yl.mid r1abababaaaabbaa.yr}
noncomputable def r1abababaaaabbaaaa : Panel := {r1abababaaaabbaaa with xr := r1abababaaaabbaaa.xl.mid r1abababaaaabbaaa.xr}
noncomputable def hg1abababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaaa : SqPack.T5.Cell19.CutGi.S961493d3c829717e.fees.valid (3/32768) (7/65536) r1abababaaaabbaaaa = true := by rw [panel_eq (a := r1abababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S961493d3c829717e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S961493d3c829717e.valid
theorem cents1abababaaaabbaaaa : SqPack.T5.Cell19.CutGi.S961493d3c829717e.fees.pass 65 5 (select hg1abababaaaabbaaaa hw) (select vg1abababaaaabbaaaa vw) = true := by decide +kernel
theorem g1abababaaaabbaaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaaa hg1abababaaaabbaaaa vg1abababaaaabbaaaa cents1abababaaaabbaaaa
noncomputable def r1abababaaaabbaaab : Panel := {r1abababaaaabbaaa with xl := r1abababaaaabbaaa.xl.mid r1abababaaaabbaaa.xr}
noncomputable def hg1abababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaab : SqPack.T5.Cell19.CutGi.Se77783189d738ac0.fees.valid (3/32768) (7/65536) r1abababaaaabbaaab = true := by rw [panel_eq (a := r1abababaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.Se77783189d738ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se77783189d738ac0.valid
theorem cents1abababaaaabbaaab : SqPack.T5.Cell19.CutGi.Se77783189d738ac0.fees.pass 65 5 (select hg1abababaaaabbaaab hw) (select vg1abababaaaabbaaab vw) = true := by decide +kernel
theorem g1abababaaaabbaaab : At table 65 5 (3/32768) (7/65536) r1abababaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaab hg1abababaaaabbaaab vg1abababaaaabbaaab cents1abababaaaabbaaab
theorem g1abababaaaabbaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaabbaaa := cutX (region := r1abababaaaabbaaa) g1abababaaaabbaaaa g1abababaaaabbaaab
noncomputable def r1abababaaaabbaab : Panel := {r1abababaaaabbaa with yl := r1abababaaaabbaa.yl.mid r1abababaaaabbaa.yr}
noncomputable def hg1abababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaab : SqPack.T5.Cell19.CutGi.Sdd093fc40a9e29d1.fees.valid (3/32768) (7/65536) r1abababaaaabbaab = true := by rw [panel_eq (a := r1abababaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Sdd093fc40a9e29d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdd093fc40a9e29d1.valid
theorem cents1abababaaaabbaab : SqPack.T5.Cell19.CutGi.Sdd093fc40a9e29d1.fees.pass 65 5 (select hg1abababaaaabbaab hw) (select vg1abababaaaabbaab vw) = true := by decide +kernel
theorem g1abababaaaabbaab : At table 65 5 (3/32768) (7/65536) r1abababaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaab hg1abababaaaabbaab vg1abababaaaabbaab cents1abababaaaabbaab
theorem g1abababaaaabbaa : At table 65 5 (3/32768) (7/65536) r1abababaaaabbaa := cutY (region := r1abababaaaabbaa) g1abababaaaabbaaa g1abababaaaabbaab
noncomputable def r1abababaaaabbab : Panel := {r1abababaaaabba with xl := r1abababaaaabba.xl.mid r1abababaaaabba.xr}
noncomputable def hg1abababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbab : SqPack.T5.Cell19.CutGi.S34ca69b6059d15e8.fees.valid (3/32768) (7/65536) r1abababaaaabbab = true := by rw [panel_eq (a := r1abababaaaabbab) (b := SqPack.T5.Cell19.CutGi.S34ca69b6059d15e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34ca69b6059d15e8.valid
theorem cents1abababaaaabbab : SqPack.T5.Cell19.CutGi.S34ca69b6059d15e8.fees.pass 65 5 (select hg1abababaaaabbab hw) (select vg1abababaaaabbab vw) = true := by decide +kernel
theorem g1abababaaaabbab : At table 65 5 (3/32768) (7/65536) r1abababaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbab hg1abababaaaabbab vg1abababaaaabbab cents1abababaaaabbab
theorem g1abababaaaabba : At table 65 5 (3/32768) (7/65536) r1abababaaaabba := cutX (region := r1abababaaaabba) g1abababaaaabbaa g1abababaaaabbab
noncomputable def r1abababaaaabbb : Panel := {r1abababaaaabb with yl := r1abababaaaabb.yl.mid r1abababaaaabb.yr}
noncomputable def hg1abababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbb : SqPack.T5.Cell19.CutGi.S7d3e06a5dacecfb8.fees.valid (3/32768) (7/65536) r1abababaaaabbb = true := by rw [panel_eq (a := r1abababaaaabbb) (b := SqPack.T5.Cell19.CutGi.S7d3e06a5dacecfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d3e06a5dacecfb8.valid
theorem cents1abababaaaabbb : SqPack.T5.Cell19.CutGi.S7d3e06a5dacecfb8.fees.pass 65 5 (select hg1abababaaaabbb hw) (select vg1abababaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaabbb : At table 65 5 (3/32768) (7/65536) r1abababaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbb hg1abababaaaabbb vg1abababaaaabbb cents1abababaaaabbb
theorem g1abababaaaabb : At table 65 5 (3/32768) (7/65536) r1abababaaaabb := cutY (region := r1abababaaaabb) g1abababaaaabba g1abababaaaabbb
theorem g1abababaaaab : At table 65 5 (3/32768) (7/65536) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 65 5 (3/32768) (7/65536) r1abababaaaa := cutY (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Cell19.CutGi.S0416b2ea1fc3391d.fees.valid (3/32768) (7/65536) r1abababaaab = true := by rw [panel_eq (a := r1abababaaab) (b := SqPack.T5.Cell19.CutGi.S0416b2ea1fc3391d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0416b2ea1fc3391d.valid
theorem cents1abababaaab : SqPack.T5.Cell19.CutGi.S0416b2ea1fc3391d.fees.pass 65 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 65 5 (3/32768) (7/65536) r1abababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 65 5 (3/32768) (7/65536) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with yr := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def r1abababaabaaaa : Panel := {r1abababaabaaa with yr := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaaa : Panel := {r1abababaabaaaa with xr := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def hg1abababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaaa : SqPack.T5.Cell19.CutGi.S79592d9dd13b0670.fees.valid (3/32768) (7/65536) r1abababaabaaaaa = true := by rw [panel_eq (a := r1abababaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S79592d9dd13b0670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79592d9dd13b0670.valid
theorem cents1abababaabaaaaa : SqPack.T5.Cell19.CutGi.S79592d9dd13b0670.fees.pass 65 5 (select hg1abababaabaaaaa hw) (select vg1abababaabaaaaa vw) = true := by decide +kernel
theorem g1abababaabaaaaa : At table 65 5 (3/32768) (7/65536) r1abababaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaaa hg1abababaabaaaaa vg1abababaabaaaaa cents1abababaabaaaaa
noncomputable def r1abababaabaaaab : Panel := {r1abababaabaaaa with xl := r1abababaabaaaa.xl.mid r1abababaabaaaa.xr}
noncomputable def r1abababaabaaaaba : Panel := {r1abababaabaaaab with yr := r1abababaabaaaab.yl.mid r1abababaabaaaab.yr}
noncomputable def hg1abababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaaba : SqPack.T5.Cell19.CutGi.Sfe0a648f5f96617c.fees.valid (3/32768) (7/65536) r1abababaabaaaaba = true := by rw [panel_eq (a := r1abababaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sfe0a648f5f96617c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfe0a648f5f96617c.valid
theorem cents1abababaabaaaaba : SqPack.T5.Cell19.CutGi.Sfe0a648f5f96617c.fees.pass 65 5 (select hg1abababaabaaaaba hw) (select vg1abababaabaaaaba vw) = true := by decide +kernel
theorem g1abababaabaaaaba : At table 65 5 (3/32768) (7/65536) r1abababaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaaba hg1abababaabaaaaba vg1abababaabaaaaba cents1abababaabaaaaba
noncomputable def r1abababaabaaaabb : Panel := {r1abababaabaaaab with yl := r1abababaabaaaab.yl.mid r1abababaabaaaab.yr}
noncomputable def hg1abababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaabb : SqPack.T5.Cell19.CutGi.S95f325ed2515beb6.fees.valid (3/32768) (7/65536) r1abababaabaaaabb = true := by rw [panel_eq (a := r1abababaabaaaabb) (b := SqPack.T5.Cell19.CutGi.S95f325ed2515beb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95f325ed2515beb6.valid
theorem cents1abababaabaaaabb : SqPack.T5.Cell19.CutGi.S95f325ed2515beb6.fees.pass 65 5 (select hg1abababaabaaaabb hw) (select vg1abababaabaaaabb vw) = true := by decide +kernel
theorem g1abababaabaaaabb : At table 65 5 (3/32768) (7/65536) r1abababaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaabb hg1abababaabaaaabb vg1abababaabaaaabb cents1abababaabaaaabb
theorem g1abababaabaaaab : At table 65 5 (3/32768) (7/65536) r1abababaabaaaab := cutY (region := r1abababaabaaaab) g1abababaabaaaaba g1abababaabaaaabb
theorem g1abababaabaaaa : At table 65 5 (3/32768) (7/65536) r1abababaabaaaa := cutX (region := r1abababaabaaaa) g1abababaabaaaaa g1abababaabaaaab
noncomputable def r1abababaabaaab : Panel := {r1abababaabaaa with yl := r1abababaabaaa.yl.mid r1abababaabaaa.yr}
noncomputable def r1abababaabaaaba : Panel := {r1abababaabaaab with xr := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abababaabaaaba : SqPack.T5.Cell19.CutGi.S0951ed62c415c816.fees.valid (3/32768) (7/65536) r1abababaabaaaba = true := by rw [panel_eq (a := r1abababaabaaaba) (b := SqPack.T5.Cell19.CutGi.S0951ed62c415c816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0951ed62c415c816.valid
theorem cents1abababaabaaaba : SqPack.T5.Cell19.CutGi.S0951ed62c415c816.fees.pass 65 5 (select hg1abababaabaaaba hw) (select vg1abababaabaaaba vw) = true := by decide +kernel
theorem g1abababaabaaaba : At table 65 5 (3/32768) (7/65536) r1abababaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaaba hg1abababaabaaaba vg1abababaabaaaba cents1abababaabaaaba
noncomputable def r1abababaabaaabb : Panel := {r1abababaabaaab with xl := r1abababaabaaab.xl.mid r1abababaabaaab.xr}
noncomputable def hg1abababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaabb : SqPack.T5.Cell19.CutGi.S22ba261a3ee8bb6b.fees.valid (3/32768) (7/65536) r1abababaabaaabb = true := by rw [panel_eq (a := r1abababaabaaabb) (b := SqPack.T5.Cell19.CutGi.S22ba261a3ee8bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22ba261a3ee8bb6b.valid
theorem cents1abababaabaaabb : SqPack.T5.Cell19.CutGi.S22ba261a3ee8bb6b.fees.pass 65 5 (select hg1abababaabaaabb hw) (select vg1abababaabaaabb vw) = true := by decide +kernel
theorem g1abababaabaaabb : At table 65 5 (3/32768) (7/65536) r1abababaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaabb hg1abababaabaaabb vg1abababaabaaabb cents1abababaabaaabb
theorem g1abababaabaaab : At table 65 5 (3/32768) (7/65536) r1abababaabaaab := cutX (region := r1abababaabaaab) g1abababaabaaaba g1abababaabaaabb
theorem g1abababaabaaa : At table 65 5 (3/32768) (7/65536) r1abababaabaaa := cutY (region := r1abababaabaaa) g1abababaabaaaa g1abababaabaaab
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Cell19.CutGi.S72c9b1ca4c221154.fees.valid (3/32768) (7/65536) r1abababaabaab = true := by rw [panel_eq (a := r1abababaabaab) (b := SqPack.T5.Cell19.CutGi.S72c9b1ca4c221154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S72c9b1ca4c221154.valid
theorem cents1abababaabaab : SqPack.T5.Cell19.CutGi.S72c9b1ca4c221154.fees.pass 65 5 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 65 5 (3/32768) (7/65536) r1abababaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 65 5 (3/32768) (7/65536) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with yl := r1abababaaba.yl.mid r1abababaaba.yr}
noncomputable def r1abababaababa : Panel := {r1abababaabab with xr := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def r1abababaababaa : Panel := {r1abababaababa with yr := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def r1abababaababaaa : Panel := {r1abababaababaa with xr := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def hg1abababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abababaababaaa : SqPack.T5.Cell19.CutGi.S5d989ff1261d9a07.fees.valid (3/32768) (7/65536) r1abababaababaaa = true := by rw [panel_eq (a := r1abababaababaaa) (b := SqPack.T5.Cell19.CutGi.S5d989ff1261d9a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d989ff1261d9a07.valid
theorem cents1abababaababaaa : SqPack.T5.Cell19.CutGi.S5d989ff1261d9a07.fees.pass 65 5 (select hg1abababaababaaa hw) (select vg1abababaababaaa vw) = true := by decide +kernel
theorem g1abababaababaaa : At table 65 5 (3/32768) (7/65536) r1abababaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaaa hg1abababaababaaa vg1abababaababaaa cents1abababaababaaa
noncomputable def r1abababaababaab : Panel := {r1abababaababaa with xl := r1abababaababaa.xl.mid r1abababaababaa.xr}
noncomputable def hg1abababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababaab : SqPack.T5.Cell19.CutGi.S086af5f636a745bb.fees.valid (3/32768) (7/65536) r1abababaababaab = true := by rw [panel_eq (a := r1abababaababaab) (b := SqPack.T5.Cell19.CutGi.S086af5f636a745bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S086af5f636a745bb.valid
theorem cents1abababaababaab : SqPack.T5.Cell19.CutGi.S086af5f636a745bb.fees.pass 65 5 (select hg1abababaababaab hw) (select vg1abababaababaab vw) = true := by decide +kernel
theorem g1abababaababaab : At table 65 5 (3/32768) (7/65536) r1abababaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababaab hg1abababaababaab vg1abababaababaab cents1abababaababaab
theorem g1abababaababaa : At table 65 5 (3/32768) (7/65536) r1abababaababaa := cutX (region := r1abababaababaa) g1abababaababaaa g1abababaababaab
noncomputable def r1abababaababab : Panel := {r1abababaababa with yl := r1abababaababa.yl.mid r1abababaababa.yr}
noncomputable def hg1abababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababab : SqPack.T5.Cell19.CutGi.S96bbac79f4888bfd.fees.valid (3/32768) (7/65536) r1abababaababab = true := by rw [panel_eq (a := r1abababaababab) (b := SqPack.T5.Cell19.CutGi.S96bbac79f4888bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96bbac79f4888bfd.valid
theorem cents1abababaababab : SqPack.T5.Cell19.CutGi.S96bbac79f4888bfd.fees.pass 65 5 (select hg1abababaababab hw) (select vg1abababaababab vw) = true := by decide +kernel
theorem g1abababaababab : At table 65 5 (3/32768) (7/65536) r1abababaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababab hg1abababaababab vg1abababaababab cents1abababaababab
theorem g1abababaababa : At table 65 5 (3/32768) (7/65536) r1abababaababa := cutY (region := r1abababaababa) g1abababaababaa g1abababaababab
noncomputable def r1abababaababb : Panel := {r1abababaabab with xl := r1abababaabab.xl.mid r1abababaabab.xr}
noncomputable def hg1abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaababb : SqPack.T5.Cell19.CutGi.Sdc3397c0060a4033.fees.valid (3/32768) (7/65536) r1abababaababb = true := by rw [panel_eq (a := r1abababaababb) (b := SqPack.T5.Cell19.CutGi.Sdc3397c0060a4033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc3397c0060a4033.valid
theorem cents1abababaababb : SqPack.T5.Cell19.CutGi.Sdc3397c0060a4033.fees.pass 65 5 (select hg1abababaababb hw) (select vg1abababaababb vw) = true := by decide +kernel
theorem g1abababaababb : At table 65 5 (3/32768) (7/65536) r1abababaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaababb hg1abababaababb vg1abababaababb cents1abababaababb
theorem g1abababaabab : At table 65 5 (3/32768) (7/65536) r1abababaabab := cutX (region := r1abababaabab) g1abababaababa g1abababaababb
theorem g1abababaaba : At table 65 5 (3/32768) (7/65536) r1abababaaba := cutY (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with yr := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with xr := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Cell19.CutGi.S28ec57e56550c6d7.fees.valid (3/32768) (7/65536) r1abababaabbaa = true := by rw [panel_eq (a := r1abababaabbaa) (b := SqPack.T5.Cell19.CutGi.S28ec57e56550c6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28ec57e56550c6d7.valid
theorem cents1abababaabbaa : SqPack.T5.Cell19.CutGi.S28ec57e56550c6d7.fees.pass 65 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 65 5 (3/32768) (7/65536) r1abababaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with xl := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with yr := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabaa : Panel := {r1abababaabbaba with xr := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def hg1abababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabaa : SqPack.T5.Cell19.CutGi.S8c5f938ca4248f46.fees.valid (3/32768) (7/65536) r1abababaabbabaa = true := by rw [panel_eq (a := r1abababaabbabaa) (b := SqPack.T5.Cell19.CutGi.S8c5f938ca4248f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c5f938ca4248f46.valid
theorem cents1abababaabbabaa : SqPack.T5.Cell19.CutGi.S8c5f938ca4248f46.fees.pass 65 5 (select hg1abababaabbabaa hw) (select vg1abababaabbabaa vw) = true := by decide +kernel
theorem g1abababaabbabaa : At table 65 5 (3/32768) (7/65536) r1abababaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabaa hg1abababaabbabaa vg1abababaabbabaa cents1abababaabbabaa
noncomputable def r1abababaabbabab : Panel := {r1abababaabbaba with xl := r1abababaabbaba.xl.mid r1abababaabbaba.xr}
noncomputable def r1abababaabbababa : Panel := {r1abababaabbabab with yr := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def hg1abababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababa : SqPack.T5.Cell19.CutGi.S03800fe985cb917c.fees.valid (3/32768) (7/65536) r1abababaabbababa = true := by rw [panel_eq (a := r1abababaabbababa) (b := SqPack.T5.Cell19.CutGi.S03800fe985cb917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03800fe985cb917c.valid
theorem cents1abababaabbababa : SqPack.T5.Cell19.CutGi.S03800fe985cb917c.fees.pass 65 5 (select hg1abababaabbababa hw) (select vg1abababaabbababa vw) = true := by decide +kernel
theorem g1abababaabbababa : At table 65 5 (3/32768) (7/65536) r1abababaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababa hg1abababaabbababa vg1abababaabbababa cents1abababaabbababa
noncomputable def r1abababaabbababb : Panel := {r1abababaabbabab with yl := r1abababaabbabab.yl.mid r1abababaabbabab.yr}
noncomputable def r1abababaabbababba : Panel := {r1abababaabbababb with xr := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def hg1abababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababba : SqPack.T5.Cell19.CutGi.S0cbcb0f5c76d8e8e.fees.valid (3/32768) (7/65536) r1abababaabbababba = true := by rw [panel_eq (a := r1abababaabbababba) (b := SqPack.T5.Cell19.CutGi.S0cbcb0f5c76d8e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cbcb0f5c76d8e8e.valid
theorem cents1abababaabbababba : SqPack.T5.Cell19.CutGi.S0cbcb0f5c76d8e8e.fees.pass 65 5 (select hg1abababaabbababba hw) (select vg1abababaabbababba vw) = true := by decide +kernel
theorem g1abababaabbababba : At table 65 5 (3/32768) (7/65536) r1abababaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababba hg1abababaabbababba vg1abababaabbababba cents1abababaabbababba
noncomputable def r1abababaabbababbb : Panel := {r1abababaabbababb with xl := r1abababaabbababb.xl.mid r1abababaabbababb.xr}
noncomputable def r1abababaabbababbba : Panel := {r1abababaabbababbb with yr := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def r1abababaabbababbbaa : Panel := {r1abababaabbababbba with xr := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbaa : SqPack.T5.Cell19.CutGi.Saa9e6cd29a7e1b37.fees.valid (3/32768) (7/65536) r1abababaabbababbbaa = true := by rw [panel_eq (a := r1abababaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.Saa9e6cd29a7e1b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saa9e6cd29a7e1b37.valid
theorem cents1abababaabbababbbaa : SqPack.T5.Cell19.CutGi.Saa9e6cd29a7e1b37.fees.pass 65 5 (select hg1abababaabbababbbaa hw) (select vg1abababaabbababbbaa vw) = true := by decide +kernel
theorem g1abababaabbababbbaa : At table 65 5 (3/32768) (7/65536) r1abababaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbaa hg1abababaabbababbbaa vg1abababaabbababbbaa cents1abababaabbababbbaa
noncomputable def r1abababaabbababbbab : Panel := {r1abababaabbababbba with xl := r1abababaabbababbba.xl.mid r1abababaabbababbba.xr}
noncomputable def hg1abababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbab : SqPack.T5.Cell19.CutGi.S3d21c14962bda409.fees.valid (3/32768) (7/65536) r1abababaabbababbbab = true := by rw [panel_eq (a := r1abababaabbababbbab) (b := SqPack.T5.Cell19.CutGi.S3d21c14962bda409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d21c14962bda409.valid
theorem cents1abababaabbababbbab : SqPack.T5.Cell19.CutGi.S3d21c14962bda409.fees.pass 65 5 (select hg1abababaabbababbbab hw) (select vg1abababaabbababbbab vw) = true := by decide +kernel
theorem g1abababaabbababbbab : At table 65 5 (3/32768) (7/65536) r1abababaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbab hg1abababaabbababbbab vg1abababaabbababbbab cents1abababaabbababbbab
theorem g1abababaabbababbba : At table 65 5 (3/32768) (7/65536) r1abababaabbababbba := cutX (region := r1abababaabbababbba) g1abababaabbababbbaa g1abababaabbababbbab
noncomputable def r1abababaabbababbbb : Panel := {r1abababaabbababbb with yl := r1abababaabbababbb.yl.mid r1abababaabbababbb.yr}
noncomputable def hg1abababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbababbbb : SqPack.T5.Cell19.CutGi.S53374baef1d86fc2.fees.valid (3/32768) (7/65536) r1abababaabbababbbb = true := by rw [panel_eq (a := r1abababaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S53374baef1d86fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53374baef1d86fc2.valid
theorem cents1abababaabbababbbb : SqPack.T5.Cell19.CutGi.S53374baef1d86fc2.fees.pass 65 5 (select hg1abababaabbababbbb hw) (select vg1abababaabbababbbb vw) = true := by decide +kernel
theorem g1abababaabbababbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbababbbb hg1abababaabbababbbb vg1abababaabbababbbb cents1abababaabbababbbb
theorem g1abababaabbababbb : At table 65 5 (3/32768) (7/65536) r1abababaabbababbb := cutY (region := r1abababaabbababbb) g1abababaabbababbba g1abababaabbababbbb
theorem g1abababaabbababb : At table 65 5 (3/32768) (7/65536) r1abababaabbababb := cutX (region := r1abababaabbababb) g1abababaabbababba g1abababaabbababbb
theorem g1abababaabbabab : At table 65 5 (3/32768) (7/65536) r1abababaabbabab := cutY (region := r1abababaabbabab) g1abababaabbababa g1abababaabbababb
theorem g1abababaabbaba : At table 65 5 (3/32768) (7/65536) r1abababaabbaba := cutX (region := r1abababaabbaba) g1abababaabbabaa g1abababaabbabab
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with yl := r1abababaabbab.yl.mid r1abababaabbab.yr}
noncomputable def r1abababaabbabba : Panel := {r1abababaabbabb with xr := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def hg1abababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabba : SqPack.T5.Cell19.CutGi.Sf147adcc9093d629.fees.valid (3/32768) (7/65536) r1abababaabbabba = true := by rw [panel_eq (a := r1abababaabbabba) (b := SqPack.T5.Cell19.CutGi.Sf147adcc9093d629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf147adcc9093d629.valid
theorem cents1abababaabbabba : SqPack.T5.Cell19.CutGi.Sf147adcc9093d629.fees.pass 65 5 (select hg1abababaabbabba hw) (select vg1abababaabbabba vw) = true := by decide +kernel
theorem g1abababaabbabba : At table 65 5 (3/32768) (7/65536) r1abababaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabba hg1abababaabbabba vg1abababaabbabba cents1abababaabbabba
noncomputable def r1abababaabbabbb : Panel := {r1abababaabbabb with xl := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbba : Panel := {r1abababaabbabbb with yr := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbaa : Panel := {r1abababaabbabbba with xr := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbaa : SqPack.T5.Cell19.CutGi.S1da447e9b1e8ea36.fees.valid (3/32768) (7/65536) r1abababaabbabbbaa = true := by rw [panel_eq (a := r1abababaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S1da447e9b1e8ea36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1da447e9b1e8ea36.valid
theorem cents1abababaabbabbbaa : SqPack.T5.Cell19.CutGi.S1da447e9b1e8ea36.fees.pass 65 5 (select hg1abababaabbabbbaa hw) (select vg1abababaabbabbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbaa : At table 65 5 (3/32768) (7/65536) r1abababaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbaa hg1abababaabbabbbaa vg1abababaabbabbbaa cents1abababaabbabbbaa
noncomputable def r1abababaabbabbbab : Panel := {r1abababaabbabbba with xl := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbab : SqPack.T5.Cell19.CutGi.Sc5a596adddc19cfa.fees.valid (3/32768) (7/65536) r1abababaabbabbbab = true := by rw [panel_eq (a := r1abababaabbabbbab) (b := SqPack.T5.Cell19.CutGi.Sc5a596adddc19cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5a596adddc19cfa.valid
theorem cents1abababaabbabbbab : SqPack.T5.Cell19.CutGi.Sc5a596adddc19cfa.fees.pass 65 5 (select hg1abababaabbabbbab hw) (select vg1abababaabbabbbab vw) = true := by decide +kernel
theorem g1abababaabbabbbab : At table 65 5 (3/32768) (7/65536) r1abababaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbab hg1abababaabbabbbab vg1abababaabbabbbab cents1abababaabbabbbab
theorem g1abababaabbabbba : At table 65 5 (3/32768) (7/65536) r1abababaabbabbba := cutX (region := r1abababaabbabbba) g1abababaabbabbbaa g1abababaabbabbbab
noncomputable def r1abababaabbabbbb : Panel := {r1abababaabbabbb with yl := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbba : Panel := {r1abababaabbabbbb with xr := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def hg1abababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbba : SqPack.T5.Cell19.CutGi.Sd0f509522042ee3e.fees.valid (3/32768) (7/65536) r1abababaabbabbbba = true := by rw [panel_eq (a := r1abababaabbabbbba) (b := SqPack.T5.Cell19.CutGi.Sd0f509522042ee3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0f509522042ee3e.valid
theorem cents1abababaabbabbbba : SqPack.T5.Cell19.CutGi.Sd0f509522042ee3e.fees.pass 65 5 (select hg1abababaabbabbbba hw) (select vg1abababaabbabbbba vw) = true := by decide +kernel
theorem g1abababaabbabbbba : At table 65 5 (3/32768) (7/65536) r1abababaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbba hg1abababaabbabbbba vg1abababaabbabbbba cents1abababaabbabbbba
noncomputable def r1abababaabbabbbbb : Panel := {r1abababaabbabbbb with xl := r1abababaabbabbbb.xl.mid r1abababaabbabbbb.xr}
noncomputable def hg1abababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbbb : SqPack.T5.Cell19.CutGi.S147636bd05e7dea9.fees.valid (3/32768) (7/65536) r1abababaabbabbbbb = true := by rw [panel_eq (a := r1abababaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.S147636bd05e7dea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S147636bd05e7dea9.valid
theorem cents1abababaabbabbbbb : SqPack.T5.Cell19.CutGi.S147636bd05e7dea9.fees.pass 65 5 (select hg1abababaabbabbbbb hw) (select vg1abababaabbabbbbb vw) = true := by decide +kernel
theorem g1abababaabbabbbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbbb hg1abababaabbabbbbb vg1abababaabbabbbbb cents1abababaabbabbbbb
theorem g1abababaabbabbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbabbbb := cutX (region := r1abababaabbabbbb) g1abababaabbabbbba g1abababaabbabbbbb
theorem g1abababaabbabbb : At table 65 5 (3/32768) (7/65536) r1abababaabbabbb := cutY (region := r1abababaabbabbb) g1abababaabbabbba g1abababaabbabbbb
theorem g1abababaabbabb : At table 65 5 (3/32768) (7/65536) r1abababaabbabb := cutX (region := r1abababaabbabb) g1abababaabbabba g1abababaabbabbb
theorem g1abababaabbab : At table 65 5 (3/32768) (7/65536) r1abababaabbab := cutY (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 65 5 (3/32768) (7/65536) r1abababaabba := cutX (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with yl := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def hg1abababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbba : SqPack.T5.Cell19.CutGi.S196f5a3284271b56.fees.valid (3/32768) (7/65536) r1abababaabbba = true := by rw [panel_eq (a := r1abababaabbba) (b := SqPack.T5.Cell19.CutGi.S196f5a3284271b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S196f5a3284271b56.valid
theorem cents1abababaabbba : SqPack.T5.Cell19.CutGi.S196f5a3284271b56.fees.pass 65 5 (select hg1abababaabbba hw) (select vg1abababaabbba vw) = true := by decide +kernel
theorem g1abababaabbba : At table 65 5 (3/32768) (7/65536) r1abababaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbba hg1abababaabbba vg1abababaabbba cents1abababaabbba
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with yr := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Cell19.CutGi.S68c34a481f36f03b.fees.valid (3/32768) (7/65536) r1abababaabbbbaa = true := by rw [panel_eq (a := r1abababaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S68c34a481f36f03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68c34a481f36f03b.valid
theorem cents1abababaabbbbaa : SqPack.T5.Cell19.CutGi.S68c34a481f36f03b.fees.pass 65 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 65 5 (3/32768) (7/65536) r1abababaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbab : SqPack.T5.Cell19.CutGi.S82536dcf7c708608.fees.valid (3/32768) (7/65536) r1abababaabbbbab = true := by rw [panel_eq (a := r1abababaabbbbab) (b := SqPack.T5.Cell19.CutGi.S82536dcf7c708608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82536dcf7c708608.valid
theorem cents1abababaabbbbab : SqPack.T5.Cell19.CutGi.S82536dcf7c708608.fees.pass 65 5 (select hg1abababaabbbbab hw) (select vg1abababaabbbbab vw) = true := by decide +kernel
theorem g1abababaabbbbab : At table 65 5 (3/32768) (7/65536) r1abababaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbab hg1abababaabbbbab vg1abababaabbbbab cents1abababaabbbbab
theorem g1abababaabbbba : At table 65 5 (3/32768) (7/65536) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with yl := r1abababaabbbb.yl.mid r1abababaabbbb.yr}
noncomputable def r1abababaabbbbba : Panel := {r1abababaabbbbb with xr := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def r1abababaabbbbbaa : Panel := {r1abababaabbbbba with yr := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def hg1abababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaa : SqPack.T5.Cell19.CutGi.Sa169863036ce3467.fees.valid (3/32768) (7/65536) r1abababaabbbbbaa = true := by rw [panel_eq (a := r1abababaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sa169863036ce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa169863036ce3467.valid
theorem cents1abababaabbbbbaa : SqPack.T5.Cell19.CutGi.Sa169863036ce3467.fees.pass 65 5 (select hg1abababaabbbbbaa hw) (select vg1abababaabbbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbbaa : At table 65 5 (3/32768) (7/65536) r1abababaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaa hg1abababaabbbbbaa vg1abababaabbbbbaa cents1abababaabbbbbaa
noncomputable def r1abababaabbbbbab : Panel := {r1abababaabbbbba with yl := r1abababaabbbbba.yl.mid r1abababaabbbbba.yr}
noncomputable def r1abababaabbbbbaba : Panel := {r1abababaabbbbbab with xr := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbaba : SqPack.T5.Cell19.CutGi.S6e24f3798cfd0892.fees.valid (3/32768) (7/65536) r1abababaabbbbbaba = true := by rw [panel_eq (a := r1abababaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S6e24f3798cfd0892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e24f3798cfd0892.valid
theorem cents1abababaabbbbbaba : SqPack.T5.Cell19.CutGi.S6e24f3798cfd0892.fees.pass 65 5 (select hg1abababaabbbbbaba hw) (select vg1abababaabbbbbaba vw) = true := by decide +kernel
theorem g1abababaabbbbbaba : At table 65 5 (3/32768) (7/65536) r1abababaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbaba hg1abababaabbbbbaba vg1abababaabbbbbaba cents1abababaabbbbbaba
noncomputable def r1abababaabbbbbabb : Panel := {r1abababaabbbbbab with xl := r1abababaabbbbbab.xl.mid r1abababaabbbbbab.xr}
noncomputable def hg1abababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbabb : SqPack.T5.Cell19.CutGi.Se9883b8ab68aa8ae.fees.valid (3/32768) (7/65536) r1abababaabbbbbabb = true := by rw [panel_eq (a := r1abababaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.Se9883b8ab68aa8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se9883b8ab68aa8ae.valid
theorem cents1abababaabbbbbabb : SqPack.T5.Cell19.CutGi.Se9883b8ab68aa8ae.fees.pass 65 5 (select hg1abababaabbbbbabb hw) (select vg1abababaabbbbbabb vw) = true := by decide +kernel
theorem g1abababaabbbbbabb : At table 65 5 (3/32768) (7/65536) r1abababaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbabb hg1abababaabbbbbabb vg1abababaabbbbbabb cents1abababaabbbbbabb
theorem g1abababaabbbbbab : At table 65 5 (3/32768) (7/65536) r1abababaabbbbbab := cutX (region := r1abababaabbbbbab) g1abababaabbbbbaba g1abababaabbbbbabb
theorem g1abababaabbbbba : At table 65 5 (3/32768) (7/65536) r1abababaabbbbba := cutY (region := r1abababaabbbbba) g1abababaabbbbbaa g1abababaabbbbbab
noncomputable def r1abababaabbbbbb : Panel := {r1abababaabbbbb with xl := r1abababaabbbbb.xl.mid r1abababaabbbbb.xr}
noncomputable def hg1abababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbbb : SqPack.T5.Cell19.CutGi.S4c675458d727b765.fees.valid (3/32768) (7/65536) r1abababaabbbbbb = true := by rw [panel_eq (a := r1abababaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S4c675458d727b765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4c675458d727b765.valid
theorem cents1abababaabbbbbb : SqPack.T5.Cell19.CutGi.S4c675458d727b765.fees.pass 65 5 (select hg1abababaabbbbbb hw) (select vg1abababaabbbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbbb hg1abababaabbbbbb vg1abababaabbbbbb cents1abababaabbbbbb
theorem g1abababaabbbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbbbb := cutX (region := r1abababaabbbbb) g1abababaabbbbba g1abababaabbbbbb
theorem g1abababaabbbb : At table 65 5 (3/32768) (7/65536) r1abababaabbbb := cutY (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 65 5 (3/32768) (7/65536) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 65 5 (3/32768) (7/65536) r1abababaabb := cutY (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 65 5 (3/32768) (7/65536) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 65 5 (3/32768) (7/65536) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell19.Cut65N5B0
