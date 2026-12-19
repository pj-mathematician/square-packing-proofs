import SqPack.T5.Cell19.Cut65N5B0Frame1
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi199
import SqPack.T5.Cell19.CutGi200
import SqPack.T5.Cell19.CutGi201
import SqPack.T5.Cell19.CutGi202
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
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def r1abaaabaaa : Panel := {r1abaaabaa with yr := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaaa : Panel := {r1abaaabaaa with xr := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def r1abaaabaaaaa : Panel := {r1abaaabaaaa with yr := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaaa : Panel := {r1abaaabaaaaa with xr := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def hg1abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaaa : SqPack.T5.Cell19.CutGi.Scdf04b310112b4be.fees.valid (1/16384) (5/65536) r1abaaabaaaaaa = true := by rw [panel_eq (a := r1abaaabaaaaaa) (b := SqPack.T5.Cell19.CutGi.Scdf04b310112b4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdf04b310112b4be.valid
theorem cents1abaaabaaaaaa : SqPack.T5.Cell19.CutGi.Scdf04b310112b4be.fees.pass 65 5 (select hg1abaaabaaaaaa hw) (select vg1abaaabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaaa hg1abaaabaaaaaa vg1abaaabaaaaaa cents1abaaabaaaaaa
noncomputable def r1abaaabaaaaab : Panel := {r1abaaabaaaaa with xl := r1abaaabaaaaa.xl.mid r1abaaabaaaaa.xr}
noncomputable def r1abaaabaaaaaba : Panel := {r1abaaabaaaaab with yr := r1abaaabaaaaab.yl.mid r1abaaabaaaaab.yr}
noncomputable def r1abaaabaaaaabaa : Panel := {r1abaaabaaaaaba with xr := r1abaaabaaaaaba.xl.mid r1abaaabaaaaaba.xr}
noncomputable def hg1abaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabaa : SqPack.T5.Cell19.CutGi.S14898c1360bca12d.fees.valid (1/16384) (5/65536) r1abaaabaaaaabaa = true := by rw [panel_eq (a := r1abaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S14898c1360bca12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14898c1360bca12d.valid
theorem cents1abaaabaaaaabaa : SqPack.T5.Cell19.CutGi.S14898c1360bca12d.fees.pass 65 5 (select hg1abaaabaaaaabaa hw) (select vg1abaaabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaaabaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabaa hg1abaaabaaaaabaa vg1abaaabaaaaabaa cents1abaaabaaaaabaa
noncomputable def r1abaaabaaaaabab : Panel := {r1abaaabaaaaaba with xl := r1abaaabaaaaaba.xl.mid r1abaaabaaaaaba.xr}
noncomputable def r1abaaabaaaaababa : Panel := {r1abaaabaaaaabab with yr := r1abaaabaaaaabab.yl.mid r1abaaabaaaaabab.yr}
noncomputable def r1abaaabaaaaababaa : Panel := {r1abaaabaaaaababa with xr := r1abaaabaaaaababa.xl.mid r1abaaabaaaaababa.xr}
noncomputable def r1abaaabaaaaababaaa : Panel := {r1abaaabaaaaababaa with yr := r1abaaabaaaaababaa.yl.mid r1abaaabaaaaababaa.yr}
noncomputable def r1abaaabaaaaababaaaa : Panel := {r1abaaabaaaaababaaa with xr := r1abaaabaaaaababaaa.xl.mid r1abaaabaaaaababaaa.xr}
noncomputable def hg1abaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGi.Sb006054cdf704a75.fees.valid (1/16384) (5/65536) r1abaaabaaaaababaaaa = true := by rw [panel_eq (a := r1abaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGi.Sb006054cdf704a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb006054cdf704a75.valid
theorem cents1abaaabaaaaababaaaa : SqPack.T5.Cell19.CutGi.Sb006054cdf704a75.fees.pass 65 5 (select hg1abaaabaaaaababaaaa hw) (select vg1abaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaababaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaababaaaa hg1abaaabaaaaababaaaa vg1abaaabaaaaababaaaa cents1abaaabaaaaababaaaa
noncomputable def r1abaaabaaaaababaaab : Panel := {r1abaaabaaaaababaaa with xl := r1abaaabaaaaababaaa.xl.mid r1abaaabaaaaababaaa.xr}
noncomputable def hg1abaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaababaaab : SqPack.T5.Cell19.CutGi.S383478298b3bafae.fees.valid (1/16384) (5/65536) r1abaaabaaaaababaaab = true := by rw [panel_eq (a := r1abaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGi.S383478298b3bafae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S383478298b3bafae.valid
theorem cents1abaaabaaaaababaaab : SqPack.T5.Cell19.CutGi.S383478298b3bafae.fees.pass 65 5 (select hg1abaaabaaaaababaaab hw) (select vg1abaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaabaaaaababaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaababaaab hg1abaaabaaaaababaaab vg1abaaabaaaaababaaab cents1abaaabaaaaababaaab
theorem g1abaaabaaaaababaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababaaa := cutX (region := r1abaaabaaaaababaaa) g1abaaabaaaaababaaaa g1abaaabaaaaababaaab
noncomputable def r1abaaabaaaaababaab : Panel := {r1abaaabaaaaababaa with yl := r1abaaabaaaaababaa.yl.mid r1abaaabaaaaababaa.yr}
noncomputable def hg1abaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaababaab : SqPack.T5.Cell19.CutGi.S95734623b0f47e8e.fees.valid (1/16384) (5/65536) r1abaaabaaaaababaab = true := by rw [panel_eq (a := r1abaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGi.S95734623b0f47e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95734623b0f47e8e.valid
theorem cents1abaaabaaaaababaab : SqPack.T5.Cell19.CutGi.S95734623b0f47e8e.fees.pass 65 5 (select hg1abaaabaaaaababaab hw) (select vg1abaaabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaabaaaaababaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaababaab hg1abaaabaaaaababaab vg1abaaabaaaaababaab cents1abaaabaaaaababaab
theorem g1abaaabaaaaababaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababaa := cutY (region := r1abaaabaaaaababaa) g1abaaabaaaaababaaa g1abaaabaaaaababaab
noncomputable def r1abaaabaaaaababab : Panel := {r1abaaabaaaaababa with xl := r1abaaabaaaaababa.xl.mid r1abaaabaaaaababa.xr}
noncomputable def hg1abaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaababab : SqPack.T5.Cell19.CutGi.Se76ae32f7875a04e.fees.valid (1/16384) (5/65536) r1abaaabaaaaababab = true := by rw [panel_eq (a := r1abaaabaaaaababab) (b := SqPack.T5.Cell19.CutGi.Se76ae32f7875a04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se76ae32f7875a04e.valid
theorem cents1abaaabaaaaababab : SqPack.T5.Cell19.CutGi.Se76ae32f7875a04e.fees.pass 65 5 (select hg1abaaabaaaaababab hw) (select vg1abaaabaaaaababab vw) = true := by decide +kernel
theorem g1abaaabaaaaababab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaababab hg1abaaabaaaaababab vg1abaaabaaaaababab cents1abaaabaaaaababab
theorem g1abaaabaaaaababa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababa := cutX (region := r1abaaabaaaaababa) g1abaaabaaaaababaa g1abaaabaaaaababab
noncomputable def r1abaaabaaaaababb : Panel := {r1abaaabaaaaabab with yl := r1abaaabaaaaabab.yl.mid r1abaaabaaaaabab.yr}
noncomputable def hg1abaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaababb : SqPack.T5.Cell19.CutGi.Sfc85ca188f77a0e8.fees.valid (1/16384) (5/65536) r1abaaabaaaaababb = true := by rw [panel_eq (a := r1abaaabaaaaababb) (b := SqPack.T5.Cell19.CutGi.Sfc85ca188f77a0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc85ca188f77a0e8.valid
theorem cents1abaaabaaaaababb : SqPack.T5.Cell19.CutGi.Sfc85ca188f77a0e8.fees.pass 65 5 (select hg1abaaabaaaaababb hw) (select vg1abaaabaaaaababb vw) = true := by decide +kernel
theorem g1abaaabaaaaababb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaababb hg1abaaabaaaaababb vg1abaaabaaaaababb cents1abaaabaaaaababb
theorem g1abaaabaaaaabab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabab := cutY (region := r1abaaabaaaaabab) g1abaaabaaaaababa g1abaaabaaaaababb
theorem g1abaaabaaaaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaaba := cutX (region := r1abaaabaaaaaba) g1abaaabaaaaabaa g1abaaabaaaaabab
noncomputable def r1abaaabaaaaabb : Panel := {r1abaaabaaaaab with yl := r1abaaabaaaaab.yl.mid r1abaaabaaaaab.yr}
noncomputable def r1abaaabaaaaabba : Panel := {r1abaaabaaaaabb with xr := r1abaaabaaaaabb.xl.mid r1abaaabaaaaabb.xr}
noncomputable def r1abaaabaaaaabbaa : Panel := {r1abaaabaaaaabba with yr := r1abaaabaaaaabba.yl.mid r1abaaabaaaaabba.yr}
noncomputable def r1abaaabaaaaabbaaa : Panel := {r1abaaabaaaaabbaa with xr := r1abaaabaaaaabbaa.xl.mid r1abaaabaaaaabbaa.xr}
noncomputable def hg1abaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S34e560081ac8a6d2.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGi.S34e560081ac8a6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34e560081ac8a6d2.valid
theorem cents1abaaabaaaaabbaaa : SqPack.T5.Cell19.CutGi.S34e560081ac8a6d2.fees.pass 65 5 (select hg1abaaabaaaaabbaaa hw) (select vg1abaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaaa hg1abaaabaaaaabbaaa vg1abaaabaaaaabbaaa cents1abaaabaaaaabbaaa
noncomputable def r1abaaabaaaaabbaab : Panel := {r1abaaabaaaaabbaa with xl := r1abaaabaaaaabbaa.xl.mid r1abaaabaaaaabbaa.xr}
noncomputable def r1abaaabaaaaabbaaba : Panel := {r1abaaabaaaaabbaab with yr := r1abaaabaaaaabbaab.yl.mid r1abaaabaaaaabbaab.yr}
noncomputable def r1abaaabaaaaabbaabaa : Panel := {r1abaaabaaaaabbaaba with xr := r1abaaabaaaaabbaaba.xl.mid r1abaaabaaaaabbaaba.xr}
noncomputable def hg1abaaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sca1f8c0ab32feba0.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGi.Sca1f8c0ab32feba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca1f8c0ab32feba0.valid
theorem cents1abaaabaaaaabbaabaa : SqPack.T5.Cell19.CutGi.Sca1f8c0ab32feba0.fees.pass 65 5 (select hg1abaaabaaaaabbaabaa hw) (select vg1abaaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaabaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaabaa hg1abaaabaaaaabbaabaa vg1abaaabaaaaabbaabaa cents1abaaabaaaaabbaabaa
noncomputable def r1abaaabaaaaabbaabab : Panel := {r1abaaabaaaaabbaaba with xl := r1abaaabaaaaabbaaba.xl.mid r1abaaabaaaaabbaaba.xr}
noncomputable def hg1abaaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sb64a868984ece52b.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGi.Sb64a868984ece52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb64a868984ece52b.valid
theorem cents1abaaabaaaaabbaabab : SqPack.T5.Cell19.CutGi.Sb64a868984ece52b.fees.pass 65 5 (select hg1abaaabaaaaabbaabab hw) (select vg1abaaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaabab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaabab hg1abaaabaaaaabbaabab vg1abaaabaaaaabbaabab cents1abaaabaaaaabbaabab
theorem g1abaaabaaaaabbaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaaba := cutX (region := r1abaaabaaaaabbaaba) g1abaaabaaaaabbaabaa g1abaaabaaaaabbaabab
noncomputable def r1abaaabaaaaabbaabb : Panel := {r1abaaabaaaaabbaab with yl := r1abaaabaaaaabbaab.yl.mid r1abaaabaaaaabbaab.yr}
noncomputable def hg1abaaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaabb : SqPack.T5.Cell19.CutGi.Sf5cbd4693da7f8cc.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaabb = true := by rw [panel_eq (a := r1abaaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGi.Sf5cbd4693da7f8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5cbd4693da7f8cc.valid
theorem cents1abaaabaaaaabbaabb : SqPack.T5.Cell19.CutGi.Sf5cbd4693da7f8cc.fees.pass 65 5 (select hg1abaaabaaaaabbaabb hw) (select vg1abaaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaabb hg1abaaabaaaaabbaabb vg1abaaabaaaaabbaabb cents1abaaabaaaaabbaabb
theorem g1abaaabaaaaabbaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaab := cutY (region := r1abaaabaaaaabbaab) g1abaaabaaaaabbaaba g1abaaabaaaaabbaabb
theorem g1abaaabaaaaabbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaa := cutX (region := r1abaaabaaaaabbaa) g1abaaabaaaaabbaaa g1abaaabaaaaabbaab
noncomputable def r1abaaabaaaaabbab : Panel := {r1abaaabaaaaabba with yl := r1abaaabaaaaabba.yl.mid r1abaaabaaaaabba.yr}
noncomputable def r1abaaabaaaaabbaba : Panel := {r1abaaabaaaaabbab with xr := r1abaaabaaaaabbab.xl.mid r1abaaabaaaaabbab.xr}
noncomputable def hg1abaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbaba : SqPack.T5.Cell19.CutGi.S7d6a922aa7891101.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.S7d6a922aa7891101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d6a922aa7891101.valid
theorem cents1abaaabaaaaabbaba : SqPack.T5.Cell19.CutGi.S7d6a922aa7891101.fees.pass 65 5 (select hg1abaaabaaaaabbaba hw) (select vg1abaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabaaaaabbaba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbaba hg1abaaabaaaaabbaba vg1abaaabaaaaabbaba cents1abaaabaaaaabbaba
noncomputable def r1abaaabaaaaabbabb : Panel := {r1abaaabaaaaabbab with xl := r1abaaabaaaaabbab.xl.mid r1abaaabaaaaabbab.xr}
noncomputable def hg1abaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbabb : SqPack.T5.Cell19.CutGi.Sf5a25f600ce87de6.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sf5a25f600ce87de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5a25f600ce87de6.valid
theorem cents1abaaabaaaaabbabb : SqPack.T5.Cell19.CutGi.Sf5a25f600ce87de6.fees.pass 65 5 (select hg1abaaabaaaaabbabb hw) (select vg1abaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabaaaaabbabb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbabb hg1abaaabaaaaabbabb vg1abaaabaaaaabbabb cents1abaaabaaaaabbabb
theorem g1abaaabaaaaabbab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbab := cutX (region := r1abaaabaaaaabbab) g1abaaabaaaaabbaba g1abaaabaaaaabbabb
theorem g1abaaabaaaaabba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabba := cutY (region := r1abaaabaaaaabba) g1abaaabaaaaabbaa g1abaaabaaaaabbab
noncomputable def r1abaaabaaaaabbb : Panel := {r1abaaabaaaaabb with xl := r1abaaabaaaaabb.xl.mid r1abaaabaaaaabb.xr}
noncomputable def hg1abaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaabbb : SqPack.T5.Cell19.CutGi.Sc66d29e5361b157c.fees.valid (1/16384) (5/65536) r1abaaabaaaaabbb = true := by rw [panel_eq (a := r1abaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc66d29e5361b157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc66d29e5361b157c.valid
theorem cents1abaaabaaaaabbb : SqPack.T5.Cell19.CutGi.Sc66d29e5361b157c.fees.pass 65 5 (select hg1abaaabaaaaabbb hw) (select vg1abaaabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaaaabbb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaabbb hg1abaaabaaaaabbb vg1abaaabaaaaabbb cents1abaaabaaaaabbb
theorem g1abaaabaaaaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaabb := cutX (region := r1abaaabaaaaabb) g1abaaabaaaaabba g1abaaabaaaaabbb
theorem g1abaaabaaaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaab := cutY (region := r1abaaabaaaaab) g1abaaabaaaaaba g1abaaabaaaaabb
theorem g1abaaabaaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaa := cutX (region := r1abaaabaaaaa) g1abaaabaaaaaa g1abaaabaaaaab
noncomputable def r1abaaabaaaab : Panel := {r1abaaabaaaa with yl := r1abaaabaaaa.yl.mid r1abaaabaaaa.yr}
noncomputable def r1abaaabaaaaba : Panel := {r1abaaabaaaab with xr := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def hg1abaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaaba : SqPack.T5.Cell19.CutGi.S56a0c1b928235d4a.fees.valid (1/16384) (5/65536) r1abaaabaaaaba = true := by rw [panel_eq (a := r1abaaabaaaaba) (b := SqPack.T5.Cell19.CutGi.S56a0c1b928235d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56a0c1b928235d4a.valid
theorem cents1abaaabaaaaba : SqPack.T5.Cell19.CutGi.S56a0c1b928235d4a.fees.pass 65 5 (select hg1abaaabaaaaba hw) (select vg1abaaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabaaaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaaba hg1abaaabaaaaba vg1abaaabaaaaba cents1abaaabaaaaba
noncomputable def r1abaaabaaaabb : Panel := {r1abaaabaaaab with xl := r1abaaabaaaab.xl.mid r1abaaabaaaab.xr}
noncomputable def r1abaaabaaaabba : Panel := {r1abaaabaaaabb with yr := r1abaaabaaaabb.yl.mid r1abaaabaaaabb.yr}
noncomputable def r1abaaabaaaabbaa : Panel := {r1abaaabaaaabba with xr := r1abaaabaaaabba.xl.mid r1abaaabaaaabba.xr}
noncomputable def r1abaaabaaaabbaaa : Panel := {r1abaaabaaaabbaa with yr := r1abaaabaaaabbaa.yl.mid r1abaaabaaaabbaa.yr}
noncomputable def r1abaaabaaaabbaaaa : Panel := {r1abaaabaaaabbaaa with xr := r1abaaabaaaabbaaa.xl.mid r1abaaabaaaabbaaa.xr}
noncomputable def hg1abaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaaaa : SqPack.T5.Cell19.CutGi.S53ba9c0a92c4cbd3.fees.valid (1/16384) (5/65536) r1abaaabaaaabbaaaa = true := by rw [panel_eq (a := r1abaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGi.S53ba9c0a92c4cbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S53ba9c0a92c4cbd3.valid
theorem cents1abaaabaaaabbaaaa : SqPack.T5.Cell19.CutGi.S53ba9c0a92c4cbd3.fees.pass 65 5 (select hg1abaaabaaaabbaaaa hw) (select vg1abaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abaaabaaaabbaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaaaa hg1abaaabaaaabbaaaa vg1abaaabaaaabbaaaa cents1abaaabaaaabbaaaa
noncomputable def r1abaaabaaaabbaaab : Panel := {r1abaaabaaaabbaaa with xl := r1abaaabaaaabbaaa.xl.mid r1abaaabaaaabbaaa.xr}
noncomputable def hg1abaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaaab : SqPack.T5.Cell19.CutGi.Sd9c44c270cdbfdf7.fees.valid (1/16384) (5/65536) r1abaaabaaaabbaaab = true := by rw [panel_eq (a := r1abaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGi.Sd9c44c270cdbfdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9c44c270cdbfdf7.valid
theorem cents1abaaabaaaabbaaab : SqPack.T5.Cell19.CutGi.Sd9c44c270cdbfdf7.fees.pass 65 5 (select hg1abaaabaaaabbaaab hw) (select vg1abaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabaaaabbaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaaab hg1abaaabaaaabbaaab vg1abaaabaaaabbaaab cents1abaaabaaaabbaaab
theorem g1abaaabaaaabbaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbaaa := cutX (region := r1abaaabaaaabbaaa) g1abaaabaaaabbaaaa g1abaaabaaaabbaaab
noncomputable def r1abaaabaaaabbaab : Panel := {r1abaaabaaaabbaa with yl := r1abaaabaaaabbaa.yl.mid r1abaaabaaaabbaa.yr}
noncomputable def hg1abaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbaab : SqPack.T5.Cell19.CutGi.Sb5290ddee21669d2.fees.valid (1/16384) (5/65536) r1abaaabaaaabbaab = true := by rw [panel_eq (a := r1abaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGi.Sb5290ddee21669d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb5290ddee21669d2.valid
theorem cents1abaaabaaaabbaab : SqPack.T5.Cell19.CutGi.Sb5290ddee21669d2.fees.pass 65 5 (select hg1abaaabaaaabbaab hw) (select vg1abaaabaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabaaaabbaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbaab hg1abaaabaaaabbaab vg1abaaabaaaabbaab cents1abaaabaaaabbaab
theorem g1abaaabaaaabbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbaa := cutY (region := r1abaaabaaaabbaa) g1abaaabaaaabbaaa g1abaaabaaaabbaab
noncomputable def r1abaaabaaaabbab : Panel := {r1abaaabaaaabba with xl := r1abaaabaaaabba.xl.mid r1abaaabaaaabba.xr}
noncomputable def hg1abaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbab : SqPack.T5.Cell19.CutGi.S6c0ee59c98b03d5d.fees.valid (1/16384) (5/65536) r1abaaabaaaabbab = true := by rw [panel_eq (a := r1abaaabaaaabbab) (b := SqPack.T5.Cell19.CutGi.S6c0ee59c98b03d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c0ee59c98b03d5d.valid
theorem cents1abaaabaaaabbab : SqPack.T5.Cell19.CutGi.S6c0ee59c98b03d5d.fees.pass 65 5 (select hg1abaaabaaaabbab hw) (select vg1abaaabaaaabbab vw) = true := by decide +kernel
theorem g1abaaabaaaabbab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbab hg1abaaabaaaabbab vg1abaaabaaaabbab cents1abaaabaaaabbab
theorem g1abaaabaaaabba : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabba := cutX (region := r1abaaabaaaabba) g1abaaabaaaabbaa g1abaaabaaaabbab
noncomputable def r1abaaabaaaabbb : Panel := {r1abaaabaaaabb with yl := r1abaaabaaaabb.yl.mid r1abaaabaaaabb.yr}
noncomputable def hg1abaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaaabbb : SqPack.T5.Cell19.CutGi.S3292a7eada23a6f1.fees.valid (1/16384) (5/65536) r1abaaabaaaabbb = true := by rw [panel_eq (a := r1abaaabaaaabbb) (b := SqPack.T5.Cell19.CutGi.S3292a7eada23a6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3292a7eada23a6f1.valid
theorem cents1abaaabaaaabbb : SqPack.T5.Cell19.CutGi.S3292a7eada23a6f1.fees.pass 65 5 (select hg1abaaabaaaabbb hw) (select vg1abaaabaaaabbb vw) = true := by decide +kernel
theorem g1abaaabaaaabbb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaaabbb hg1abaaabaaaabbb vg1abaaabaaaabbb cents1abaaabaaaabbb
theorem g1abaaabaaaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaaaabb := cutY (region := r1abaaabaaaabb) g1abaaabaaaabba g1abaaabaaaabbb
theorem g1abaaabaaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaaab := cutX (region := r1abaaabaaaab) g1abaaabaaaaba g1abaaabaaaabb
theorem g1abaaabaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaaa := cutY (region := r1abaaabaaaa) g1abaaabaaaaa g1abaaabaaaab
noncomputable def r1abaaabaaab : Panel := {r1abaaabaaa with xl := r1abaaabaaa.xl.mid r1abaaabaaa.xr}
noncomputable def hg1abaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaaab : SqPack.T5.Cell19.CutGi.S312bd4a9f5490f60.fees.valid (1/16384) (5/65536) r1abaaabaaab = true := by rw [panel_eq (a := r1abaaabaaab) (b := SqPack.T5.Cell19.CutGi.S312bd4a9f5490f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S312bd4a9f5490f60.valid
theorem cents1abaaabaaab : SqPack.T5.Cell19.CutGi.S312bd4a9f5490f60.fees.pass 65 5 (select hg1abaaabaaab hw) (select vg1abaaabaaab vw) = true := by decide +kernel
theorem g1abaaabaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaaab hg1abaaabaaab vg1abaaabaaab cents1abaaabaaab
theorem g1abaaabaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaaa := cutX (region := r1abaaabaaa) g1abaaabaaaa g1abaaabaaab
noncomputable def r1abaaabaab : Panel := {r1abaaabaa with yl := r1abaaabaa.yl.mid r1abaaabaa.yr}
noncomputable def r1abaaabaaba : Panel := {r1abaaabaab with xr := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabaa : Panel := {r1abaaabaaba with yr := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def r1abaaabaabaaa : Panel := {r1abaaabaabaa with xr := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def r1abaaabaabaaaa : Panel := {r1abaaabaabaaa with yr := r1abaaabaabaaa.yl.mid r1abaaabaabaaa.yr}
noncomputable def r1abaaabaabaaaaa : Panel := {r1abaaabaabaaaa with xr := r1abaaabaabaaaa.xl.mid r1abaaabaabaaaa.xr}
noncomputable def hg1abaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaaaa : SqPack.T5.Cell19.CutGi.Sb427867e6d21b183.fees.valid (1/16384) (5/65536) r1abaaabaabaaaaa = true := by rw [panel_eq (a := r1abaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sb427867e6d21b183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb427867e6d21b183.valid
theorem cents1abaaabaabaaaaa : SqPack.T5.Cell19.CutGi.Sb427867e6d21b183.fees.pass 65 5 (select hg1abaaabaabaaaaa hw) (select vg1abaaabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabaabaaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaaaa hg1abaaabaabaaaaa vg1abaaabaabaaaaa cents1abaaabaabaaaaa
noncomputable def r1abaaabaabaaaab : Panel := {r1abaaabaabaaaa with xl := r1abaaabaabaaaa.xl.mid r1abaaabaabaaaa.xr}
noncomputable def r1abaaabaabaaaaba : Panel := {r1abaaabaabaaaab with yr := r1abaaabaabaaaab.yl.mid r1abaaabaabaaaab.yr}
noncomputable def hg1abaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaaaba : SqPack.T5.Cell19.CutGi.Sa53af644ad03bdf5.fees.valid (1/16384) (5/65536) r1abaaabaabaaaaba = true := by rw [panel_eq (a := r1abaaabaabaaaaba) (b := SqPack.T5.Cell19.CutGi.Sa53af644ad03bdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa53af644ad03bdf5.valid
theorem cents1abaaabaabaaaaba : SqPack.T5.Cell19.CutGi.Sa53af644ad03bdf5.fees.pass 65 5 (select hg1abaaabaabaaaaba hw) (select vg1abaaabaabaaaaba vw) = true := by decide +kernel
theorem g1abaaabaabaaaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaaaba hg1abaaabaabaaaaba vg1abaaabaabaaaaba cents1abaaabaabaaaaba
noncomputable def r1abaaabaabaaaabb : Panel := {r1abaaabaabaaaab with yl := r1abaaabaabaaaab.yl.mid r1abaaabaabaaaab.yr}
noncomputable def hg1abaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaaabb : SqPack.T5.Cell19.CutGi.S12236eb0b0c926e8.fees.valid (1/16384) (5/65536) r1abaaabaabaaaabb = true := by rw [panel_eq (a := r1abaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGi.S12236eb0b0c926e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12236eb0b0c926e8.valid
theorem cents1abaaabaabaaaabb : SqPack.T5.Cell19.CutGi.S12236eb0b0c926e8.fees.pass 65 5 (select hg1abaaabaabaaaabb hw) (select vg1abaaabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabaabaaaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaaabb hg1abaaabaabaaaabb vg1abaaabaabaaaabb cents1abaaabaabaaaabb
theorem g1abaaabaabaaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaab := cutY (region := r1abaaabaabaaaab) g1abaaabaabaaaaba g1abaaabaabaaaabb
theorem g1abaaabaabaaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaa := cutX (region := r1abaaabaabaaaa) g1abaaabaabaaaaa g1abaaabaabaaaab
noncomputable def r1abaaabaabaaab : Panel := {r1abaaabaabaaa with yl := r1abaaabaabaaa.yl.mid r1abaaabaabaaa.yr}
noncomputable def r1abaaabaabaaaba : Panel := {r1abaaabaabaaab with xr := r1abaaabaabaaab.xl.mid r1abaaabaabaaab.xr}
noncomputable def hg1abaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaaba : SqPack.T5.Cell19.CutGi.Sfa517fa7161c7b24.fees.valid (1/16384) (5/65536) r1abaaabaabaaaba = true := by rw [panel_eq (a := r1abaaabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sfa517fa7161c7b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa517fa7161c7b24.valid
theorem cents1abaaabaabaaaba : SqPack.T5.Cell19.CutGi.Sfa517fa7161c7b24.fees.pass 65 5 (select hg1abaaabaabaaaba hw) (select vg1abaaabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabaabaaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaaba hg1abaaabaabaaaba vg1abaaabaabaaaba cents1abaaabaabaaaba
noncomputable def r1abaaabaabaaabb : Panel := {r1abaaabaabaaab with xl := r1abaaabaabaaab.xl.mid r1abaaabaabaaab.xr}
noncomputable def hg1abaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaaabb : SqPack.T5.Cell19.CutGi.Sb2d631e91132a5c4.fees.valid (1/16384) (5/65536) r1abaaabaabaaabb = true := by rw [panel_eq (a := r1abaaabaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sb2d631e91132a5c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2d631e91132a5c4.valid
theorem cents1abaaabaabaaabb : SqPack.T5.Cell19.CutGi.Sb2d631e91132a5c4.fees.pass 65 5 (select hg1abaaabaabaaabb hw) (select vg1abaaabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabaabaaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaaabb hg1abaaabaabaaabb vg1abaaabaabaaabb cents1abaaabaabaaabb
theorem g1abaaabaabaaab : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaab := cutX (region := r1abaaabaabaaab) g1abaaabaabaaaba g1abaaabaabaaabb
theorem g1abaaabaabaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabaaa := cutY (region := r1abaaabaabaaa) g1abaaabaabaaaa g1abaaabaabaaab
noncomputable def r1abaaabaabaab : Panel := {r1abaaabaabaa with xl := r1abaaabaabaa.xl.mid r1abaaabaabaa.xr}
noncomputable def hg1abaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabaab : SqPack.T5.Cell19.CutGi.S7c61ad0bfd9f3da5.fees.valid (1/16384) (5/65536) r1abaaabaabaab = true := by rw [panel_eq (a := r1abaaabaabaab) (b := SqPack.T5.Cell19.CutGi.S7c61ad0bfd9f3da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c61ad0bfd9f3da5.valid
theorem cents1abaaabaabaab : SqPack.T5.Cell19.CutGi.S7c61ad0bfd9f3da5.fees.pass 65 5 (select hg1abaaabaabaab hw) (select vg1abaaabaabaab vw) = true := by decide +kernel
theorem g1abaaabaabaab : At table 65 5 (1/16384) (5/65536) r1abaaabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabaab hg1abaaabaabaab vg1abaaabaabaab cents1abaaabaabaab
theorem g1abaaabaabaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabaa := cutX (region := r1abaaabaabaa) g1abaaabaabaaa g1abaaabaabaab
noncomputable def r1abaaabaabab : Panel := {r1abaaabaaba with yl := r1abaaabaaba.yl.mid r1abaaabaaba.yr}
noncomputable def r1abaaabaababa : Panel := {r1abaaabaabab with xr := r1abaaabaabab.xl.mid r1abaaabaabab.xr}
noncomputable def r1abaaabaababaa : Panel := {r1abaaabaababa with yr := r1abaaabaababa.yl.mid r1abaaabaababa.yr}
noncomputable def r1abaaabaababaaa : Panel := {r1abaaabaababaa with xr := r1abaaabaababaa.xl.mid r1abaaabaababaa.xr}
noncomputable def hg1abaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaaabaababaaa : SqPack.T5.Cell19.CutGi.Se00cb06b29a7bb2f.fees.valid (1/16384) (5/65536) r1abaaabaababaaa = true := by rw [panel_eq (a := r1abaaabaababaaa) (b := SqPack.T5.Cell19.CutGi.Se00cb06b29a7bb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se00cb06b29a7bb2f.valid
theorem cents1abaaabaababaaa : SqPack.T5.Cell19.CutGi.Se00cb06b29a7bb2f.fees.pass 65 5 (select hg1abaaabaababaaa hw) (select vg1abaaabaababaaa vw) = true := by decide +kernel
theorem g1abaaabaababaaa : At table 65 5 (1/16384) (5/65536) r1abaaabaababaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababaaa hg1abaaabaababaaa vg1abaaabaababaaa cents1abaaabaababaaa
noncomputable def r1abaaabaababaab : Panel := {r1abaaabaababaa with xl := r1abaaabaababaa.xl.mid r1abaaabaababaa.xr}
noncomputable def hg1abaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababaab : SqPack.T5.Cell19.CutGi.S3eb77c5fe077c6a4.fees.valid (1/16384) (5/65536) r1abaaabaababaab = true := by rw [panel_eq (a := r1abaaabaababaab) (b := SqPack.T5.Cell19.CutGi.S3eb77c5fe077c6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3eb77c5fe077c6a4.valid
theorem cents1abaaabaababaab : SqPack.T5.Cell19.CutGi.S3eb77c5fe077c6a4.fees.pass 65 5 (select hg1abaaabaababaab hw) (select vg1abaaabaababaab vw) = true := by decide +kernel
theorem g1abaaabaababaab : At table 65 5 (1/16384) (5/65536) r1abaaabaababaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababaab hg1abaaabaababaab vg1abaaabaababaab cents1abaaabaababaab
theorem g1abaaabaababaa : At table 65 5 (1/16384) (5/65536) r1abaaabaababaa := cutX (region := r1abaaabaababaa) g1abaaabaababaaa g1abaaabaababaab
noncomputable def r1abaaabaababab : Panel := {r1abaaabaababa with yl := r1abaaabaababa.yl.mid r1abaaabaababa.yr}
noncomputable def hg1abaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababab : SqPack.T5.Cell19.CutGi.S369a5a1303d86b90.fees.valid (1/16384) (5/65536) r1abaaabaababab = true := by rw [panel_eq (a := r1abaaabaababab) (b := SqPack.T5.Cell19.CutGi.S369a5a1303d86b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S369a5a1303d86b90.valid
theorem cents1abaaabaababab : SqPack.T5.Cell19.CutGi.S369a5a1303d86b90.fees.pass 65 5 (select hg1abaaabaababab hw) (select vg1abaaabaababab vw) = true := by decide +kernel
theorem g1abaaabaababab : At table 65 5 (1/16384) (5/65536) r1abaaabaababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababab hg1abaaabaababab vg1abaaabaababab cents1abaaabaababab
theorem g1abaaabaababa : At table 65 5 (1/16384) (5/65536) r1abaaabaababa := cutY (region := r1abaaabaababa) g1abaaabaababaa g1abaaabaababab
noncomputable def r1abaaabaababb : Panel := {r1abaaabaabab with xl := r1abaaabaabab.xl.mid r1abaaabaabab.xr}
noncomputable def hg1abaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaababb : SqPack.T5.Cell19.CutGi.S5bb70d40cde0960e.fees.valid (1/16384) (5/65536) r1abaaabaababb = true := by rw [panel_eq (a := r1abaaabaababb) (b := SqPack.T5.Cell19.CutGi.S5bb70d40cde0960e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bb70d40cde0960e.valid
theorem cents1abaaabaababb : SqPack.T5.Cell19.CutGi.S5bb70d40cde0960e.fees.pass 65 5 (select hg1abaaabaababb hw) (select vg1abaaabaababb vw) = true := by decide +kernel
theorem g1abaaabaababb : At table 65 5 (1/16384) (5/65536) r1abaaabaababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaababb hg1abaaabaababb vg1abaaabaababb cents1abaaabaababb
theorem g1abaaabaabab : At table 65 5 (1/16384) (5/65536) r1abaaabaabab := cutX (region := r1abaaabaabab) g1abaaabaababa g1abaaabaababb
theorem g1abaaabaaba : At table 65 5 (1/16384) (5/65536) r1abaaabaaba := cutY (region := r1abaaabaaba) g1abaaabaabaa g1abaaabaabab
noncomputable def r1abaaabaabb : Panel := {r1abaaabaab with xl := r1abaaabaab.xl.mid r1abaaabaab.xr}
noncomputable def r1abaaabaabba : Panel := {r1abaaabaabb with yr := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbaa : Panel := {r1abaaabaabba with xr := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def hg1abaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbaa : SqPack.T5.Cell19.CutGi.S28926480302618c3.fees.valid (1/16384) (5/65536) r1abaaabaabbaa = true := by rw [panel_eq (a := r1abaaabaabbaa) (b := SqPack.T5.Cell19.CutGi.S28926480302618c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28926480302618c3.valid
theorem cents1abaaabaabbaa : SqPack.T5.Cell19.CutGi.S28926480302618c3.fees.pass 65 5 (select hg1abaaabaabbaa hw) (select vg1abaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaabaabbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbaa hg1abaaabaabbaa vg1abaaabaabbaa cents1abaaabaabbaa
noncomputable def r1abaaabaabbab : Panel := {r1abaaabaabba with xl := r1abaaabaabba.xl.mid r1abaaabaabba.xr}
noncomputable def r1abaaabaabbaba : Panel := {r1abaaabaabbab with yr := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabaa : Panel := {r1abaaabaabbaba with xr := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def hg1abaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabaa : SqPack.T5.Cell19.CutGi.Sa2c11e641fba4b2a.fees.valid (1/16384) (5/65536) r1abaaabaabbabaa = true := by rw [panel_eq (a := r1abaaabaabbabaa) (b := SqPack.T5.Cell19.CutGi.Sa2c11e641fba4b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2c11e641fba4b2a.valid
theorem cents1abaaabaabbabaa : SqPack.T5.Cell19.CutGi.Sa2c11e641fba4b2a.fees.pass 65 5 (select hg1abaaabaabbabaa hw) (select vg1abaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaabaabbabaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabaa hg1abaaabaabbabaa vg1abaaabaabbabaa cents1abaaabaabbabaa
noncomputable def r1abaaabaabbabab : Panel := {r1abaaabaabbaba with xl := r1abaaabaabbaba.xl.mid r1abaaabaabbaba.xr}
noncomputable def r1abaaabaabbababa : Panel := {r1abaaabaabbabab with yr := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def hg1abaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababa : SqPack.T5.Cell19.CutGi.S9e38c1a40629613b.fees.valid (1/16384) (5/65536) r1abaaabaabbababa = true := by rw [panel_eq (a := r1abaaabaabbababa) (b := SqPack.T5.Cell19.CutGi.S9e38c1a40629613b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e38c1a40629613b.valid
theorem cents1abaaabaabbababa : SqPack.T5.Cell19.CutGi.S9e38c1a40629613b.fees.pass 65 5 (select hg1abaaabaabbababa hw) (select vg1abaaabaabbababa vw) = true := by decide +kernel
theorem g1abaaabaabbababa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababa hg1abaaabaabbababa vg1abaaabaabbababa cents1abaaabaabbababa
noncomputable def r1abaaabaabbababb : Panel := {r1abaaabaabbabab with yl := r1abaaabaabbabab.yl.mid r1abaaabaabbabab.yr}
noncomputable def r1abaaabaabbababba : Panel := {r1abaaabaabbababb with xr := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def hg1abaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababba : SqPack.T5.Cell19.CutGi.S14d926f4a91138e2.fees.valid (1/16384) (5/65536) r1abaaabaabbababba = true := by rw [panel_eq (a := r1abaaabaabbababba) (b := SqPack.T5.Cell19.CutGi.S14d926f4a91138e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S14d926f4a91138e2.valid
theorem cents1abaaabaabbababba : SqPack.T5.Cell19.CutGi.S14d926f4a91138e2.fees.pass 65 5 (select hg1abaaabaabbababba hw) (select vg1abaaabaabbababba vw) = true := by decide +kernel
theorem g1abaaabaabbababba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababba hg1abaaabaabbababba vg1abaaabaabbababba cents1abaaabaabbababba
noncomputable def r1abaaabaabbababbb : Panel := {r1abaaabaabbababb with xl := r1abaaabaabbababb.xl.mid r1abaaabaabbababb.xr}
noncomputable def r1abaaabaabbababbba : Panel := {r1abaaabaabbababbb with yr := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def r1abaaabaabbababbbaa : Panel := {r1abaaabaabbababbba with xr := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbaa : SqPack.T5.Cell19.CutGi.Se599e915b2e424bf.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbaa = true := by rw [panel_eq (a := r1abaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGi.Se599e915b2e424bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se599e915b2e424bf.valid
theorem cents1abaaabaabbababbbaa : SqPack.T5.Cell19.CutGi.Se599e915b2e424bf.fees.pass 65 5 (select hg1abaaabaabbababbbaa hw) (select vg1abaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbababbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbaa hg1abaaabaabbababbbaa vg1abaaabaabbababbbaa cents1abaaabaabbababbbaa
noncomputable def r1abaaabaabbababbbab : Panel := {r1abaaabaabbababbba with xl := r1abaaabaabbababbba.xl.mid r1abaaabaabbababbba.xr}
noncomputable def hg1abaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbab : SqPack.T5.Cell19.CutGi.S1dc3c29486eed4a2.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbab = true := by rw [panel_eq (a := r1abaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGi.S1dc3c29486eed4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1dc3c29486eed4a2.valid
theorem cents1abaaabaabbababbbab : SqPack.T5.Cell19.CutGi.S1dc3c29486eed4a2.fees.pass 65 5 (select hg1abaaabaabbababbbab hw) (select vg1abaaabaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabaabbababbbab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbab hg1abaaabaabbababbbab vg1abaaabaabbababbbab cents1abaaabaabbababbbab
theorem g1abaaabaabbababbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababbba := cutX (region := r1abaaabaabbababbba) g1abaaabaabbababbbaa g1abaaabaabbababbbab
noncomputable def r1abaaabaabbababbbb : Panel := {r1abaaabaabbababbb with yl := r1abaaabaabbababbb.yl.mid r1abaaabaabbababbb.yr}
noncomputable def hg1abaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbababbbb : SqPack.T5.Cell19.CutGi.S0378ec8313c5773a.fees.valid (1/16384) (5/65536) r1abaaabaabbababbbb = true := by rw [panel_eq (a := r1abaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGi.S0378ec8313c5773a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0378ec8313c5773a.valid
theorem cents1abaaabaabbababbbb : SqPack.T5.Cell19.CutGi.S0378ec8313c5773a.fees.pass 65 5 (select hg1abaaabaabbababbbb hw) (select vg1abaaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabaabbababbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbababbbb hg1abaaabaabbababbbb vg1abaaabaabbababbbb cents1abaaabaabbababbbb
theorem g1abaaabaabbababbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababbb := cutY (region := r1abaaabaabbababbb) g1abaaabaabbababbba g1abaaabaabbababbbb
theorem g1abaaabaabbababb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbababb := cutX (region := r1abaaabaabbababb) g1abaaabaabbababba g1abaaabaabbababbb
theorem g1abaaabaabbabab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabab := cutY (region := r1abaaabaabbabab) g1abaaabaabbababa g1abaaabaabbababb
theorem g1abaaabaabbaba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbaba := cutX (region := r1abaaabaabbaba) g1abaaabaabbabaa g1abaaabaabbabab
noncomputable def r1abaaabaabbabb : Panel := {r1abaaabaabbab with yl := r1abaaabaabbab.yl.mid r1abaaabaabbab.yr}
noncomputable def r1abaaabaabbabba : Panel := {r1abaaabaabbabb with xr := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def hg1abaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabba : SqPack.T5.Cell19.CutGi.S4358dc557af55e19.fees.valid (1/16384) (5/65536) r1abaaabaabbabba = true := by rw [panel_eq (a := r1abaaabaabbabba) (b := SqPack.T5.Cell19.CutGi.S4358dc557af55e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4358dc557af55e19.valid
theorem cents1abaaabaabbabba : SqPack.T5.Cell19.CutGi.S4358dc557af55e19.fees.pass 65 5 (select hg1abaaabaabbabba hw) (select vg1abaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaabaabbabba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabba hg1abaaabaabbabba vg1abaaabaabbabba cents1abaaabaabbabba
noncomputable def r1abaaabaabbabbb : Panel := {r1abaaabaabbabb with xl := r1abaaabaabbabb.xl.mid r1abaaabaabbabb.xr}
noncomputable def r1abaaabaabbabbba : Panel := {r1abaaabaabbabbb with yr := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbaa : Panel := {r1abaaabaabbabbba with xr := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbaa : SqPack.T5.Cell19.CutGi.S1fd667850ef590b8.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbaa = true := by rw [panel_eq (a := r1abaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.S1fd667850ef590b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1fd667850ef590b8.valid
theorem cents1abaaabaabbabbbaa : SqPack.T5.Cell19.CutGi.S1fd667850ef590b8.fees.pass 65 5 (select hg1abaaabaabbabbbaa hw) (select vg1abaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbabbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbaa hg1abaaabaabbabbbaa vg1abaaabaabbabbbaa cents1abaaabaabbabbbaa
noncomputable def r1abaaabaabbabbbab : Panel := {r1abaaabaabbabbba with xl := r1abaaabaabbabbba.xl.mid r1abaaabaabbabbba.xr}
noncomputable def hg1abaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbab : SqPack.T5.Cell19.CutGi.Sdc4afc3be9464925.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbab = true := by rw [panel_eq (a := r1abaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGi.Sdc4afc3be9464925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdc4afc3be9464925.valid
theorem cents1abaaabaabbabbbab : SqPack.T5.Cell19.CutGi.Sdc4afc3be9464925.fees.pass 65 5 (select hg1abaaabaabbabbbab hw) (select vg1abaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabaabbabbbab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbab hg1abaaabaabbabbbab vg1abaaabaabbabbbab cents1abaaabaabbabbbab
theorem g1abaaabaabbabbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbba := cutX (region := r1abaaabaabbabbba) g1abaaabaabbabbbaa g1abaaabaabbabbbab
noncomputable def r1abaaabaabbabbbb : Panel := {r1abaaabaabbabbb with yl := r1abaaabaabbabbb.yl.mid r1abaaabaabbabbb.yr}
noncomputable def r1abaaabaabbabbbba : Panel := {r1abaaabaabbabbbb with xr := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbba : SqPack.T5.Cell19.CutGi.S94391b7dfa2be432.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbba = true := by rw [panel_eq (a := r1abaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGi.S94391b7dfa2be432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94391b7dfa2be432.valid
theorem cents1abaaabaabbabbbba : SqPack.T5.Cell19.CutGi.S94391b7dfa2be432.fees.pass 65 5 (select hg1abaaabaabbabbbba hw) (select vg1abaaabaabbabbbba vw) = true := by decide +kernel
theorem g1abaaabaabbabbbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbba hg1abaaabaabbabbbba vg1abaaabaabbabbbba cents1abaaabaabbabbbba
noncomputable def r1abaaabaabbabbbbb : Panel := {r1abaaabaabbabbbb with xl := r1abaaabaabbabbbb.xl.mid r1abaaabaabbabbbb.xr}
noncomputable def hg1abaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGi.S9b8a6fa170201fc6.fees.valid (1/16384) (5/65536) r1abaaabaabbabbbbb = true := by rw [panel_eq (a := r1abaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.S9b8a6fa170201fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9b8a6fa170201fc6.valid
theorem cents1abaaabaabbabbbbb : SqPack.T5.Cell19.CutGi.S9b8a6fa170201fc6.fees.pass 65 5 (select hg1abaaabaabbabbbbb hw) (select vg1abaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbabbbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbabbbbb hg1abaaabaabbabbbbb vg1abaaabaabbabbbbb cents1abaaabaabbabbbbb
theorem g1abaaabaabbabbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbbb := cutX (region := r1abaaabaabbabbbb) g1abaaabaabbabbbba g1abaaabaabbabbbbb
theorem g1abaaabaabbabbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabbb := cutY (region := r1abaaabaabbabbb) g1abaaabaabbabbba g1abaaabaabbabbbb
theorem g1abaaabaabbabb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbabb := cutX (region := r1abaaabaabbabb) g1abaaabaabbabba g1abaaabaabbabbb
theorem g1abaaabaabbab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbab := cutY (region := r1abaaabaabbab) g1abaaabaabbaba g1abaaabaabbabb
theorem g1abaaabaabba : At table 65 5 (1/16384) (5/65536) r1abaaabaabba := cutX (region := r1abaaabaabba) g1abaaabaabbaa g1abaaabaabbab
noncomputable def r1abaaabaabbb : Panel := {r1abaaabaabb with yl := r1abaaabaabb.yl.mid r1abaaabaabb.yr}
noncomputable def r1abaaabaabbba : Panel := {r1abaaabaabbb with xr := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def hg1abaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbba : SqPack.T5.Cell19.CutGi.S52b8bd0ad6f8a7fe.fees.valid (1/16384) (5/65536) r1abaaabaabbba = true := by rw [panel_eq (a := r1abaaabaabbba) (b := SqPack.T5.Cell19.CutGi.S52b8bd0ad6f8a7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52b8bd0ad6f8a7fe.valid
theorem cents1abaaabaabbba : SqPack.T5.Cell19.CutGi.S52b8bd0ad6f8a7fe.fees.pass 65 5 (select hg1abaaabaabbba hw) (select vg1abaaabaabbba vw) = true := by decide +kernel
theorem g1abaaabaabbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbba hg1abaaabaabbba vg1abaaabaabbba cents1abaaabaabbba
noncomputable def r1abaaabaabbbb : Panel := {r1abaaabaabbb with xl := r1abaaabaabbb.xl.mid r1abaaabaabbb.xr}
noncomputable def r1abaaabaabbbba : Panel := {r1abaaabaabbbb with yr := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbaa : Panel := {r1abaaabaabbbba with xr := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbaa : SqPack.T5.Cell19.CutGi.S816652d9bde1a093.fees.valid (1/16384) (5/65536) r1abaaabaabbbbaa = true := by rw [panel_eq (a := r1abaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S816652d9bde1a093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S816652d9bde1a093.valid
theorem cents1abaaabaabbbbaa : SqPack.T5.Cell19.CutGi.S816652d9bde1a093.fees.pass 65 5 (select hg1abaaabaabbbbaa hw) (select vg1abaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbaa hg1abaaabaabbbbaa vg1abaaabaabbbbaa cents1abaaabaabbbbaa
noncomputable def r1abaaabaabbbbab : Panel := {r1abaaabaabbbba with xl := r1abaaabaabbbba.xl.mid r1abaaabaabbbba.xr}
noncomputable def hg1abaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbab : SqPack.T5.Cell19.CutGi.Seb4dc2c2cb44fbe4.fees.valid (1/16384) (5/65536) r1abaaabaabbbbab = true := by rw [panel_eq (a := r1abaaabaabbbbab) (b := SqPack.T5.Cell19.CutGi.Seb4dc2c2cb44fbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seb4dc2c2cb44fbe4.valid
theorem cents1abaaabaabbbbab : SqPack.T5.Cell19.CutGi.Seb4dc2c2cb44fbe4.fees.pass 65 5 (select hg1abaaabaabbbbab hw) (select vg1abaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaabaabbbbab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbab hg1abaaabaabbbbab vg1abaaabaabbbbab cents1abaaabaabbbbab
theorem g1abaaabaabbbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbba := cutX (region := r1abaaabaabbbba) g1abaaabaabbbbaa g1abaaabaabbbbab
noncomputable def r1abaaabaabbbbb : Panel := {r1abaaabaabbbb with yl := r1abaaabaabbbb.yl.mid r1abaaabaabbbb.yr}
noncomputable def r1abaaabaabbbbba : Panel := {r1abaaabaabbbbb with xr := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def r1abaaabaabbbbbaa : Panel := {r1abaaabaabbbbba with yr := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def hg1abaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaa : SqPack.T5.Cell19.CutGi.Sf07ba3b925a06ef5.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbaa = true := by rw [panel_eq (a := r1abaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sf07ba3b925a06ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf07ba3b925a06ef5.valid
theorem cents1abaaabaabbbbbaa : SqPack.T5.Cell19.CutGi.Sf07ba3b925a06ef5.fees.pass 65 5 (select hg1abaaabaabbbbbaa hw) (select vg1abaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaa : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaa hg1abaaabaabbbbbaa vg1abaaabaabbbbbaa cents1abaaabaabbbbbaa
noncomputable def r1abaaabaabbbbbab : Panel := {r1abaaabaabbbbba with yl := r1abaaabaabbbbba.yl.mid r1abaaabaabbbbba.yr}
noncomputable def r1abaaabaabbbbbaba : Panel := {r1abaaabaabbbbbab with xr := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbaba : SqPack.T5.Cell19.CutGi.S0721194a7821a033.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbaba = true := by rw [panel_eq (a := r1abaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S0721194a7821a033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0721194a7821a033.valid
theorem cents1abaaabaabbbbbaba : SqPack.T5.Cell19.CutGi.S0721194a7821a033.fees.pass 65 5 (select hg1abaaabaabbbbbaba hw) (select vg1abaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabaabbbbbaba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbaba hg1abaaabaabbbbbaba vg1abaaabaabbbbbaba cents1abaaabaabbbbbaba
noncomputable def r1abaaabaabbbbbabb : Panel := {r1abaaabaabbbbbab with xl := r1abaaabaabbbbbab.xl.mid r1abaaabaabbbbbab.xr}
noncomputable def hg1abaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbabb : SqPack.T5.Cell19.CutGi.S686c1231596f0bb9.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbabb = true := by rw [panel_eq (a := r1abaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S686c1231596f0bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S686c1231596f0bb9.valid
theorem cents1abaaabaabbbbbabb : SqPack.T5.Cell19.CutGi.S686c1231596f0bb9.fees.pass 65 5 (select hg1abaaabaabbbbbabb hw) (select vg1abaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbabb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbabb hg1abaaabaabbbbbabb vg1abaaabaabbbbbabb cents1abaaabaabbbbbabb
theorem g1abaaabaabbbbbab : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbbab := cutX (region := r1abaaabaabbbbbab) g1abaaabaabbbbbaba g1abaaabaabbbbbabb
theorem g1abaaabaabbbbba : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbba := cutY (region := r1abaaabaabbbbba) g1abaaabaabbbbbaa g1abaaabaabbbbbab
noncomputable def r1abaaabaabbbbbb : Panel := {r1abaaabaabbbbb with xl := r1abaaabaabbbbb.xl.mid r1abaaabaabbbbb.xr}
noncomputable def hg1abaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaabbbbbb : SqPack.T5.Cell19.CutGi.S314b78b2163461a7.fees.valid (1/16384) (5/65536) r1abaaabaabbbbbb = true := by rw [panel_eq (a := r1abaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S314b78b2163461a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S314b78b2163461a7.valid
theorem cents1abaaabaabbbbbb : SqPack.T5.Cell19.CutGi.S314b78b2163461a7.fees.pass 65 5 (select hg1abaaabaabbbbbb hw) (select vg1abaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabaabbbbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaabbbbbb hg1abaaabaabbbbbb vg1abaaabaabbbbbb cents1abaaabaabbbbbb
theorem g1abaaabaabbbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbbb := cutX (region := r1abaaabaabbbbb) g1abaaabaabbbbba g1abaaabaabbbbbb
theorem g1abaaabaabbbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbbb := cutY (region := r1abaaabaabbbb) g1abaaabaabbbba g1abaaabaabbbbb
theorem g1abaaabaabbb : At table 65 5 (1/16384) (5/65536) r1abaaabaabbb := cutX (region := r1abaaabaabbb) g1abaaabaabbba g1abaaabaabbbb
theorem g1abaaabaabb : At table 65 5 (1/16384) (5/65536) r1abaaabaabb := cutY (region := r1abaaabaabb) g1abaaabaabba g1abaaabaabbb
theorem g1abaaabaab : At table 65 5 (1/16384) (5/65536) r1abaaabaab := cutX (region := r1abaaabaab) g1abaaabaaba g1abaaabaabb
theorem g1abaaabaa : At table 65 5 (1/16384) (5/65536) r1abaaabaa := cutY (region := r1abaaabaa) g1abaaabaaa g1abaaabaab
#print axioms g1abaaabaa
end SqPack.T5.Cell19.Cut65N5B0
