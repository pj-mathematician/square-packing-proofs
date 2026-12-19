import SqPack.T5.Cell19.Cut55N5B0Frame1
import SqPack.T5.Cell19.Cut55N5B0Window
import SqPack.T5.Cell19.CutGg316
import SqPack.T5.Cell19.CutGg317
import SqPack.T5.Cell19.CutGg318
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N5B0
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
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Cell19.CutGg.S0fe19466b246a12b.fees.valid (3/16384) (7/32768) r1abbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S0fe19466b246a12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fe19466b246a12b.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Cell19.CutGg.S0fe19466b246a12b.fees.pass 55 5 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def r1abbbabaaaaaba : Panel := {r1abbbabaaaaab with yr := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabaa : Panel := {r1abbbabaaaaaba with xr := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sbb0c3ef4c64a3baa.fees.valid (3/16384) (7/32768) r1abbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sbb0c3ef4c64a3baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb0c3ef4c64a3baa.valid
theorem cents1abbbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sbb0c3ef4c64a3baa.fees.pass 55 5 (select hg1abbbabaaaaabaa hw) (select vg1abbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabaa hg1abbbabaaaaabaa vg1abbbabaaaaabaa cents1abbbabaaaaabaa
noncomputable def r1abbbabaaaaabab : Panel := {r1abbbabaaaaaba with xl := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def r1abbbabaaaaababa : Panel := {r1abbbabaaaaabab with yr := r1abbbabaaaaabab.yl.mid r1abbbabaaaaabab.yr}
noncomputable def r1abbbabaaaaababaa : Panel := {r1abbbabaaaaababa with xr := r1abbbabaaaaababa.xl.mid r1abbbabaaaaababa.xr}
noncomputable def r1abbbabaaaaababaaa : Panel := {r1abbbabaaaaababaa with yr := r1abbbabaaaaababaa.yl.mid r1abbbabaaaaababaa.yr}
noncomputable def r1abbbabaaaaababaaaa : Panel := {r1abbbabaaaaababaaa with xr := r1abbbabaaaaababaaa.xl.mid r1abbbabaaaaababaaa.xr}
noncomputable def hg1abbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S8c4b03bb93572e9e.fees.valid (3/16384) (7/32768) r1abbbabaaaaababaaaa = true := by rw [panel_eq (a := r1abbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S8c4b03bb93572e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c4b03bb93572e9e.valid
theorem cents1abbbabaaaaababaaaa : SqPack.T5.Cell19.CutGg.S8c4b03bb93572e9e.fees.pass 55 5 (select hg1abbbabaaaaababaaaa hw) (select vg1abbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaababaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaababaaaa hg1abbbabaaaaababaaaa vg1abbbabaaaaababaaaa cents1abbbabaaaaababaaaa
noncomputable def r1abbbabaaaaababaaab : Panel := {r1abbbabaaaaababaaa with xl := r1abbbabaaaaababaaa.xl.mid r1abbbabaaaaababaaa.xr}
noncomputable def hg1abbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaababaaab : SqPack.T5.Cell19.CutGg.S3e096054c0f82c79.fees.valid (3/16384) (7/32768) r1abbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGg.S3e096054c0f82c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e096054c0f82c79.valid
theorem cents1abbbabaaaaababaaab : SqPack.T5.Cell19.CutGg.S3e096054c0f82c79.fees.pass 55 5 (select hg1abbbabaaaaababaaab hw) (select vg1abbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbabaaaaababaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaababaaab hg1abbbabaaaaababaaab vg1abbbabaaaaababaaab cents1abbbabaaaaababaaab
theorem g1abbbabaaaaababaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababaaa := cutX (region := r1abbbabaaaaababaaa) g1abbbabaaaaababaaaa g1abbbabaaaaababaaab
noncomputable def r1abbbabaaaaababaab : Panel := {r1abbbabaaaaababaa with yl := r1abbbabaaaaababaa.yl.mid r1abbbabaaaaababaa.yr}
noncomputable def hg1abbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaababaab : SqPack.T5.Cell19.CutGg.Sbffc4f6f2453a251.fees.valid (3/16384) (7/32768) r1abbbabaaaaababaab = true := by rw [panel_eq (a := r1abbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGg.Sbffc4f6f2453a251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbffc4f6f2453a251.valid
theorem cents1abbbabaaaaababaab : SqPack.T5.Cell19.CutGg.Sbffc4f6f2453a251.fees.pass 55 5 (select hg1abbbabaaaaababaab hw) (select vg1abbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbabaaaaababaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaababaab hg1abbbabaaaaababaab vg1abbbabaaaaababaab cents1abbbabaaaaababaab
theorem g1abbbabaaaaababaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababaa := cutY (region := r1abbbabaaaaababaa) g1abbbabaaaaababaaa g1abbbabaaaaababaab
noncomputable def r1abbbabaaaaababab : Panel := {r1abbbabaaaaababa with xl := r1abbbabaaaaababa.xl.mid r1abbbabaaaaababa.xr}
noncomputable def hg1abbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaababab : SqPack.T5.Cell19.CutGg.Sa86cc5231955e337.fees.valid (3/16384) (7/32768) r1abbbabaaaaababab = true := by rw [panel_eq (a := r1abbbabaaaaababab) (b := SqPack.T5.Cell19.CutGg.Sa86cc5231955e337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa86cc5231955e337.valid
theorem cents1abbbabaaaaababab : SqPack.T5.Cell19.CutGg.Sa86cc5231955e337.fees.pass 55 5 (select hg1abbbabaaaaababab hw) (select vg1abbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbabaaaaababab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaababab hg1abbbabaaaaababab vg1abbbabaaaaababab cents1abbbabaaaaababab
theorem g1abbbabaaaaababa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababa := cutX (region := r1abbbabaaaaababa) g1abbbabaaaaababaa g1abbbabaaaaababab
noncomputable def r1abbbabaaaaababb : Panel := {r1abbbabaaaaabab with yl := r1abbbabaaaaabab.yl.mid r1abbbabaaaaabab.yr}
noncomputable def hg1abbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaababb : SqPack.T5.Cell19.CutGg.S329cf344d4985431.fees.valid (3/16384) (7/32768) r1abbbabaaaaababb = true := by rw [panel_eq (a := r1abbbabaaaaababb) (b := SqPack.T5.Cell19.CutGg.S329cf344d4985431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S329cf344d4985431.valid
theorem cents1abbbabaaaaababb : SqPack.T5.Cell19.CutGg.S329cf344d4985431.fees.pass 55 5 (select hg1abbbabaaaaababb hw) (select vg1abbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbabaaaaababb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaababb hg1abbbabaaaaababb vg1abbbabaaaaababb cents1abbbabaaaaababb
theorem g1abbbabaaaaabab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabab := cutY (region := r1abbbabaaaaabab) g1abbbabaaaaababa g1abbbabaaaaababb
theorem g1abbbabaaaaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaaba := cutX (region := r1abbbabaaaaaba) g1abbbabaaaaabaa g1abbbabaaaaabab
noncomputable def r1abbbabaaaaabb : Panel := {r1abbbabaaaaab with yl := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabba : Panel := {r1abbbabaaaaabb with xr := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def r1abbbabaaaaabbaa : Panel := {r1abbbabaaaaabba with yr := r1abbbabaaaaabba.yl.mid r1abbbabaaaaabba.yr}
noncomputable def r1abbbabaaaaabbaaa : Panel := {r1abbbabaaaaabbaa with xr := r1abbbabaaaaabbaa.xl.mid r1abbbabaaaaabbaa.xr}
noncomputable def hg1abbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sdc29e67696541d3c.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sdc29e67696541d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc29e67696541d3c.valid
theorem cents1abbbabaaaaabbaaa : SqPack.T5.Cell19.CutGg.Sdc29e67696541d3c.fees.pass 55 5 (select hg1abbbabaaaaabbaaa hw) (select vg1abbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaaa hg1abbbabaaaaabbaaa vg1abbbabaaaaabbaaa cents1abbbabaaaaabbaaa
noncomputable def r1abbbabaaaaabbaab : Panel := {r1abbbabaaaaabbaa with xl := r1abbbabaaaaabbaa.xl.mid r1abbbabaaaaabbaa.xr}
noncomputable def r1abbbabaaaaabbaaba : Panel := {r1abbbabaaaaabbaab with yr := r1abbbabaaaaabbaab.yl.mid r1abbbabaaaaabbaab.yr}
noncomputable def r1abbbabaaaaabbaabaa : Panel := {r1abbbabaaaaabbaaba with xr := r1abbbabaaaaabbaaba.xl.mid r1abbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.Sfe5a8f5148b9c5e1.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGg.Sfe5a8f5148b9c5e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe5a8f5148b9c5e1.valid
theorem cents1abbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGg.Sfe5a8f5148b9c5e1.fees.pass 55 5 (select hg1abbbabaaaaabbaabaa hw) (select vg1abbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaabaa hg1abbbabaaaaabbaabaa vg1abbbabaaaaabbaabaa cents1abbbabaaaaabbaabaa
noncomputable def r1abbbabaaaaabbaabab : Panel := {r1abbbabaaaaabbaaba with xl := r1abbbabaaaaabbaaba.xl.mid r1abbbabaaaaabbaaba.xr}
noncomputable def hg1abbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S9389fb579f5bec78.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGg.S9389fb579f5bec78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9389fb579f5bec78.valid
theorem cents1abbbabaaaaabbaabab : SqPack.T5.Cell19.CutGg.S9389fb579f5bec78.fees.pass 55 5 (select hg1abbbabaaaaabbaabab hw) (select vg1abbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaabab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaabab hg1abbbabaaaaabbaabab vg1abbbabaaaaabbaabab cents1abbbabaaaaabbaabab
theorem g1abbbabaaaaabbaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaaba := cutX (region := r1abbbabaaaaabbaaba) g1abbbabaaaaabbaabaa g1abbbabaaaaabbaabab
noncomputable def r1abbbabaaaaabbaabb : Panel := {r1abbbabaaaaabbaab with yl := r1abbbabaaaaabbaab.yl.mid r1abbbabaaaaabbaab.yr}
noncomputable def hg1abbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaabb : SqPack.T5.Cell19.CutGg.Sd68fc848d95aa23b.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbaabb = true := by rw [panel_eq (a := r1abbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGg.Sd68fc848d95aa23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd68fc848d95aa23b.valid
theorem cents1abbbabaaaaabbaabb : SqPack.T5.Cell19.CutGg.Sd68fc848d95aa23b.fees.pass 55 5 (select hg1abbbabaaaaabbaabb hw) (select vg1abbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaabb hg1abbbabaaaaabbaabb vg1abbbabaaaaabbaabb cents1abbbabaaaaabbaabb
theorem g1abbbabaaaaabbaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaab := cutY (region := r1abbbabaaaaabbaab) g1abbbabaaaaabbaaba g1abbbabaaaaabbaabb
theorem g1abbbabaaaaabbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaa := cutX (region := r1abbbabaaaaabbaa) g1abbbabaaaaabbaaa g1abbbabaaaaabbaab
noncomputable def r1abbbabaaaaabbab : Panel := {r1abbbabaaaaabba with yl := r1abbbabaaaaabba.yl.mid r1abbbabaaaaabba.yr}
noncomputable def r1abbbabaaaaabbaba : Panel := {r1abbbabaaaaabbab with xr := r1abbbabaaaaabbab.xl.mid r1abbbabaaaaabbab.xr}
noncomputable def hg1abbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaaaaabbaba : SqPack.T5.Cell19.CutGg.S36c47c1c2b510dc6.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGg.S36c47c1c2b510dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36c47c1c2b510dc6.valid
theorem cents1abbbabaaaaabbaba : SqPack.T5.Cell19.CutGg.S36c47c1c2b510dc6.fees.pass 55 5 (select hg1abbbabaaaaabbaba hw) (select vg1abbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbabaaaaabbaba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbaba hg1abbbabaaaaabbaba vg1abbbabaaaaabbaba cents1abbbabaaaaabbaba
noncomputable def r1abbbabaaaaabbabb : Panel := {r1abbbabaaaaabbab with xl := r1abbbabaaaaabbab.xl.mid r1abbbabaaaaabbab.xr}
noncomputable def hg1abbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbabb : SqPack.T5.Cell19.CutGg.S419909047a386113.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGg.S419909047a386113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S419909047a386113.valid
theorem cents1abbbabaaaaabbabb : SqPack.T5.Cell19.CutGg.S419909047a386113.fees.pass 55 5 (select hg1abbbabaaaaabbabb hw) (select vg1abbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbabb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbabb hg1abbbabaaaaabbabb vg1abbbabaaaaabbabb cents1abbbabaaaaabbabb
theorem g1abbbabaaaaabbab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbab := cutX (region := r1abbbabaaaaabbab) g1abbbabaaaaabbaba g1abbbabaaaaabbabb
theorem g1abbbabaaaaabba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabba := cutY (region := r1abbbabaaaaabba) g1abbbabaaaaabbaa g1abbbabaaaaabbab
noncomputable def r1abbbabaaaaabbb : Panel := {r1abbbabaaaaabb with xl := r1abbbabaaaaabb.xl.mid r1abbbabaaaaabb.xr}
noncomputable def hg1abbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabbb : SqPack.T5.Cell19.CutGg.S9b11f0cfcf874c2f.fees.valid (3/16384) (7/32768) r1abbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S9b11f0cfcf874c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b11f0cfcf874c2f.valid
theorem cents1abbbabaaaaabbb : SqPack.T5.Cell19.CutGg.S9b11f0cfcf874c2f.fees.pass 55 5 (select hg1abbbabaaaaabbb hw) (select vg1abbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaaabbb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabbb hg1abbbabaaaaabbb vg1abbbabaaaaabbb cents1abbbabaaaaabbb
theorem g1abbbabaaaaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaabb := cutX (region := r1abbbabaaaaabb) g1abbbabaaaaabba g1abbbabaaaaabbb
theorem g1abbbabaaaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaab := cutY (region := r1abbbabaaaaab) g1abbbabaaaaaba g1abbbabaaaaabb
theorem g1abbbabaaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Cell19.CutGg.Sa6a3703c6f31b8a4.fees.valid (3/16384) (7/32768) r1abbbabaaaaba = true := by rw [panel_eq (a := r1abbbabaaaaba) (b := SqPack.T5.Cell19.CutGg.Sa6a3703c6f31b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6a3703c6f31b8a4.valid
theorem cents1abbbabaaaaba : SqPack.T5.Cell19.CutGg.Sa6a3703c6f31b8a4.fees.pass 55 5 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def r1abbbabaaaabba : Panel := {r1abbbabaaaabb with yr := r1abbbabaaaabb.yl.mid r1abbbabaaaabb.yr}
noncomputable def r1abbbabaaaabbaa : Panel := {r1abbbabaaaabba with xr := r1abbbabaaaabba.xl.mid r1abbbabaaaabba.xr}
noncomputable def r1abbbabaaaabbaaa : Panel := {r1abbbabaaaabbaa with yr := r1abbbabaaaabbaa.yl.mid r1abbbabaaaabbaa.yr}
noncomputable def r1abbbabaaaabbaaaa : Panel := {r1abbbabaaaabbaaa with xr := r1abbbabaaaabbaaa.xl.mid r1abbbabaaaabbaaa.xr}
noncomputable def hg1abbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S1d994783d0f89b66.fees.valid (3/16384) (7/32768) r1abbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S1d994783d0f89b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d994783d0f89b66.valid
theorem cents1abbbabaaaabbaaaa : SqPack.T5.Cell19.CutGg.S1d994783d0f89b66.fees.pass 55 5 (select hg1abbbabaaaabbaaaa hw) (select vg1abbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaaa hg1abbbabaaaabbaaaa vg1abbbabaaaabbaaaa cents1abbbabaaaabbaaaa
noncomputable def r1abbbabaaaabbaaab : Panel := {r1abbbabaaaabbaaa with xl := r1abbbabaaaabbaaa.xl.mid r1abbbabaaaabbaaa.xr}
noncomputable def hg1abbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaaab : SqPack.T5.Cell19.CutGg.S46d1e3e7e144d5ef.fees.valid (3/16384) (7/32768) r1abbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGg.S46d1e3e7e144d5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S46d1e3e7e144d5ef.valid
theorem cents1abbbabaaaabbaaab : SqPack.T5.Cell19.CutGg.S46d1e3e7e144d5ef.fees.pass 55 5 (select hg1abbbabaaaabbaaab hw) (select vg1abbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaaab hg1abbbabaaaabbaaab vg1abbbabaaaabbaaab cents1abbbabaaaabbaaab
theorem g1abbbabaaaabbaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbaaa := cutX (region := r1abbbabaaaabbaaa) g1abbbabaaaabbaaaa g1abbbabaaaabbaaab
noncomputable def r1abbbabaaaabbaab : Panel := {r1abbbabaaaabbaa with yl := r1abbbabaaaabbaa.yl.mid r1abbbabaaaabbaa.yr}
noncomputable def hg1abbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbaab : SqPack.T5.Cell19.CutGg.S41e9eaf9ee96ed11.fees.valid (3/16384) (7/32768) r1abbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGg.S41e9eaf9ee96ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41e9eaf9ee96ed11.valid
theorem cents1abbbabaaaabbaab : SqPack.T5.Cell19.CutGg.S41e9eaf9ee96ed11.fees.pass 55 5 (select hg1abbbabaaaabbaab hw) (select vg1abbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabaaaabbaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbaab hg1abbbabaaaabbaab vg1abbbabaaaabbaab cents1abbbabaaaabbaab
theorem g1abbbabaaaabbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbaa := cutY (region := r1abbbabaaaabbaa) g1abbbabaaaabbaaa g1abbbabaaaabbaab
noncomputable def r1abbbabaaaabbab : Panel := {r1abbbabaaaabba with xl := r1abbbabaaaabba.xl.mid r1abbbabaaaabba.xr}
noncomputable def hg1abbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbab : SqPack.T5.Cell19.CutGg.Sdf6ec8b4e7384ca9.fees.valid (3/16384) (7/32768) r1abbbabaaaabbab = true := by rw [panel_eq (a := r1abbbabaaaabbab) (b := SqPack.T5.Cell19.CutGg.Sdf6ec8b4e7384ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf6ec8b4e7384ca9.valid
theorem cents1abbbabaaaabbab : SqPack.T5.Cell19.CutGg.Sdf6ec8b4e7384ca9.fees.pass 55 5 (select hg1abbbabaaaabbab hw) (select vg1abbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabaaaabbab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbab hg1abbbabaaaabbab vg1abbbabaaaabbab cents1abbbabaaaabbab
theorem g1abbbabaaaabba : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabba := cutX (region := r1abbbabaaaabba) g1abbbabaaaabbaa g1abbbabaaaabbab
noncomputable def r1abbbabaaaabbb : Panel := {r1abbbabaaaabb with yl := r1abbbabaaaabb.yl.mid r1abbbabaaaabb.yr}
noncomputable def hg1abbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaaaabbb : SqPack.T5.Cell19.CutGg.S0e743d9a0b5e2bcd.fees.valid (3/16384) (7/32768) r1abbbabaaaabbb = true := by rw [panel_eq (a := r1abbbabaaaabbb) (b := SqPack.T5.Cell19.CutGg.S0e743d9a0b5e2bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e743d9a0b5e2bcd.valid
theorem cents1abbbabaaaabbb : SqPack.T5.Cell19.CutGg.S0e743d9a0b5e2bcd.fees.pass 55 5 (select hg1abbbabaaaabbb hw) (select vg1abbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabaaaabbb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabbb hg1abbbabaaaabbb vg1abbbabaaaabbb cents1abbbabaaaabbb
theorem g1abbbabaaaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaaaabb := cutY (region := r1abbbabaaaabb) g1abbbabaaaabba g1abbbabaaaabbb
theorem g1abbbabaaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Cell19.CutGg.Sb60c1b30c6271a9a.fees.valid (3/16384) (7/32768) r1abbbabaaab = true := by rw [panel_eq (a := r1abbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sb60c1b30c6271a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb60c1b30c6271a9a.valid
theorem cents1abbbabaaab : SqPack.T5.Cell19.CutGg.Sb60c1b30c6271a9a.fees.pass 55 5 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with yr := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def r1abbbabaabaaaa : Panel := {r1abbbabaabaaa with yr := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaaa : Panel := {r1abbbabaabaaaa with xr := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def hg1abbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abbbabaabaaaaa : SqPack.T5.Cell19.CutGg.S8aedf5d5b407e999.fees.valid (3/16384) (7/32768) r1abbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGg.S8aedf5d5b407e999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8aedf5d5b407e999.valid
theorem cents1abbbabaabaaaaa : SqPack.T5.Cell19.CutGg.S8aedf5d5b407e999.fees.pass 55 5 (select hg1abbbabaabaaaaa hw) (select vg1abbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaaa hg1abbbabaabaaaaa vg1abbbabaabaaaaa cents1abbbabaabaaaaa
noncomputable def r1abbbabaabaaaab : Panel := {r1abbbabaabaaaa with xl := r1abbbabaabaaaa.xl.mid r1abbbabaabaaaa.xr}
noncomputable def r1abbbabaabaaaaba : Panel := {r1abbbabaabaaaab with yr := r1abbbabaabaaaab.yl.mid r1abbbabaabaaaab.yr}
noncomputable def r1abbbabaabaaaabaa : Panel := {r1abbbabaabaaaaba with xr := r1abbbabaabaaaaba.xl.mid r1abbbabaabaaaaba.xr}
noncomputable def hg1abbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abbbabaabaaaabaa : SqPack.T5.Cell19.CutGg.S531610001507b011.fees.valid (3/16384) (7/32768) r1abbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGg.S531610001507b011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S531610001507b011.valid
theorem cents1abbbabaabaaaabaa : SqPack.T5.Cell19.CutGg.S531610001507b011.fees.pass 55 5 (select hg1abbbabaabaaaabaa hw) (select vg1abbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabaa hg1abbbabaabaaaabaa vg1abbbabaabaaaabaa cents1abbbabaabaaaabaa
noncomputable def r1abbbabaabaaaabab : Panel := {r1abbbabaabaaaaba with xl := r1abbbabaabaaaaba.xl.mid r1abbbabaabaaaaba.xr}
noncomputable def hg1abbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaabab : SqPack.T5.Cell19.CutGg.S4ffab9090c9bb884.fees.valid (3/16384) (7/32768) r1abbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGg.S4ffab9090c9bb884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4ffab9090c9bb884.valid
theorem cents1abbbabaabaaaabab : SqPack.T5.Cell19.CutGg.S4ffab9090c9bb884.fees.pass 55 5 (select hg1abbbabaabaaaabab hw) (select vg1abbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaabaaaabab : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabab hg1abbbabaabaaaabab vg1abbbabaabaaaabab cents1abbbabaabaaaabab
theorem g1abbbabaabaaaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaaba := cutX (region := r1abbbabaabaaaaba) g1abbbabaabaaaabaa g1abbbabaabaaaabab
noncomputable def r1abbbabaabaaaabb : Panel := {r1abbbabaabaaaab with yl := r1abbbabaabaaaab.yl.mid r1abbbabaabaaaab.yr}
noncomputable def hg1abbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaabb : SqPack.T5.Cell19.CutGg.S1e4412e33b3b39c8.fees.valid (3/16384) (7/32768) r1abbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGg.S1e4412e33b3b39c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e4412e33b3b39c8.valid
theorem cents1abbbabaabaaaabb : SqPack.T5.Cell19.CutGg.S1e4412e33b3b39c8.fees.pass 55 5 (select hg1abbbabaabaaaabb hw) (select vg1abbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaabb hg1abbbabaabaaaabb vg1abbbabaabaaaabb cents1abbbabaabaaaabb
theorem g1abbbabaabaaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaab := cutY (region := r1abbbabaabaaaab) g1abbbabaabaaaaba g1abbbabaabaaaabb
theorem g1abbbabaabaaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaa := cutX (region := r1abbbabaabaaaa) g1abbbabaabaaaaa g1abbbabaabaaaab
noncomputable def r1abbbabaabaaab : Panel := {r1abbbabaabaaa with yl := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaba : Panel := {r1abbbabaabaaab with xr := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1abbbabaabaaaba : SqPack.T5.Cell19.CutGg.Sefc3005bf2299954.fees.valid (3/16384) (7/32768) r1abbbabaabaaaba = true := by rw [panel_eq (a := r1abbbabaabaaaba) (b := SqPack.T5.Cell19.CutGg.Sefc3005bf2299954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefc3005bf2299954.valid
theorem cents1abbbabaabaaaba : SqPack.T5.Cell19.CutGg.Sefc3005bf2299954.fees.pass 55 5 (select hg1abbbabaabaaaba hw) (select vg1abbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabaabaaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaba hg1abbbabaabaaaba vg1abbbabaabaaaba cents1abbbabaabaaaba
noncomputable def r1abbbabaabaaabb : Panel := {r1abbbabaabaaab with xl := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabaaabb : SqPack.T5.Cell19.CutGg.S452199636778be02.fees.valid (3/16384) (7/32768) r1abbbabaabaaabb = true := by rw [panel_eq (a := r1abbbabaabaaabb) (b := SqPack.T5.Cell19.CutGg.S452199636778be02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S452199636778be02.valid
theorem cents1abbbabaabaaabb : SqPack.T5.Cell19.CutGg.S452199636778be02.fees.pass 55 5 (select hg1abbbabaabaaabb hw) (select vg1abbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaabb hg1abbbabaabaaabb vg1abbbabaabaaabb cents1abbbabaabaaabb
theorem g1abbbabaabaaab : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaab := cutX (region := r1abbbabaabaaab) g1abbbabaabaaaba g1abbbabaabaaabb
theorem g1abbbabaabaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabaaa := cutY (region := r1abbbabaabaaa) g1abbbabaabaaaa g1abbbabaabaaab
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Cell19.CutGg.S6cc22b172318733b.fees.valid (3/16384) (7/32768) r1abbbabaabaab = true := by rw [panel_eq (a := r1abbbabaabaab) (b := SqPack.T5.Cell19.CutGg.S6cc22b172318733b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6cc22b172318733b.valid
theorem cents1abbbabaabaab : SqPack.T5.Cell19.CutGg.S6cc22b172318733b.fees.pass 55 5 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 55 5 (3/16384) (7/32768) r1abbbabaabaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with yl := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaababa : Panel := {r1abbbabaabab with xr := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def r1abbbabaababaa : Panel := {r1abbbabaababa with yr := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def r1abbbabaababaaa : Panel := {r1abbbabaababaa with xr := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def hg1abbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1abbbabaababaaa : SqPack.T5.Cell19.CutGg.Sc627140d37576bfa.fees.valid (3/16384) (7/32768) r1abbbabaababaaa = true := by rw [panel_eq (a := r1abbbabaababaaa) (b := SqPack.T5.Cell19.CutGg.Sc627140d37576bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc627140d37576bfa.valid
theorem cents1abbbabaababaaa : SqPack.T5.Cell19.CutGg.Sc627140d37576bfa.fees.pass 55 5 (select hg1abbbabaababaaa hw) (select vg1abbbabaababaaa vw) = true := by decide +kernel
theorem g1abbbabaababaaa : At table 55 5 (3/16384) (7/32768) r1abbbabaababaaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaaa hg1abbbabaababaaa vg1abbbabaababaaa cents1abbbabaababaaa
noncomputable def r1abbbabaababaab : Panel := {r1abbbabaababaa with xl := r1abbbabaababaa.xl.mid r1abbbabaababaa.xr}
noncomputable def hg1abbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaababaab : SqPack.T5.Cell19.CutGg.S4f5b33184daea71f.fees.valid (3/16384) (7/32768) r1abbbabaababaab = true := by rw [panel_eq (a := r1abbbabaababaab) (b := SqPack.T5.Cell19.CutGg.S4f5b33184daea71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f5b33184daea71f.valid
theorem cents1abbbabaababaab : SqPack.T5.Cell19.CutGg.S4f5b33184daea71f.fees.pass 55 5 (select hg1abbbabaababaab hw) (select vg1abbbabaababaab vw) = true := by decide +kernel
theorem g1abbbabaababaab : At table 55 5 (3/16384) (7/32768) r1abbbabaababaab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababaab hg1abbbabaababaab vg1abbbabaababaab cents1abbbabaababaab
theorem g1abbbabaababaa : At table 55 5 (3/16384) (7/32768) r1abbbabaababaa := cutX (region := r1abbbabaababaa) g1abbbabaababaaa g1abbbabaababaab
noncomputable def r1abbbabaababab : Panel := {r1abbbabaababa with yl := r1abbbabaababa.yl.mid r1abbbabaababa.yr}
noncomputable def hg1abbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaababab : SqPack.T5.Cell19.CutGg.S44fcc7b22fed9e4d.fees.valid (3/16384) (7/32768) r1abbbabaababab = true := by rw [panel_eq (a := r1abbbabaababab) (b := SqPack.T5.Cell19.CutGg.S44fcc7b22fed9e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44fcc7b22fed9e4d.valid
theorem cents1abbbabaababab : SqPack.T5.Cell19.CutGg.S44fcc7b22fed9e4d.fees.pass 55 5 (select hg1abbbabaababab hw) (select vg1abbbabaababab vw) = true := by decide +kernel
theorem g1abbbabaababab : At table 55 5 (3/16384) (7/32768) r1abbbabaababab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababab hg1abbbabaababab vg1abbbabaababab cents1abbbabaababab
theorem g1abbbabaababa : At table 55 5 (3/16384) (7/32768) r1abbbabaababa := cutY (region := r1abbbabaababa) g1abbbabaababaa g1abbbabaababab
noncomputable def r1abbbabaababb : Panel := {r1abbbabaabab with xl := r1abbbabaabab.xl.mid r1abbbabaabab.xr}
noncomputable def hg1abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaababb : SqPack.T5.Cell19.CutGg.S804c9ee2e17432b0.fees.valid (3/16384) (7/32768) r1abbbabaababb = true := by rw [panel_eq (a := r1abbbabaababb) (b := SqPack.T5.Cell19.CutGg.S804c9ee2e17432b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S804c9ee2e17432b0.valid
theorem cents1abbbabaababb : SqPack.T5.Cell19.CutGg.S804c9ee2e17432b0.fees.pass 55 5 (select hg1abbbabaababb hw) (select vg1abbbabaababb vw) = true := by decide +kernel
theorem g1abbbabaababb : At table 55 5 (3/16384) (7/32768) r1abbbabaababb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaababb hg1abbbabaababb vg1abbbabaababb cents1abbbabaababb
theorem g1abbbabaabab : At table 55 5 (3/16384) (7/32768) r1abbbabaabab := cutX (region := r1abbbabaabab) g1abbbabaababa g1abbbabaababb
theorem g1abbbabaaba : At table 55 5 (3/16384) (7/32768) r1abbbabaaba := cutY (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with yr := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbaa : Panel := {r1abbbabaabba with xr := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def hg1abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbaa : SqPack.T5.Cell19.CutGg.S0bcfe6522bab82b8.fees.valid (3/16384) (7/32768) r1abbbabaabbaa = true := by rw [panel_eq (a := r1abbbabaabbaa) (b := SqPack.T5.Cell19.CutGg.S0bcfe6522bab82b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bcfe6522bab82b8.valid
theorem cents1abbbabaabbaa : SqPack.T5.Cell19.CutGg.S0bcfe6522bab82b8.fees.pass 55 5 (select hg1abbbabaabbaa hw) (select vg1abbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaa hg1abbbabaabbaa vg1abbbabaabbaa cents1abbbabaabbaa
noncomputable def r1abbbabaabbab : Panel := {r1abbbabaabba with xl := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def r1abbbabaabbaba : Panel := {r1abbbabaabbab with yr := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabaa : Panel := {r1abbbabaabbaba with xr := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def hg1abbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbabaa : SqPack.T5.Cell19.CutGg.S8faebe0a87aa99a6.fees.valid (3/16384) (7/32768) r1abbbabaabbabaa = true := by rw [panel_eq (a := r1abbbabaabbabaa) (b := SqPack.T5.Cell19.CutGg.S8faebe0a87aa99a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8faebe0a87aa99a6.valid
theorem cents1abbbabaabbabaa : SqPack.T5.Cell19.CutGg.S8faebe0a87aa99a6.fees.pass 55 5 (select hg1abbbabaabbabaa hw) (select vg1abbbabaabbabaa vw) = true := by decide +kernel
theorem g1abbbabaabbabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabaa hg1abbbabaabbabaa vg1abbbabaabbabaa cents1abbbabaabbabaa
noncomputable def r1abbbabaabbabab : Panel := {r1abbbabaabbaba with xl := r1abbbabaabbaba.xl.mid r1abbbabaabbaba.xr}
noncomputable def r1abbbabaabbababa : Panel := {r1abbbabaabbabab with yr := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def hg1abbbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababa : SqPack.T5.Cell19.CutGg.Sb3148ffbf4c37518.fees.valid (3/16384) (7/32768) r1abbbabaabbababa = true := by rw [panel_eq (a := r1abbbabaabbababa) (b := SqPack.T5.Cell19.CutGg.Sb3148ffbf4c37518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb3148ffbf4c37518.valid
theorem cents1abbbabaabbababa : SqPack.T5.Cell19.CutGg.Sb3148ffbf4c37518.fees.pass 55 5 (select hg1abbbabaabbababa hw) (select vg1abbbabaabbababa vw) = true := by decide +kernel
theorem g1abbbabaabbababa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbababa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababa hg1abbbabaabbababa vg1abbbabaabbababa cents1abbbabaabbababa
noncomputable def r1abbbabaabbababb : Panel := {r1abbbabaabbabab with yl := r1abbbabaabbabab.yl.mid r1abbbabaabbabab.yr}
noncomputable def r1abbbabaabbababba : Panel := {r1abbbabaabbababb with xr := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def hg1abbbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbababba : SqPack.T5.Cell19.CutGg.S12bc5c3d7d4e4f78.fees.valid (3/16384) (7/32768) r1abbbabaabbababba = true := by rw [panel_eq (a := r1abbbabaabbababba) (b := SqPack.T5.Cell19.CutGg.S12bc5c3d7d4e4f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12bc5c3d7d4e4f78.valid
theorem cents1abbbabaabbababba : SqPack.T5.Cell19.CutGg.S12bc5c3d7d4e4f78.fees.pass 55 5 (select hg1abbbabaabbababba hw) (select vg1abbbabaabbababba vw) = true := by decide +kernel
theorem g1abbbabaabbababba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbababba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababba hg1abbbabaabbababba vg1abbbabaabbababba cents1abbbabaabbababba
noncomputable def r1abbbabaabbababbb : Panel := {r1abbbabaabbababb with xl := r1abbbabaabbababb.xl.mid r1abbbabaabbababb.xr}
noncomputable def hg1abbbabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbababbb : SqPack.T5.Cell19.CutGg.Saeda3188b4c9cff8.fees.valid (3/16384) (7/32768) r1abbbabaabbababbb = true := by rw [panel_eq (a := r1abbbabaabbababbb) (b := SqPack.T5.Cell19.CutGg.Saeda3188b4c9cff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saeda3188b4c9cff8.valid
theorem cents1abbbabaabbababbb : SqPack.T5.Cell19.CutGg.Saeda3188b4c9cff8.fees.pass 55 5 (select hg1abbbabaabbababbb hw) (select vg1abbbabaabbababbb vw) = true := by decide +kernel
theorem g1abbbabaabbababbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbababbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbababbb hg1abbbabaabbababbb vg1abbbabaabbababbb cents1abbbabaabbababbb
theorem g1abbbabaabbababb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbababb := cutX (region := r1abbbabaabbababb) g1abbbabaabbababba g1abbbabaabbababbb
theorem g1abbbabaabbabab : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabab := cutY (region := r1abbbabaabbabab) g1abbbabaabbababa g1abbbabaabbababb
theorem g1abbbabaabbaba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbaba := cutX (region := r1abbbabaabbaba) g1abbbabaabbabaa g1abbbabaabbabab
noncomputable def r1abbbabaabbabb : Panel := {r1abbbabaabbab with yl := r1abbbabaabbab.yl.mid r1abbbabaabbab.yr}
noncomputable def r1abbbabaabbabba : Panel := {r1abbbabaabbabb with xr := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def hg1abbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbabba : SqPack.T5.Cell19.CutGg.S2809be2a2e588c5f.fees.valid (3/16384) (7/32768) r1abbbabaabbabba = true := by rw [panel_eq (a := r1abbbabaabbabba) (b := SqPack.T5.Cell19.CutGg.S2809be2a2e588c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2809be2a2e588c5f.valid
theorem cents1abbbabaabbabba : SqPack.T5.Cell19.CutGg.S2809be2a2e588c5f.fees.pass 55 5 (select hg1abbbabaabbabba hw) (select vg1abbbabaabbabba vw) = true := by decide +kernel
theorem g1abbbabaabbabba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabba hg1abbbabaabbabba vg1abbbabaabbabba cents1abbbabaabbabba
noncomputable def r1abbbabaabbabbb : Panel := {r1abbbabaabbabb with xl := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def r1abbbabaabbabbba : Panel := {r1abbbabaabbabbb with yr := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbaa : Panel := {r1abbbabaabbabbba with xr := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbaa : SqPack.T5.Cell19.CutGg.S4e130907bd323330.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbaa = true := by rw [panel_eq (a := r1abbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S4e130907bd323330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e130907bd323330.valid
theorem cents1abbbabaabbabbbaa : SqPack.T5.Cell19.CutGg.S4e130907bd323330.fees.pass 55 5 (select hg1abbbabaabbabbbaa hw) (select vg1abbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbaa hg1abbbabaabbabbbaa vg1abbbabaabbabbbaa cents1abbbabaabbabbbaa
noncomputable def r1abbbabaabbabbbab : Panel := {r1abbbabaabbabbba with xl := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbab : SqPack.T5.Cell19.CutGg.Se54fc7d638aedf51.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbab = true := by rw [panel_eq (a := r1abbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGg.Se54fc7d638aedf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se54fc7d638aedf51.valid
theorem cents1abbbabaabbabbbab : SqPack.T5.Cell19.CutGg.Se54fc7d638aedf51.fees.pass 55 5 (select hg1abbbabaabbabbbab hw) (select vg1abbbabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbabaabbabbbab : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbab hg1abbbabaabbabbbab vg1abbbabaabbabbbab cents1abbbabaabbabbbab
theorem g1abbbabaabbabbba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbba := cutX (region := r1abbbabaabbabbba) g1abbbabaabbabbbaa g1abbbabaabbabbbab
noncomputable def r1abbbabaabbabbbb : Panel := {r1abbbabaabbabbb with yl := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbba : Panel := {r1abbbabaabbabbbb with xr := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def hg1abbbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbba : SqPack.T5.Cell19.CutGg.Sd8d011383c5f9d9c.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbba = true := by rw [panel_eq (a := r1abbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGg.Sd8d011383c5f9d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8d011383c5f9d9c.valid
theorem cents1abbbabaabbabbbba : SqPack.T5.Cell19.CutGg.Sd8d011383c5f9d9c.fees.pass 55 5 (select hg1abbbabaabbabbbba hw) (select vg1abbbabaabbabbbba vw) = true := by decide +kernel
theorem g1abbbabaabbabbbba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbba hg1abbbabaabbabbbba vg1abbbabaabbabbbba cents1abbbabaabbabbbba
noncomputable def r1abbbabaabbabbbbb : Panel := {r1abbbabaabbabbbb with xl := r1abbbabaabbabbbb.xl.mid r1abbbabaabbabbbb.xr}
noncomputable def hg1abbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbbb : SqPack.T5.Cell19.CutGg.S6551f520b936c106.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbbb = true := by rw [panel_eq (a := r1abbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGg.S6551f520b936c106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6551f520b936c106.valid
theorem cents1abbbabaabbabbbbb : SqPack.T5.Cell19.CutGg.S6551f520b936c106.fees.pass 55 5 (select hg1abbbabaabbabbbbb hw) (select vg1abbbabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbbb hg1abbbabaabbabbbbb vg1abbbabaabbabbbbb cents1abbbabaabbabbbbb
theorem g1abbbabaabbabbbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbbb := cutX (region := r1abbbabaabbabbbb) g1abbbabaabbabbbba g1abbbabaabbabbbbb
theorem g1abbbabaabbabbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabbb := cutY (region := r1abbbabaabbabbb) g1abbbabaabbabbba g1abbbabaabbabbbb
theorem g1abbbabaabbabb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbabb := cutX (region := r1abbbabaabbabb) g1abbbabaabbabba g1abbbabaabbabbb
theorem g1abbbabaabbab : At table 55 5 (3/16384) (7/32768) r1abbbabaabbab := cutY (region := r1abbbabaabbab) g1abbbabaabbaba g1abbbabaabbabb
theorem g1abbbabaabba : At table 55 5 (3/16384) (7/32768) r1abbbabaabba := cutX (region := r1abbbabaabba) g1abbbabaabbaa g1abbbabaabbab
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with yl := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbba : Panel := {r1abbbabaabbb with xr := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def hg1abbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbba : SqPack.T5.Cell19.CutGg.S9ff3cc1381869c31.fees.valid (3/16384) (7/32768) r1abbbabaabbba = true := by rw [panel_eq (a := r1abbbabaabbba) (b := SqPack.T5.Cell19.CutGg.S9ff3cc1381869c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ff3cc1381869c31.valid
theorem cents1abbbabaabbba : SqPack.T5.Cell19.CutGg.S9ff3cc1381869c31.fees.pass 55 5 (select hg1abbbabaabbba hw) (select vg1abbbabaabbba vw) = true := by decide +kernel
theorem g1abbbabaabbba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbba hg1abbbabaabbba vg1abbbabaabbba cents1abbbabaabbba
noncomputable def r1abbbabaabbbb : Panel := {r1abbbabaabbb with xl := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbba : Panel := {r1abbbabaabbbb with yr := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbaa : Panel := {r1abbbabaabbbba with xr := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaa : SqPack.T5.Cell19.CutGg.S15367e3e7b15e13d.fees.valid (3/16384) (7/32768) r1abbbabaabbbbaa = true := by rw [panel_eq (a := r1abbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGg.S15367e3e7b15e13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15367e3e7b15e13d.valid
theorem cents1abbbabaabbbbaa : SqPack.T5.Cell19.CutGg.S15367e3e7b15e13d.fees.pass 55 5 (select hg1abbbabaabbbbaa hw) (select vg1abbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaa hg1abbbabaabbbbaa vg1abbbabaabbbbaa cents1abbbabaabbbbaa
noncomputable def r1abbbabaabbbbab : Panel := {r1abbbabaabbbba with xl := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbab : SqPack.T5.Cell19.CutGg.Seee65c0098362c26.fees.valid (3/16384) (7/32768) r1abbbabaabbbbab = true := by rw [panel_eq (a := r1abbbabaabbbbab) (b := SqPack.T5.Cell19.CutGg.Seee65c0098362c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seee65c0098362c26.valid
theorem cents1abbbabaabbbbab : SqPack.T5.Cell19.CutGg.Seee65c0098362c26.fees.pass 55 5 (select hg1abbbabaabbbbab hw) (select vg1abbbabaabbbbab vw) = true := by decide +kernel
theorem g1abbbabaabbbbab : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbab := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbab hg1abbbabaabbbbab vg1abbbabaabbbbab cents1abbbabaabbbbab
theorem g1abbbabaabbbba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbba := cutX (region := r1abbbabaabbbba) g1abbbabaabbbbaa g1abbbabaabbbbab
noncomputable def r1abbbabaabbbbb : Panel := {r1abbbabaabbbb with yl := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbba : Panel := {r1abbbabaabbbbb with xr := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def r1abbbabaabbbbbaa : Panel := {r1abbbabaabbbbba with yr := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def hg1abbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaa : SqPack.T5.Cell19.CutGg.S752d9b9ae873097a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbaa = true := by rw [panel_eq (a := r1abbbabaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S752d9b9ae873097a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S752d9b9ae873097a.valid
theorem cents1abbbabaabbbbbaa : SqPack.T5.Cell19.CutGg.S752d9b9ae873097a.fees.pass 55 5 (select hg1abbbabaabbbbbaa hw) (select vg1abbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaa : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbbaa := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaa hg1abbbabaabbbbbaa vg1abbbabaabbbbbaa cents1abbbabaabbbbbaa
noncomputable def r1abbbabaabbbbbab : Panel := {r1abbbabaabbbbba with yl := r1abbbabaabbbbba.yl.mid r1abbbabaabbbbba.yr}
noncomputable def r1abbbabaabbbbbaba : Panel := {r1abbbabaabbbbbab with xr := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbaba : SqPack.T5.Cell19.CutGg.S75343269a7d9766b.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbaba = true := by rw [panel_eq (a := r1abbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGg.S75343269a7d9766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75343269a7d9766b.valid
theorem cents1abbbabaabbbbbaba : SqPack.T5.Cell19.CutGg.S75343269a7d9766b.fees.pass 55 5 (select hg1abbbabaabbbbbaba hw) (select vg1abbbabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbbbbaba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbaba hg1abbbabaabbbbbaba vg1abbbabaabbbbbaba cents1abbbabaabbbbbaba
noncomputable def r1abbbabaabbbbbabb : Panel := {r1abbbabaabbbbbab with xl := r1abbbabaabbbbbab.xl.mid r1abbbabaabbbbbab.xr}
noncomputable def hg1abbbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1abbbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbabb : SqPack.T5.Cell19.CutGg.S7c6428b456d01a7a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbabb = true := by rw [panel_eq (a := r1abbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.S7c6428b456d01a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7c6428b456d01a7a.valid
theorem cents1abbbabaabbbbbabb : SqPack.T5.Cell19.CutGg.S7c6428b456d01a7a.fees.pass 55 5 (select hg1abbbabaabbbbbabb hw) (select vg1abbbabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbabb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbabb hg1abbbabaabbbbbabb vg1abbbabaabbbbbabb cents1abbbabaabbbbbabb
theorem g1abbbabaabbbbbab : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbbab := cutX (region := r1abbbabaabbbbbab) g1abbbabaabbbbbaba g1abbbabaabbbbbabb
theorem g1abbbabaabbbbba : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbba := cutY (region := r1abbbabaabbbbba) g1abbbabaabbbbbaa g1abbbabaabbbbbab
noncomputable def r1abbbabaabbbbbb : Panel := {r1abbbabaabbbbb with xl := r1abbbabaabbbbb.xl.mid r1abbbabaabbbbb.xr}
noncomputable def hg1abbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbbb : SqPack.T5.Cell19.CutGg.S66ebcd283cee762e.fees.valid (3/16384) (7/32768) r1abbbabaabbbbbb = true := by rw [panel_eq (a := r1abbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGg.S66ebcd283cee762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66ebcd283cee762e.valid
theorem cents1abbbabaabbbbbb : SqPack.T5.Cell19.CutGg.S66ebcd283cee762e.fees.pass 55 5 (select hg1abbbabaabbbbbb hw) (select vg1abbbabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbbb hg1abbbabaabbbbbb vg1abbbabaabbbbbb cents1abbbabaabbbbbb
theorem g1abbbabaabbbbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbbb := cutX (region := r1abbbabaabbbbb) g1abbbabaabbbbba g1abbbabaabbbbbb
theorem g1abbbabaabbbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbbb := cutY (region := r1abbbabaabbbb) g1abbbabaabbbba g1abbbabaabbbbb
theorem g1abbbabaabbb : At table 55 5 (3/16384) (7/32768) r1abbbabaabbb := cutX (region := r1abbbabaabbb) g1abbbabaabbba g1abbbabaabbbb
theorem g1abbbabaabb : At table 55 5 (3/16384) (7/32768) r1abbbabaabb := cutY (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 55 5 (3/16384) (7/32768) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 55 5 (3/16384) (7/32768) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
#print axioms g1abbbabaa
end SqPack.T5.Cell19.Cut55N5B0
