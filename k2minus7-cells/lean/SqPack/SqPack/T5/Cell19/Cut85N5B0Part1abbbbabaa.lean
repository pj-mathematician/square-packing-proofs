import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk299
import SqPack.T5.Cell19.CutGk300
import SqPack.T5.Cell19.CutGk301
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S967b806af3a38a39.fees.valid (3/16384) (1/4096) r1abbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S967b806af3a38a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S967b806af3a38a39.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S967b806af3a38a39.fees.pass 85 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def r1abbbbabaaaaaba : Panel := {r1abbbbabaaaaab with yr := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabaa : Panel := {r1abbbbabaaaaaba with xr := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def hg1abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Scc44da4640e1f931.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Scc44da4640e1f931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc44da4640e1f931.valid
theorem cents1abbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.Scc44da4640e1f931.fees.pass 85 5 (select hg1abbbbabaaaaabaa hw) (select vg1abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaa hg1abbbbabaaaaabaa vg1abbbbabaaaaabaa cents1abbbbabaaaaabaa
noncomputable def r1abbbbabaaaaabab : Panel := {r1abbbbabaaaaaba with xl := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def hg1abbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabab : SqPack.T5.Cell19.CutGk.Scde504b0c870fdbf.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Scde504b0c870fdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scde504b0c870fdbf.valid
theorem cents1abbbbabaaaaabab : SqPack.T5.Cell19.CutGk.Scde504b0c870fdbf.fees.pass 85 5 (select hg1abbbbabaaaaabab hw) (select vg1abbbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabab hg1abbbbabaaaaabab vg1abbbbabaaaaabab cents1abbbbabaaaaabab
theorem g1abbbbabaaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaaba := cutX (region := r1abbbbabaaaaaba) g1abbbbabaaaaabaa g1abbbbabaaaaabab
noncomputable def r1abbbbabaaaaabb : Panel := {r1abbbbabaaaaab with yl := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabba : Panel := {r1abbbbabaaaaabb with xr := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def r1abbbbabaaaaabbaa : Panel := {r1abbbbabaaaaabba with yr := r1abbbbabaaaaabba.yl.mid r1abbbbabaaaaabba.yr}
noncomputable def r1abbbbabaaaaabbaaa : Panel := {r1abbbbabaaaaabbaa with xr := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def hg1abbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sf1a536f1437eb01e.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sf1a536f1437eb01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1a536f1437eb01e.valid
theorem cents1abbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sf1a536f1437eb01e.fees.pass 85 5 (select hg1abbbbabaaaaabbaaa hw) (select vg1abbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaaa hg1abbbbabaaaaabbaaa vg1abbbbabaaaaabbaaa cents1abbbbabaaaaabbaaa
noncomputable def r1abbbbabaaaaabbaab : Panel := {r1abbbbabaaaaabbaa with xl := r1abbbbabaaaaabbaa.xl.mid r1abbbbabaaaaabbaa.xr}
noncomputable def r1abbbbabaaaaabbaaba : Panel := {r1abbbbabaaaaabbaab with yr := r1abbbbabaaaaabbaab.yl.mid r1abbbbabaaaaabbaab.yr}
noncomputable def r1abbbbabaaaaabbaabaa : Panel := {r1abbbbabaaaaabbaaba with xr := r1abbbbabaaaaabbaaba.xl.mid r1abbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.Sf9be29092590cc89.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sf9be29092590cc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9be29092590cc89.valid
theorem cents1abbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.Sf9be29092590cc89.fees.pass 85 5 (select hg1abbbbabaaaaabbaabaa hw) (select vg1abbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabaa hg1abbbbabaaaaabbaabaa vg1abbbbabaaaaabbaabaa cents1abbbbabaaaaabbaabaa
noncomputable def r1abbbbabaaaaabbaabab : Panel := {r1abbbbabaaaaabbaaba with xl := r1abbbbabaaaaabbaaba.xl.mid r1abbbbabaaaaabbaaba.xr}
noncomputable def hg1abbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S6e0112b69e5733e0.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGk.S6e0112b69e5733e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e0112b69e5733e0.valid
theorem cents1abbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S6e0112b69e5733e0.fees.pass 85 5 (select hg1abbbbabaaaaabbaabab hw) (select vg1abbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabab hg1abbbbabaaaaabbaabab vg1abbbbabaaaaabbaabab cents1abbbbabaaaaabbaabab
theorem g1abbbbabaaaaabbaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaaba := cutX (region := r1abbbbabaaaaabbaaba) g1abbbbabaaaaabbaabaa g1abbbbabaaaaabbaabab
noncomputable def r1abbbbabaaaaabbaabb : Panel := {r1abbbbabaaaaabbaab with yl := r1abbbbabaaaaabbaab.yl.mid r1abbbbabaaaaabbaab.yr}
noncomputable def hg1abbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.Sba2d1610ef32595c.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.Sba2d1610ef32595c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sba2d1610ef32595c.valid
theorem cents1abbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.Sba2d1610ef32595c.fees.pass 85 5 (select hg1abbbbabaaaaabbaabb hw) (select vg1abbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaabb hg1abbbbabaaaaabbaabb vg1abbbbabaaaaabbaabb cents1abbbbabaaaaabbaabb
theorem g1abbbbabaaaaabbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaab := cutY (region := r1abbbbabaaaaabbaab) g1abbbbabaaaaabbaaba g1abbbbabaaaaabbaabb
theorem g1abbbbabaaaaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaa := cutX (region := r1abbbbabaaaaabbaa) g1abbbbabaaaaabbaaa g1abbbbabaaaaabbaab
noncomputable def r1abbbbabaaaaabbab : Panel := {r1abbbbabaaaaabba with yl := r1abbbbabaaaaabba.yl.mid r1abbbbabaaaaabba.yr}
noncomputable def r1abbbbabaaaaabbaba : Panel := {r1abbbbabaaaaabbab with xr := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbaba : SqPack.T5.Cell19.CutGk.S4c897a85cee78004.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.S4c897a85cee78004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4c897a85cee78004.valid
theorem cents1abbbbabaaaaabbaba : SqPack.T5.Cell19.CutGk.S4c897a85cee78004.fees.pass 85 5 (select hg1abbbbabaaaaabbaba hw) (select vg1abbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbaba hg1abbbbabaaaaabbaba vg1abbbbabaaaaabbaba cents1abbbbabaaaaabbaba
noncomputable def r1abbbbabaaaaabbabb : Panel := {r1abbbbabaaaaabbab with xl := r1abbbbabaaaaabbab.xl.mid r1abbbbabaaaaabbab.xr}
noncomputable def hg1abbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbabb : SqPack.T5.Cell19.CutGk.S6be676edfa84edca.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S6be676edfa84edca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6be676edfa84edca.valid
theorem cents1abbbbabaaaaabbabb : SqPack.T5.Cell19.CutGk.S6be676edfa84edca.fees.pass 85 5 (select hg1abbbbabaaaaabbabb hw) (select vg1abbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbabb hg1abbbbabaaaaabbabb vg1abbbbabaaaaabbabb cents1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbab := cutX (region := r1abbbbabaaaaabbab) g1abbbbabaaaaabbaba g1abbbbabaaaaabbabb
theorem g1abbbbabaaaaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabba := cutY (region := r1abbbbabaaaaabba) g1abbbbabaaaaabbaa g1abbbbabaaaaabbab
noncomputable def r1abbbbabaaaaabbb : Panel := {r1abbbbabaaaaabb with xl := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def hg1abbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S11e5cfb9d4d2322b.fees.valid (3/16384) (1/4096) r1abbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S11e5cfb9d4d2322b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S11e5cfb9d4d2322b.valid
theorem cents1abbbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S11e5cfb9d4d2322b.fees.pass 85 5 (select hg1abbbbabaaaaabbb hw) (select vg1abbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbb hg1abbbbabaaaaabbb vg1abbbbabaaaaabbb cents1abbbbabaaaaabbb
theorem g1abbbbabaaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaabb := cutX (region := r1abbbbabaaaaabb) g1abbbbabaaaaabba g1abbbbabaaaaabbb
theorem g1abbbbabaaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaab := cutY (region := r1abbbbabaaaaab) g1abbbbabaaaaaba g1abbbbabaaaaabb
theorem g1abbbbabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabaa : Panel := {r1abbbbabaaaaba with yr := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def hg1abbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabaa : SqPack.T5.Cell19.CutGk.Sccf353f54514f5f9.fees.valid (3/16384) (1/4096) r1abbbbabaaaabaa = true := by rw [panel_eq (a := r1abbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sccf353f54514f5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sccf353f54514f5f9.valid
theorem cents1abbbbabaaaabaa : SqPack.T5.Cell19.CutGk.Sccf353f54514f5f9.fees.pass 85 5 (select hg1abbbbabaaaabaa hw) (select vg1abbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabaa hg1abbbbabaaaabaa vg1abbbbabaaaabaa cents1abbbbabaaaabaa
noncomputable def r1abbbbabaaaabab : Panel := {r1abbbbabaaaaba with yl := r1abbbbabaaaaba.yl.mid r1abbbbabaaaaba.yr}
noncomputable def r1abbbbabaaaababa : Panel := {r1abbbbabaaaabab with xr := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def hg1abbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababa : SqPack.T5.Cell19.CutGk.S00663df120de292f.fees.valid (3/16384) (1/4096) r1abbbbabaaaababa = true := by rw [panel_eq (a := r1abbbbabaaaababa) (b := SqPack.T5.Cell19.CutGk.S00663df120de292f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00663df120de292f.valid
theorem cents1abbbbabaaaababa : SqPack.T5.Cell19.CutGk.S00663df120de292f.fees.pass 85 5 (select hg1abbbbabaaaababa hw) (select vg1abbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbabaaaababa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababa hg1abbbbabaaaababa vg1abbbbabaaaababa cents1abbbbabaaaababa
noncomputable def r1abbbbabaaaababb : Panel := {r1abbbbabaaaabab with xl := r1abbbbabaaaabab.xl.mid r1abbbbabaaaabab.xr}
noncomputable def r1abbbbabaaaababba : Panel := {r1abbbbabaaaababb with yr := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def hg1abbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababba : SqPack.T5.Cell19.CutGk.Sc02bc1c4e368aa84.fees.valid (3/16384) (1/4096) r1abbbbabaaaababba = true := by rw [panel_eq (a := r1abbbbabaaaababba) (b := SqPack.T5.Cell19.CutGk.Sc02bc1c4e368aa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc02bc1c4e368aa84.valid
theorem cents1abbbbabaaaababba : SqPack.T5.Cell19.CutGk.Sc02bc1c4e368aa84.fees.pass 85 5 (select hg1abbbbabaaaababba hw) (select vg1abbbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbabaaaababba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababba hg1abbbbabaaaababba vg1abbbbabaaaababba cents1abbbbabaaaababba
noncomputable def r1abbbbabaaaababbb : Panel := {r1abbbbabaaaababb with yl := r1abbbbabaaaababb.yl.mid r1abbbbabaaaababb.yr}
noncomputable def r1abbbbabaaaababbba : Panel := {r1abbbbabaaaababbb with xr := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbba : SqPack.T5.Cell19.CutGk.Sf91acab7c47fffd9.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbba = true := by rw [panel_eq (a := r1abbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGk.Sf91acab7c47fffd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf91acab7c47fffd9.valid
theorem cents1abbbbabaaaababbba : SqPack.T5.Cell19.CutGk.Sf91acab7c47fffd9.fees.pass 85 5 (select hg1abbbbabaaaababbba hw) (select vg1abbbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbbabaaaababbba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbba hg1abbbbabaaaababbba vg1abbbbabaaaababbba cents1abbbbabaaaababbba
noncomputable def r1abbbbabaaaababbbb : Panel := {r1abbbbabaaaababbb with xl := r1abbbbabaaaababbb.xl.mid r1abbbbabaaaababbb.xr}
noncomputable def hg1abbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaababbbb : SqPack.T5.Cell19.CutGk.S44a9b379d6db41b5.fees.valid (3/16384) (1/4096) r1abbbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGk.S44a9b379d6db41b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44a9b379d6db41b5.valid
theorem cents1abbbbabaaaababbbb : SqPack.T5.Cell19.CutGk.S44a9b379d6db41b5.fees.pass 85 5 (select hg1abbbbabaaaababbbb hw) (select vg1abbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbbabaaaababbbb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaababbbb hg1abbbbabaaaababbbb vg1abbbbabaaaababbbb cents1abbbbabaaaababbbb
theorem g1abbbbabaaaababbb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababbb := cutX (region := r1abbbbabaaaababbb) g1abbbbabaaaababbba g1abbbbabaaaababbbb
theorem g1abbbbabaaaababb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaababb := cutY (region := r1abbbbabaaaababb) g1abbbbabaaaababba g1abbbbabaaaababbb
theorem g1abbbbabaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabab := cutX (region := r1abbbbabaaaabab) g1abbbbabaaaababa g1abbbbabaaaababb
theorem g1abbbbabaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaaba := cutY (region := r1abbbbabaaaaba) g1abbbbabaaaabaa g1abbbbabaaaabab
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabba : Panel := {r1abbbbabaaaabb with yr := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def r1abbbbabaaaabbaa : Panel := {r1abbbbabaaaabba with xr := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def r1abbbbabaaaabbaaa : Panel := {r1abbbbabaaaabbaa with yr := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def r1abbbbabaaaabbaaaa : Panel := {r1abbbbabaaaabbaaa with xr := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def r1abbbbabaaaabbaaaaa : Panel := {r1abbbbabaaaabbaaaa with yr := r1abbbbabaaaabbaaaa.yl.mid r1abbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S15d70d40c2c096be.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S15d70d40c2c096be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15d70d40c2c096be.valid
theorem cents1abbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S15d70d40c2c096be.fees.pass 85 5 (select hg1abbbbabaaaabbaaaaa hw) (select vg1abbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaaaa hg1abbbbabaaaabbaaaaa vg1abbbbabaaaabbaaaaa cents1abbbbabaaaabbaaaaa
noncomputable def r1abbbbabaaaabbaaaab : Panel := {r1abbbbabaaaabbaaaa with yl := r1abbbbabaaaabbaaaa.yl.mid r1abbbbabaaaabbaaaa.yr}
noncomputable def hg1abbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGk.Sec5cd92730c30d42.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1abbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGk.Sec5cd92730c30d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec5cd92730c30d42.valid
theorem cents1abbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGk.Sec5cd92730c30d42.fees.pass 85 5 (select hg1abbbbabaaaabbaaaab hw) (select vg1abbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaaab hg1abbbbabaaaabbaaaab vg1abbbbabaaaabbaaaab cents1abbbbabaaaabbaaaab
theorem g1abbbbabaaaabbaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaaaa := cutY (region := r1abbbbabaaaabbaaaa) g1abbbbabaaaabbaaaaa g1abbbbabaaaabbaaaab
noncomputable def r1abbbbabaaaabbaaab : Panel := {r1abbbbabaaaabbaaa with xl := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaab : SqPack.T5.Cell19.CutGk.Scce3f7263175768f.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGk.Scce3f7263175768f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scce3f7263175768f.valid
theorem cents1abbbbabaaaabbaaab : SqPack.T5.Cell19.CutGk.Scce3f7263175768f.fees.pass 85 5 (select hg1abbbbabaaaabbaaab hw) (select vg1abbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaab hg1abbbbabaaaabbaaab vg1abbbbabaaaabbaaab cents1abbbbabaaaabbaaab
theorem g1abbbbabaaaabbaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaaa := cutX (region := r1abbbbabaaaabbaaa) g1abbbbabaaaabbaaaa g1abbbbabaaaabbaaab
noncomputable def r1abbbbabaaaabbaab : Panel := {r1abbbbabaaaabbaa with yl := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def hg1abbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaab : SqPack.T5.Cell19.CutGk.Sf00064a7d800f7d8.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGk.Sf00064a7d800f7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf00064a7d800f7d8.valid
theorem cents1abbbbabaaaabbaab : SqPack.T5.Cell19.CutGk.Sf00064a7d800f7d8.fees.pass 85 5 (select hg1abbbbabaaaabbaab hw) (select vg1abbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaab hg1abbbbabaaaabbaab vg1abbbbabaaaabbaab cents1abbbbabaaaabbaab
theorem g1abbbbabaaaabbaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbaa := cutY (region := r1abbbbabaaaabbaa) g1abbbbabaaaabbaaa g1abbbbabaaaabbaab
noncomputable def r1abbbbabaaaabbab : Panel := {r1abbbbabaaaabba with xl := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def hg1abbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbab : SqPack.T5.Cell19.CutGk.S54f7abd04f3d5903.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGk.S54f7abd04f3d5903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54f7abd04f3d5903.valid
theorem cents1abbbbabaaaabbab : SqPack.T5.Cell19.CutGk.S54f7abd04f3d5903.fees.pass 85 5 (select hg1abbbbabaaaabbab hw) (select vg1abbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbab hg1abbbbabaaaabbab vg1abbbbabaaaabbab cents1abbbbabaaaabbab
theorem g1abbbbabaaaabba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabba := cutX (region := r1abbbbabaaaabba) g1abbbbabaaaabbaa g1abbbbabaaaabbab
noncomputable def r1abbbbabaaaabbb : Panel := {r1abbbbabaaaabb with yl := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def hg1abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbb : SqPack.T5.Cell19.CutGk.Sd8ca32bddd568f6c.fees.valid (3/16384) (1/4096) r1abbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sd8ca32bddd568f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8ca32bddd568f6c.valid
theorem cents1abbbbabaaaabbb : SqPack.T5.Cell19.CutGk.Sd8ca32bddd568f6c.fees.pass 85 5 (select hg1abbbbabaaaabbb hw) (select vg1abbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbb hg1abbbbabaaaabbb vg1abbbbabaaaabbb cents1abbbbabaaaabbb
theorem g1abbbbabaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaabb := cutY (region := r1abbbbabaaaabb) g1abbbbabaaaabba g1abbbbabaaaabbb
theorem g1abbbbabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Cell19.CutGk.S6f03d6de1dda62b8.fees.valid (3/16384) (1/4096) r1abbbbabaaab = true := by rw [panel_eq (a := r1abbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S6f03d6de1dda62b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f03d6de1dda62b8.valid
theorem cents1abbbbabaaab : SqPack.T5.Cell19.CutGk.S6f03d6de1dda62b8.fees.pass 85 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with yr := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaaa : Panel := {r1abbbbabaabaaaa with xr := r1abbbbabaabaaaa.xl.mid r1abbbbabaabaaaa.xr}
noncomputable def hg1abbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaaa : SqPack.T5.Cell19.CutGk.S0d7dddde567b02b0.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.S0d7dddde567b02b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0d7dddde567b02b0.valid
theorem cents1abbbbabaabaaaaa : SqPack.T5.Cell19.CutGk.S0d7dddde567b02b0.fees.pass 85 5 (select hg1abbbbabaabaaaaa hw) (select vg1abbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaaa hg1abbbbabaabaaaaa vg1abbbbabaabaaaaa cents1abbbbabaabaaaaa
noncomputable def r1abbbbabaabaaaab : Panel := {r1abbbbabaabaaaa with xl := r1abbbbabaabaaaa.xl.mid r1abbbbabaabaaaa.xr}
noncomputable def r1abbbbabaabaaaaba : Panel := {r1abbbbabaabaaaab with yr := r1abbbbabaabaaaab.yl.mid r1abbbbabaabaaaab.yr}
noncomputable def r1abbbbabaabaaaabaa : Panel := {r1abbbbabaabaaaaba with xr := r1abbbbabaabaaaaba.xl.mid r1abbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabaa : SqPack.T5.Cell19.CutGk.S54cea3fafc07eb3a.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S54cea3fafc07eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54cea3fafc07eb3a.valid
theorem cents1abbbbabaabaaaabaa : SqPack.T5.Cell19.CutGk.S54cea3fafc07eb3a.fees.pass 85 5 (select hg1abbbbabaabaaaabaa hw) (select vg1abbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabaa hg1abbbbabaabaaaabaa vg1abbbbabaabaaaabaa cents1abbbbabaabaaaabaa
noncomputable def r1abbbbabaabaaaabab : Panel := {r1abbbbabaabaaaaba with xl := r1abbbbabaabaaaaba.xl.mid r1abbbbabaabaaaaba.xr}
noncomputable def hg1abbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabab : SqPack.T5.Cell19.CutGk.Sfa4b68df054791fd.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGk.Sfa4b68df054791fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa4b68df054791fd.valid
theorem cents1abbbbabaabaaaabab : SqPack.T5.Cell19.CutGk.Sfa4b68df054791fd.fees.pass 85 5 (select hg1abbbbabaabaaaabab hw) (select vg1abbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabab hg1abbbbabaabaaaabab vg1abbbbabaabaaaabab cents1abbbbabaabaaaabab
theorem g1abbbbabaabaaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaaba := cutX (region := r1abbbbabaabaaaaba) g1abbbbabaabaaaabaa g1abbbbabaabaaaabab
noncomputable def r1abbbbabaabaaaabb : Panel := {r1abbbbabaabaaaab with yl := r1abbbbabaabaaaab.yl.mid r1abbbbabaabaaaab.yr}
noncomputable def hg1abbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaabb : SqPack.T5.Cell19.CutGk.S8a554fb1ecd59350.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S8a554fb1ecd59350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a554fb1ecd59350.valid
theorem cents1abbbbabaabaaaabb : SqPack.T5.Cell19.CutGk.S8a554fb1ecd59350.fees.pass 85 5 (select hg1abbbbabaabaaaabb hw) (select vg1abbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaabb hg1abbbbabaabaaaabb vg1abbbbabaabaaaabb cents1abbbbabaabaaaabb
theorem g1abbbbabaabaaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaab := cutY (region := r1abbbbabaabaaaab) g1abbbbabaabaaaaba g1abbbbabaabaaaabb
theorem g1abbbbabaabaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaa := cutX (region := r1abbbbabaabaaaa) g1abbbbabaabaaaaa g1abbbbabaabaaaab
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaba : SqPack.T5.Cell19.CutGk.Se2a01d9a8e5b58a2.fees.valid (3/16384) (1/4096) r1abbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.Se2a01d9a8e5b58a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2a01d9a8e5b58a2.valid
theorem cents1abbbbabaabaaaba : SqPack.T5.Cell19.CutGk.Se2a01d9a8e5b58a2.fees.pass 85 5 (select hg1abbbbabaabaaaba hw) (select vg1abbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabaabaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaba hg1abbbbabaabaaaba vg1abbbbabaabaaaba cents1abbbbabaabaaaba
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Cell19.CutGk.S5c6d6700c8d94dde.fees.valid (3/16384) (1/4096) r1abbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.S5c6d6700c8d94dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c6d6700c8d94dde.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Cell19.CutGk.S5c6d6700c8d94dde.fees.pass 85 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def hg1abbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaab : SqPack.T5.Cell19.CutGk.Sfa169f23e9fee022.fees.valid (3/16384) (1/4096) r1abbbbabaabaab = true := by rw [panel_eq (a := r1abbbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Sfa169f23e9fee022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa169f23e9fee022.valid
theorem cents1abbbbabaabaab : SqPack.T5.Cell19.CutGk.Sfa169f23e9fee022.fees.pass 85 5 (select hg1abbbbabaabaab hw) (select vg1abbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaab hg1abbbbabaabaab vg1abbbbabaabaab cents1abbbbabaabaab
theorem g1abbbbabaabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with yl := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaababa : Panel := {r1abbbbabaabab with xr := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def r1abbbbabaababaa : Panel := {r1abbbbabaababa with yr := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def r1abbbbabaababaaa : Panel := {r1abbbbabaababaa with xr := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def r1abbbbabaababaaaa : Panel := {r1abbbbabaababaaa with yr := r1abbbbabaababaaa.yl.mid r1abbbbabaababaaa.yr}
noncomputable def hg1abbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaaa : SqPack.T5.Cell19.CutGk.S9f9370d0d5326afa.fees.valid (3/16384) (1/4096) r1abbbbabaababaaaa = true := by rw [panel_eq (a := r1abbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGk.S9f9370d0d5326afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f9370d0d5326afa.valid
theorem cents1abbbbabaababaaaa : SqPack.T5.Cell19.CutGk.S9f9370d0d5326afa.fees.pass 85 5 (select hg1abbbbabaababaaaa hw) (select vg1abbbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbabaababaaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaaa hg1abbbbabaababaaaa vg1abbbbabaababaaaa cents1abbbbabaababaaaa
noncomputable def r1abbbbabaababaaab : Panel := {r1abbbbabaababaaa with yl := r1abbbbabaababaaa.yl.mid r1abbbbabaababaaa.yr}
noncomputable def r1abbbbabaababaaaba : Panel := {r1abbbbabaababaaab with xr := r1abbbbabaababaaab.xl.mid r1abbbbabaababaaab.xr}
noncomputable def hg1abbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaaba : SqPack.T5.Cell19.CutGk.S3da102fed1d94dd7.fees.valid (3/16384) (1/4096) r1abbbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGk.S3da102fed1d94dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3da102fed1d94dd7.valid
theorem cents1abbbbabaababaaaba : SqPack.T5.Cell19.CutGk.S3da102fed1d94dd7.fees.pass 85 5 (select hg1abbbbabaababaaaba hw) (select vg1abbbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbabaababaaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaaba hg1abbbbabaababaaaba vg1abbbbabaababaaaba cents1abbbbabaababaaaba
noncomputable def r1abbbbabaababaaabb : Panel := {r1abbbbabaababaaab with xl := r1abbbbabaababaaab.xl.mid r1abbbbabaababaaab.xr}
noncomputable def hg1abbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaabb : SqPack.T5.Cell19.CutGk.Sb0c58beabc06b21b.fees.valid (3/16384) (1/4096) r1abbbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGk.Sb0c58beabc06b21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb0c58beabc06b21b.valid
theorem cents1abbbbabaababaaabb : SqPack.T5.Cell19.CutGk.Sb0c58beabc06b21b.fees.pass 85 5 (select hg1abbbbabaababaaabb hw) (select vg1abbbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbabaababaaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaabb hg1abbbbabaababaaabb vg1abbbbabaababaaabb cents1abbbbabaababaaabb
theorem g1abbbbabaababaaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaaab := cutX (region := r1abbbbabaababaaab) g1abbbbabaababaaaba g1abbbbabaababaaabb
theorem g1abbbbabaababaaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaaa := cutY (region := r1abbbbabaababaaa) g1abbbbabaababaaaa g1abbbbabaababaaab
noncomputable def r1abbbbabaababaab : Panel := {r1abbbbabaababaa with xl := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def hg1abbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaab : SqPack.T5.Cell19.CutGk.S00d363f2f709ab92.fees.valid (3/16384) (1/4096) r1abbbbabaababaab = true := by rw [panel_eq (a := r1abbbbabaababaab) (b := SqPack.T5.Cell19.CutGk.S00d363f2f709ab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00d363f2f709ab92.valid
theorem cents1abbbbabaababaab : SqPack.T5.Cell19.CutGk.S00d363f2f709ab92.fees.pass 85 5 (select hg1abbbbabaababaab hw) (select vg1abbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabaababaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaab hg1abbbbabaababaab vg1abbbbabaababaab cents1abbbbabaababaab
theorem g1abbbbabaababaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaababaa := cutX (region := r1abbbbabaababaa) g1abbbbabaababaaa g1abbbbabaababaab
noncomputable def r1abbbbabaababab : Panel := {r1abbbbabaababa with yl := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def hg1abbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababab : SqPack.T5.Cell19.CutGk.S9835288a41626f52.fees.valid (3/16384) (1/4096) r1abbbbabaababab = true := by rw [panel_eq (a := r1abbbbabaababab) (b := SqPack.T5.Cell19.CutGk.S9835288a41626f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9835288a41626f52.valid
theorem cents1abbbbabaababab : SqPack.T5.Cell19.CutGk.S9835288a41626f52.fees.pass 85 5 (select hg1abbbbabaababab hw) (select vg1abbbbabaababab vw) = true := by decide +kernel
theorem g1abbbbabaababab : At table 85 5 (3/16384) (1/4096) r1abbbbabaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababab hg1abbbbabaababab vg1abbbbabaababab cents1abbbbabaababab
theorem g1abbbbabaababa : At table 85 5 (3/16384) (1/4096) r1abbbbabaababa := cutY (region := r1abbbbabaababa) g1abbbbabaababaa g1abbbbabaababab
noncomputable def r1abbbbabaababb : Panel := {r1abbbbabaabab with xl := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def hg1abbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababb : SqPack.T5.Cell19.CutGk.S32846170c9315f93.fees.valid (3/16384) (1/4096) r1abbbbabaababb = true := by rw [panel_eq (a := r1abbbbabaababb) (b := SqPack.T5.Cell19.CutGk.S32846170c9315f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S32846170c9315f93.valid
theorem cents1abbbbabaababb : SqPack.T5.Cell19.CutGk.S32846170c9315f93.fees.pass 85 5 (select hg1abbbbabaababb hw) (select vg1abbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabaababb : At table 85 5 (3/16384) (1/4096) r1abbbbabaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababb hg1abbbbabaababb vg1abbbbabaababb cents1abbbbabaababb
theorem g1abbbbabaabab : At table 85 5 (3/16384) (1/4096) r1abbbbabaabab := cutX (region := r1abbbbabaabab) g1abbbbabaababa g1abbbbabaababb
theorem g1abbbbabaaba : At table 85 5 (3/16384) (1/4096) r1abbbbabaaba := cutY (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Cell19.CutGk.Sbc787859def745b3.fees.valid (3/16384) (1/4096) r1abbbbabaabb = true := by rw [panel_eq (a := r1abbbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sbc787859def745b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc787859def745b3.valid
theorem cents1abbbbabaabb : SqPack.T5.Cell19.CutGk.Sbc787859def745b3.fees.pass 85 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 85 5 (3/16384) (1/4096) r1abbbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 85 5 (3/16384) (1/4096) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 85 5 (3/16384) (1/4096) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell19.Cut85N5B0
