import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf302
import SqPack.T5.Cell19.CutGf303
import SqPack.T5.Cell19.CutGf304
import SqPack.T5.Cell19.CutGf305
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
noncomputable def r1ababbbaa : Panel := {r1ababbba with xr := r1ababbba.xl.mid r1ababbba.xr}
noncomputable def r1ababbbaaa : Panel := {r1ababbbaa with yr := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaaa : Panel := {r1ababbbaaa with xr := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def r1ababbbaaaaa : Panel := {r1ababbbaaaa with yr := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaaa : Panel := {r1ababbbaaaaa with xr := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def hg1ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaaa : SqPack.T5.Cell19.CutGf.Sa5893c64bd440b3e.fees.valid (7/65536) (1/8192) r1ababbbaaaaaa = true := by rw [panel_eq (a := r1ababbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa5893c64bd440b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5893c64bd440b3e.valid
theorem cents1ababbbaaaaaa : SqPack.T5.Cell19.CutGf.Sa5893c64bd440b3e.fees.pass 45 5 (select hg1ababbbaaaaaa hw) (select vg1ababbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaaa hg1ababbbaaaaaa vg1ababbbaaaaaa cents1ababbbaaaaaa
noncomputable def r1ababbbaaaaab : Panel := {r1ababbbaaaaa with xl := r1ababbbaaaaa.xl.mid r1ababbbaaaaa.xr}
noncomputable def r1ababbbaaaaaba : Panel := {r1ababbbaaaaab with yr := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def r1ababbbaaaaabaa : Panel := {r1ababbbaaaaaba with xr := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def hg1ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabaa : SqPack.T5.Cell19.CutGf.S5565ff3fb09f8827.fees.valid (7/65536) (1/8192) r1ababbbaaaaabaa = true := by rw [panel_eq (a := r1ababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S5565ff3fb09f8827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5565ff3fb09f8827.valid
theorem cents1ababbbaaaaabaa : SqPack.T5.Cell19.CutGf.S5565ff3fb09f8827.fees.pass 45 5 (select hg1ababbbaaaaabaa hw) (select vg1ababbbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabaa hg1ababbbaaaaabaa vg1ababbbaaaaabaa cents1ababbbaaaaabaa
noncomputable def r1ababbbaaaaabab : Panel := {r1ababbbaaaaaba with xl := r1ababbbaaaaaba.xl.mid r1ababbbaaaaaba.xr}
noncomputable def r1ababbbaaaaababa : Panel := {r1ababbbaaaaabab with yr := r1ababbbaaaaabab.yl.mid r1ababbbaaaaabab.yr}
noncomputable def r1ababbbaaaaababaa : Panel := {r1ababbbaaaaababa with xr := r1ababbbaaaaababa.xl.mid r1ababbbaaaaababa.xr}
noncomputable def r1ababbbaaaaababaaa : Panel := {r1ababbbaaaaababaa with yr := r1ababbbaaaaababaa.yl.mid r1ababbbaaaaababaa.yr}
noncomputable def r1ababbbaaaaababaaaa : Panel := {r1ababbbaaaaababaaa with xr := r1ababbbaaaaababaaa.xl.mid r1ababbbaaaaababaaa.xr}
noncomputable def hg1ababbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaababaaaa : SqPack.T5.Cell19.CutGf.S65b383cc20c51a6b.fees.valid (7/65536) (1/8192) r1ababbbaaaaababaaaa = true := by rw [panel_eq (a := r1ababbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGf.S65b383cc20c51a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65b383cc20c51a6b.valid
theorem cents1ababbbaaaaababaaaa : SqPack.T5.Cell19.CutGf.S65b383cc20c51a6b.fees.pass 45 5 (select hg1ababbbaaaaababaaaa hw) (select vg1ababbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaababaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaababaaaa hg1ababbbaaaaababaaaa vg1ababbbaaaaababaaaa cents1ababbbaaaaababaaaa
noncomputable def r1ababbbaaaaababaaab : Panel := {r1ababbbaaaaababaaa with xl := r1ababbbaaaaababaaa.xl.mid r1ababbbaaaaababaaa.xr}
noncomputable def hg1ababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaababaaab : SqPack.T5.Cell19.CutGf.S13b4a1eee6be93e2.fees.valid (7/65536) (1/8192) r1ababbbaaaaababaaab = true := by rw [panel_eq (a := r1ababbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGf.S13b4a1eee6be93e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b4a1eee6be93e2.valid
theorem cents1ababbbaaaaababaaab : SqPack.T5.Cell19.CutGf.S13b4a1eee6be93e2.fees.pass 45 5 (select hg1ababbbaaaaababaaab hw) (select vg1ababbbaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbaaaaababaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaababaaab hg1ababbbaaaaababaaab vg1ababbbaaaaababaaab cents1ababbbaaaaababaaab
theorem g1ababbbaaaaababaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababaaa := cutX (region := r1ababbbaaaaababaaa) g1ababbbaaaaababaaaa g1ababbbaaaaababaaab
noncomputable def r1ababbbaaaaababaab : Panel := {r1ababbbaaaaababaa with yl := r1ababbbaaaaababaa.yl.mid r1ababbbaaaaababaa.yr}
noncomputable def hg1ababbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaababaab : SqPack.T5.Cell19.CutGf.S3ed448f0c2e9990e.fees.valid (7/65536) (1/8192) r1ababbbaaaaababaab = true := by rw [panel_eq (a := r1ababbbaaaaababaab) (b := SqPack.T5.Cell19.CutGf.S3ed448f0c2e9990e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ed448f0c2e9990e.valid
theorem cents1ababbbaaaaababaab : SqPack.T5.Cell19.CutGf.S3ed448f0c2e9990e.fees.pass 45 5 (select hg1ababbbaaaaababaab hw) (select vg1ababbbaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbaaaaababaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaababaab hg1ababbbaaaaababaab vg1ababbbaaaaababaab cents1ababbbaaaaababaab
theorem g1ababbbaaaaababaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababaa := cutY (region := r1ababbbaaaaababaa) g1ababbbaaaaababaaa g1ababbbaaaaababaab
noncomputable def r1ababbbaaaaababab : Panel := {r1ababbbaaaaababa with xl := r1ababbbaaaaababa.xl.mid r1ababbbaaaaababa.xr}
noncomputable def hg1ababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaababab : SqPack.T5.Cell19.CutGf.Sef81bd5d1817fedd.fees.valid (7/65536) (1/8192) r1ababbbaaaaababab = true := by rw [panel_eq (a := r1ababbbaaaaababab) (b := SqPack.T5.Cell19.CutGf.Sef81bd5d1817fedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef81bd5d1817fedd.valid
theorem cents1ababbbaaaaababab : SqPack.T5.Cell19.CutGf.Sef81bd5d1817fedd.fees.pass 45 5 (select hg1ababbbaaaaababab hw) (select vg1ababbbaaaaababab vw) = true := by decide +kernel
theorem g1ababbbaaaaababab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaababab hg1ababbbaaaaababab vg1ababbbaaaaababab cents1ababbbaaaaababab
theorem g1ababbbaaaaababa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababa := cutX (region := r1ababbbaaaaababa) g1ababbbaaaaababaa g1ababbbaaaaababab
noncomputable def r1ababbbaaaaababb : Panel := {r1ababbbaaaaabab with yl := r1ababbbaaaaabab.yl.mid r1ababbbaaaaabab.yr}
noncomputable def hg1ababbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaababb : SqPack.T5.Cell19.CutGf.S6800ce338a169d86.fees.valid (7/65536) (1/8192) r1ababbbaaaaababb = true := by rw [panel_eq (a := r1ababbbaaaaababb) (b := SqPack.T5.Cell19.CutGf.S6800ce338a169d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6800ce338a169d86.valid
theorem cents1ababbbaaaaababb : SqPack.T5.Cell19.CutGf.S6800ce338a169d86.fees.pass 45 5 (select hg1ababbbaaaaababb hw) (select vg1ababbbaaaaababb vw) = true := by decide +kernel
theorem g1ababbbaaaaababb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaababb hg1ababbbaaaaababb vg1ababbbaaaaababb cents1ababbbaaaaababb
theorem g1ababbbaaaaabab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabab := cutY (region := r1ababbbaaaaabab) g1ababbbaaaaababa g1ababbbaaaaababb
theorem g1ababbbaaaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaaba := cutX (region := r1ababbbaaaaaba) g1ababbbaaaaabaa g1ababbbaaaaabab
noncomputable def r1ababbbaaaaabb : Panel := {r1ababbbaaaaab with yl := r1ababbbaaaaab.yl.mid r1ababbbaaaaab.yr}
noncomputable def r1ababbbaaaaabba : Panel := {r1ababbbaaaaabb with xr := r1ababbbaaaaabb.xl.mid r1ababbbaaaaabb.xr}
noncomputable def r1ababbbaaaaabbaa : Panel := {r1ababbbaaaaabba with yr := r1ababbbaaaaabba.yl.mid r1ababbbaaaaabba.yr}
noncomputable def r1ababbbaaaaabbaaa : Panel := {r1ababbbaaaaabbaa with xr := r1ababbbaaaaabbaa.xl.mid r1ababbbaaaaabbaa.xr}
noncomputable def hg1ababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sba1e74a12ac0c87e.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sba1e74a12ac0c87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba1e74a12ac0c87e.valid
theorem cents1ababbbaaaaabbaaa : SqPack.T5.Cell19.CutGf.Sba1e74a12ac0c87e.fees.pass 45 5 (select hg1ababbbaaaaabbaaa hw) (select vg1ababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaaa hg1ababbbaaaaabbaaa vg1ababbbaaaaabbaaa cents1ababbbaaaaabbaaa
noncomputable def r1ababbbaaaaabbaab : Panel := {r1ababbbaaaaabbaa with xl := r1ababbbaaaaabbaa.xl.mid r1ababbbaaaaabbaa.xr}
noncomputable def r1ababbbaaaaabbaaba : Panel := {r1ababbbaaaaabbaab with yr := r1ababbbaaaaabbaab.yl.mid r1ababbbaaaaabbaab.yr}
noncomputable def r1ababbbaaaaabbaabaa : Panel := {r1ababbbaaaaabbaaba with xr := r1ababbbaaaaabbaaba.xl.mid r1ababbbaaaaabbaaba.xr}
noncomputable def hg1ababbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGf.Sc8a58656b73638dc.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sc8a58656b73638dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8a58656b73638dc.valid
theorem cents1ababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGf.Sc8a58656b73638dc.fees.pass 45 5 (select hg1ababbbaaaaabbaabaa hw) (select vg1ababbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaabaa hg1ababbbaaaaabbaabaa vg1ababbbaaaaabbaabaa cents1ababbbaaaaabbaabaa
noncomputable def r1ababbbaaaaabbaabab : Panel := {r1ababbbaaaaabbaaba with xl := r1ababbbaaaaabbaaba.xl.mid r1ababbbaaaaabbaaba.xr}
noncomputable def hg1ababbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaabab : SqPack.T5.Cell19.CutGf.Sdbb6114f71ce2a5c.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sdbb6114f71ce2a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdbb6114f71ce2a5c.valid
theorem cents1ababbbaaaaabbaabab : SqPack.T5.Cell19.CutGf.Sdbb6114f71ce2a5c.fees.pass 45 5 (select hg1ababbbaaaaabbaabab hw) (select vg1ababbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaabab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaabab hg1ababbbaaaaabbaabab vg1ababbbaaaaabbaabab cents1ababbbaaaaabbaabab
theorem g1ababbbaaaaabbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaaba := cutX (region := r1ababbbaaaaabbaaba) g1ababbbaaaaabbaabaa g1ababbbaaaaabbaabab
noncomputable def r1ababbbaaaaabbaabb : Panel := {r1ababbbaaaaabbaab with yl := r1ababbbaaaaabbaab.yl.mid r1ababbbaaaaabbaab.yr}
noncomputable def hg1ababbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaabb : SqPack.T5.Cell19.CutGf.S83ffe04707d4d140.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaabb = true := by rw [panel_eq (a := r1ababbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGf.S83ffe04707d4d140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83ffe04707d4d140.valid
theorem cents1ababbbaaaaabbaabb : SqPack.T5.Cell19.CutGf.S83ffe04707d4d140.fees.pass 45 5 (select hg1ababbbaaaaabbaabb hw) (select vg1ababbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaabb hg1ababbbaaaaabbaabb vg1ababbbaaaaabbaabb cents1ababbbaaaaabbaabb
theorem g1ababbbaaaaabbaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaab := cutY (region := r1ababbbaaaaabbaab) g1ababbbaaaaabbaaba g1ababbbaaaaabbaabb
theorem g1ababbbaaaaabbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaa := cutX (region := r1ababbbaaaaabbaa) g1ababbbaaaaabbaaa g1ababbbaaaaabbaab
noncomputable def r1ababbbaaaaabbab : Panel := {r1ababbbaaaaabba with yl := r1ababbbaaaaabba.yl.mid r1ababbbaaaaabba.yr}
noncomputable def r1ababbbaaaaabbaba : Panel := {r1ababbbaaaaabbab with xr := r1ababbbaaaaabbab.xl.mid r1ababbbaaaaabbab.xr}
noncomputable def hg1ababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S53eb0aed974d9219.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbaba = true := by rw [panel_eq (a := r1ababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGf.S53eb0aed974d9219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53eb0aed974d9219.valid
theorem cents1ababbbaaaaabbaba : SqPack.T5.Cell19.CutGf.S53eb0aed974d9219.fees.pass 45 5 (select hg1ababbbaaaaabbaba hw) (select vg1ababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbaaaaabbaba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbaba hg1ababbbaaaaabbaba vg1ababbbaaaaabbaba cents1ababbbaaaaabbaba
noncomputable def r1ababbbaaaaabbabb : Panel := {r1ababbbaaaaabbab with xl := r1ababbbaaaaabbab.xl.mid r1ababbbaaaaabbab.xr}
noncomputable def hg1ababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbabb : SqPack.T5.Cell19.CutGf.Se2adc464c240c026.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbabb = true := by rw [panel_eq (a := r1ababbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGf.Se2adc464c240c026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2adc464c240c026.valid
theorem cents1ababbbaaaaabbabb : SqPack.T5.Cell19.CutGf.Se2adc464c240c026.fees.pass 45 5 (select hg1ababbbaaaaabbabb hw) (select vg1ababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbaaaaabbabb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbabb hg1ababbbaaaaabbabb vg1ababbbaaaaabbabb cents1ababbbaaaaabbabb
theorem g1ababbbaaaaabbab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbab := cutX (region := r1ababbbaaaaabbab) g1ababbbaaaaabbaba g1ababbbaaaaabbabb
theorem g1ababbbaaaaabba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabba := cutY (region := r1ababbbaaaaabba) g1ababbbaaaaabbaa g1ababbbaaaaabbab
noncomputable def r1ababbbaaaaabbb : Panel := {r1ababbbaaaaabb with xl := r1ababbbaaaaabb.xl.mid r1ababbbaaaaabb.xr}
noncomputable def hg1ababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaabbb : SqPack.T5.Cell19.CutGf.S729aa87e99d338c5.fees.valid (7/65536) (1/8192) r1ababbbaaaaabbb = true := by rw [panel_eq (a := r1ababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGf.S729aa87e99d338c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S729aa87e99d338c5.valid
theorem cents1ababbbaaaaabbb : SqPack.T5.Cell19.CutGf.S729aa87e99d338c5.fees.pass 45 5 (select hg1ababbbaaaaabbb hw) (select vg1ababbbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbaaaaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaabbb hg1ababbbaaaaabbb vg1ababbbaaaaabbb cents1ababbbaaaaabbb
theorem g1ababbbaaaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaabb := cutX (region := r1ababbbaaaaabb) g1ababbbaaaaabba g1ababbbaaaaabbb
theorem g1ababbbaaaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaab := cutY (region := r1ababbbaaaaab) g1ababbbaaaaaba g1ababbbaaaaabb
theorem g1ababbbaaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaa := cutX (region := r1ababbbaaaaa) g1ababbbaaaaaa g1ababbbaaaaab
noncomputable def r1ababbbaaaab : Panel := {r1ababbbaaaa with yl := r1ababbbaaaa.yl.mid r1ababbbaaaa.yr}
noncomputable def r1ababbbaaaaba : Panel := {r1ababbbaaaab with xr := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def hg1ababbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaaba : SqPack.T5.Cell19.CutGf.Sc8f2911a21e1fc04.fees.valid (7/65536) (1/8192) r1ababbbaaaaba = true := by rw [panel_eq (a := r1ababbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sc8f2911a21e1fc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8f2911a21e1fc04.valid
theorem cents1ababbbaaaaba : SqPack.T5.Cell19.CutGf.Sc8f2911a21e1fc04.fees.pass 45 5 (select hg1ababbbaaaaba hw) (select vg1ababbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbaaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaaba hg1ababbbaaaaba vg1ababbbaaaaba cents1ababbbaaaaba
noncomputable def r1ababbbaaaabb : Panel := {r1ababbbaaaab with xl := r1ababbbaaaab.xl.mid r1ababbbaaaab.xr}
noncomputable def r1ababbbaaaabba : Panel := {r1ababbbaaaabb with yr := r1ababbbaaaabb.yl.mid r1ababbbaaaabb.yr}
noncomputable def r1ababbbaaaabbaa : Panel := {r1ababbbaaaabba with xr := r1ababbbaaaabba.xl.mid r1ababbbaaaabba.xr}
noncomputable def r1ababbbaaaabbaaa : Panel := {r1ababbbaaaabbaa with yr := r1ababbbaaaabbaa.yl.mid r1ababbbaaaabbaa.yr}
noncomputable def r1ababbbaaaabbaaaa : Panel := {r1ababbbaaaabbaaa with xr := r1ababbbaaaabbaaa.xl.mid r1ababbbaaaabbaaa.xr}
noncomputable def hg1ababbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S38580c933f798610.fees.valid (7/65536) (1/8192) r1ababbbaaaabbaaaa = true := by rw [panel_eq (a := r1ababbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGf.S38580c933f798610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38580c933f798610.valid
theorem cents1ababbbaaaabbaaaa : SqPack.T5.Cell19.CutGf.S38580c933f798610.fees.pass 45 5 (select hg1ababbbaaaabbaaaa hw) (select vg1ababbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbbaaaabbaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabbaaaa hg1ababbbaaaabbaaaa vg1ababbbaaaabbaaaa cents1ababbbaaaabbaaaa
noncomputable def r1ababbbaaaabbaaab : Panel := {r1ababbbaaaabbaaa with xl := r1ababbbaaaabbaaa.xl.mid r1ababbbaaaabbaaa.xr}
noncomputable def hg1ababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabbaaab : SqPack.T5.Cell19.CutGf.S7a11a719cc966076.fees.valid (7/65536) (1/8192) r1ababbbaaaabbaaab = true := by rw [panel_eq (a := r1ababbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGf.S7a11a719cc966076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a11a719cc966076.valid
theorem cents1ababbbaaaabbaaab : SqPack.T5.Cell19.CutGf.S7a11a719cc966076.fees.pass 45 5 (select hg1ababbbaaaabbaaab hw) (select vg1ababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbaaaabbaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabbaaab hg1ababbbaaaabbaaab vg1ababbbaaaabbaaab cents1ababbbaaaabbaaab
theorem g1ababbbaaaabbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbaaa := cutX (region := r1ababbbaaaabbaaa) g1ababbbaaaabbaaaa g1ababbbaaaabbaaab
noncomputable def r1ababbbaaaabbaab : Panel := {r1ababbbaaaabbaa with yl := r1ababbbaaaabbaa.yl.mid r1ababbbaaaabbaa.yr}
noncomputable def hg1ababbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabbaab : SqPack.T5.Cell19.CutGf.S13e4e002284e4cda.fees.valid (7/65536) (1/8192) r1ababbbaaaabbaab = true := by rw [panel_eq (a := r1ababbbaaaabbaab) (b := SqPack.T5.Cell19.CutGf.S13e4e002284e4cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13e4e002284e4cda.valid
theorem cents1ababbbaaaabbaab : SqPack.T5.Cell19.CutGf.S13e4e002284e4cda.fees.pass 45 5 (select hg1ababbbaaaabbaab hw) (select vg1ababbbaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbaaaabbaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabbaab hg1ababbbaaaabbaab vg1ababbbaaaabbaab cents1ababbbaaaabbaab
theorem g1ababbbaaaabbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbaa := cutY (region := r1ababbbaaaabbaa) g1ababbbaaaabbaaa g1ababbbaaaabbaab
noncomputable def r1ababbbaaaabbab : Panel := {r1ababbbaaaabba with xl := r1ababbbaaaabba.xl.mid r1ababbbaaaabba.xr}
noncomputable def hg1ababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabbab : SqPack.T5.Cell19.CutGf.S2f3273f3ed0fa2e0.fees.valid (7/65536) (1/8192) r1ababbbaaaabbab = true := by rw [panel_eq (a := r1ababbbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S2f3273f3ed0fa2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2f3273f3ed0fa2e0.valid
theorem cents1ababbbaaaabbab : SqPack.T5.Cell19.CutGf.S2f3273f3ed0fa2e0.fees.pass 45 5 (select hg1ababbbaaaabbab hw) (select vg1ababbbaaaabbab vw) = true := by decide +kernel
theorem g1ababbbaaaabbab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabbab hg1ababbbaaaabbab vg1ababbbaaaabbab cents1ababbbaaaabbab
theorem g1ababbbaaaabba : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabba := cutX (region := r1ababbbaaaabba) g1ababbbaaaabbaa g1ababbbaaaabbab
noncomputable def r1ababbbaaaabbb : Panel := {r1ababbbaaaabb with yl := r1ababbbaaaabb.yl.mid r1ababbbaaaabb.yr}
noncomputable def hg1ababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaaaabbb : SqPack.T5.Cell19.CutGf.S9fbda51369eeed2f.fees.valid (7/65536) (1/8192) r1ababbbaaaabbb = true := by rw [panel_eq (a := r1ababbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S9fbda51369eeed2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9fbda51369eeed2f.valid
theorem cents1ababbbaaaabbb : SqPack.T5.Cell19.CutGf.S9fbda51369eeed2f.fees.pass 45 5 (select hg1ababbbaaaabbb hw) (select vg1ababbbaaaabbb vw) = true := by decide +kernel
theorem g1ababbbaaaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaaabbb hg1ababbbaaaabbb vg1ababbbaaaabbb cents1ababbbaaaabbb
theorem g1ababbbaaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaaaabb := cutY (region := r1ababbbaaaabb) g1ababbbaaaabba g1ababbbaaaabbb
theorem g1ababbbaaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaaab := cutX (region := r1ababbbaaaab) g1ababbbaaaaba g1ababbbaaaabb
theorem g1ababbbaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaaa := cutY (region := r1ababbbaaaa) g1ababbbaaaaa g1ababbbaaaab
noncomputable def r1ababbbaaab : Panel := {r1ababbbaaa with xl := r1ababbbaaa.xl.mid r1ababbbaaa.xr}
noncomputable def hg1ababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaaab : SqPack.T5.Cell19.CutGf.S1ddec30a0ff03e66.fees.valid (7/65536) (1/8192) r1ababbbaaab = true := by rw [panel_eq (a := r1ababbbaaab) (b := SqPack.T5.Cell19.CutGf.S1ddec30a0ff03e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ddec30a0ff03e66.valid
theorem cents1ababbbaaab : SqPack.T5.Cell19.CutGf.S1ddec30a0ff03e66.fees.pass 45 5 (select hg1ababbbaaab hw) (select vg1ababbbaaab vw) = true := by decide +kernel
theorem g1ababbbaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaaab hg1ababbbaaab vg1ababbbaaab cents1ababbbaaab
theorem g1ababbbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaaa := cutX (region := r1ababbbaaa) g1ababbbaaaa g1ababbbaaab
noncomputable def r1ababbbaab : Panel := {r1ababbbaa with yl := r1ababbbaa.yl.mid r1ababbbaa.yr}
noncomputable def r1ababbbaaba : Panel := {r1ababbbaab with xr := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabaa : Panel := {r1ababbbaaba with yr := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def r1ababbbaabaaa : Panel := {r1ababbbaabaa with xr := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def r1ababbbaabaaaa : Panel := {r1ababbbaabaaa with yr := r1ababbbaabaaa.yl.mid r1ababbbaabaaa.yr}
noncomputable def r1ababbbaabaaaaa : Panel := {r1ababbbaabaaaa with xr := r1ababbbaabaaaa.xl.mid r1ababbbaabaaaa.xr}
noncomputable def hg1ababbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaaa : SqPack.T5.Cell19.CutGf.S7f6cadd1a00a9357.fees.valid (7/65536) (1/8192) r1ababbbaabaaaaa = true := by rw [panel_eq (a := r1ababbbaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S7f6cadd1a00a9357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f6cadd1a00a9357.valid
theorem cents1ababbbaabaaaaa : SqPack.T5.Cell19.CutGf.S7f6cadd1a00a9357.fees.pass 45 5 (select hg1ababbbaabaaaaa hw) (select vg1ababbbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbaabaaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaaa hg1ababbbaabaaaaa vg1ababbbaabaaaaa cents1ababbbaabaaaaa
noncomputable def r1ababbbaabaaaab : Panel := {r1ababbbaabaaaa with xl := r1ababbbaabaaaa.xl.mid r1ababbbaabaaaa.xr}
noncomputable def r1ababbbaabaaaaba : Panel := {r1ababbbaabaaaab with yr := r1ababbbaabaaaab.yl.mid r1ababbbaabaaaab.yr}
noncomputable def r1ababbbaabaaaabaa : Panel := {r1ababbbaabaaaaba with xr := r1ababbbaabaaaaba.xl.mid r1ababbbaabaaaaba.xr}
noncomputable def hg1ababbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabaa : SqPack.T5.Cell19.CutGf.S32f35d71a6941a33.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabaa = true := by rw [panel_eq (a := r1ababbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGf.S32f35d71a6941a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32f35d71a6941a33.valid
theorem cents1ababbbaabaaaabaa : SqPack.T5.Cell19.CutGf.S32f35d71a6941a33.fees.pass 45 5 (select hg1ababbbaabaaaabaa hw) (select vg1ababbbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbaabaaaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabaa hg1ababbbaabaaaabaa vg1ababbbaabaaaabaa cents1ababbbaabaaaabaa
noncomputable def r1ababbbaabaaaabab : Panel := {r1ababbbaabaaaaba with xl := r1ababbbaabaaaaba.xl.mid r1ababbbaabaaaaba.xr}
noncomputable def hg1ababbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabab : SqPack.T5.Cell19.CutGf.Se83ac9ec705819cc.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabab = true := by rw [panel_eq (a := r1ababbbaabaaaabab) (b := SqPack.T5.Cell19.CutGf.Se83ac9ec705819cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se83ac9ec705819cc.valid
theorem cents1ababbbaabaaaabab : SqPack.T5.Cell19.CutGf.Se83ac9ec705819cc.fees.pass 45 5 (select hg1ababbbaabaaaabab hw) (select vg1ababbbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbaabaaaabab : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabab hg1ababbbaabaaaabab vg1ababbbaabaaaabab cents1ababbbaabaaaabab
theorem g1ababbbaabaaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaaba := cutX (region := r1ababbbaabaaaaba) g1ababbbaabaaaabaa g1ababbbaabaaaabab
noncomputable def r1ababbbaabaaaabb : Panel := {r1ababbbaabaaaab with yl := r1ababbbaabaaaab.yl.mid r1ababbbaabaaaab.yr}
noncomputable def hg1ababbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaabb : SqPack.T5.Cell19.CutGf.S95d5e2632f394a8d.fees.valid (7/65536) (1/8192) r1ababbbaabaaaabb = true := by rw [panel_eq (a := r1ababbbaabaaaabb) (b := SqPack.T5.Cell19.CutGf.S95d5e2632f394a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95d5e2632f394a8d.valid
theorem cents1ababbbaabaaaabb : SqPack.T5.Cell19.CutGf.S95d5e2632f394a8d.fees.pass 45 5 (select hg1ababbbaabaaaabb hw) (select vg1ababbbaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbaabaaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaabb hg1ababbbaabaaaabb vg1ababbbaabaaaabb cents1ababbbaabaaaabb
theorem g1ababbbaabaaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaab := cutY (region := r1ababbbaabaaaab) g1ababbbaabaaaaba g1ababbbaabaaaabb
theorem g1ababbbaabaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaa := cutX (region := r1ababbbaabaaaa) g1ababbbaabaaaaa g1ababbbaabaaaab
noncomputable def r1ababbbaabaaab : Panel := {r1ababbbaabaaa with yl := r1ababbbaabaaa.yl.mid r1ababbbaabaaa.yr}
noncomputable def r1ababbbaabaaaba : Panel := {r1ababbbaabaaab with xr := r1ababbbaabaaab.xl.mid r1ababbbaabaaab.xr}
noncomputable def hg1ababbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0],[]]
theorem geom1ababbbaabaaaba : SqPack.T5.Cell19.CutGf.S65b758962431db70.fees.valid (7/65536) (1/8192) r1ababbbaabaaaba = true := by rw [panel_eq (a := r1ababbbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S65b758962431db70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65b758962431db70.valid
theorem cents1ababbbaabaaaba : SqPack.T5.Cell19.CutGf.S65b758962431db70.fees.pass 45 5 (select hg1ababbbaabaaaba hw) (select vg1ababbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbaabaaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaaba hg1ababbbaabaaaba vg1ababbbaabaaaba cents1ababbbaabaaaba
noncomputable def r1ababbbaabaaabb : Panel := {r1ababbbaabaaab with xl := r1ababbbaabaaab.xl.mid r1ababbbaabaaab.xr}
noncomputable def hg1ababbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaaabb : SqPack.T5.Cell19.CutGf.S7658d406c4ad4c78.fees.valid (7/65536) (1/8192) r1ababbbaabaaabb = true := by rw [panel_eq (a := r1ababbbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S7658d406c4ad4c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7658d406c4ad4c78.valid
theorem cents1ababbbaabaaabb : SqPack.T5.Cell19.CutGf.S7658d406c4ad4c78.fees.pass 45 5 (select hg1ababbbaabaaabb hw) (select vg1ababbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbaabaaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaaabb hg1ababbbaabaaabb vg1ababbbaabaaabb cents1ababbbaabaaabb
theorem g1ababbbaabaaab : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaab := cutX (region := r1ababbbaabaaab) g1ababbbaabaaaba g1ababbbaabaaabb
theorem g1ababbbaabaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabaaa := cutY (region := r1ababbbaabaaa) g1ababbbaabaaaa g1ababbbaabaaab
noncomputable def r1ababbbaabaab : Panel := {r1ababbbaabaa with xl := r1ababbbaabaa.xl.mid r1ababbbaabaa.xr}
noncomputable def hg1ababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabaab : SqPack.T5.Cell19.CutGf.Sf09a9288a1c31ae7.fees.valid (7/65536) (1/8192) r1ababbbaabaab = true := by rw [panel_eq (a := r1ababbbaabaab) (b := SqPack.T5.Cell19.CutGf.Sf09a9288a1c31ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf09a9288a1c31ae7.valid
theorem cents1ababbbaabaab : SqPack.T5.Cell19.CutGf.Sf09a9288a1c31ae7.fees.pass 45 5 (select hg1ababbbaabaab hw) (select vg1ababbbaabaab vw) = true := by decide +kernel
theorem g1ababbbaabaab : At table 45 5 (7/65536) (1/8192) r1ababbbaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabaab hg1ababbbaabaab vg1ababbbaabaab cents1ababbbaabaab
theorem g1ababbbaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabaa := cutX (region := r1ababbbaabaa) g1ababbbaabaaa g1ababbbaabaab
noncomputable def r1ababbbaabab : Panel := {r1ababbbaaba with yl := r1ababbbaaba.yl.mid r1ababbbaaba.yr}
noncomputable def r1ababbbaababa : Panel := {r1ababbbaabab with xr := r1ababbbaabab.xl.mid r1ababbbaabab.xr}
noncomputable def r1ababbbaababaa : Panel := {r1ababbbaababa with yr := r1ababbbaababa.yl.mid r1ababbbaababa.yr}
noncomputable def r1ababbbaababaaa : Panel := {r1ababbbaababaa with xr := r1ababbbaababaa.xl.mid r1ababbbaababaa.xr}
noncomputable def hg1ababbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbaababaaa : SqPack.T5.Cell19.CutGf.S4900653a474c57f3.fees.valid (7/65536) (1/8192) r1ababbbaababaaa = true := by rw [panel_eq (a := r1ababbbaababaaa) (b := SqPack.T5.Cell19.CutGf.S4900653a474c57f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4900653a474c57f3.valid
theorem cents1ababbbaababaaa : SqPack.T5.Cell19.CutGf.S4900653a474c57f3.fees.pass 45 5 (select hg1ababbbaababaaa hw) (select vg1ababbbaababaaa vw) = true := by decide +kernel
theorem g1ababbbaababaaa : At table 45 5 (7/65536) (1/8192) r1ababbbaababaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababaaa hg1ababbbaababaaa vg1ababbbaababaaa cents1ababbbaababaaa
noncomputable def r1ababbbaababaab : Panel := {r1ababbbaababaa with xl := r1ababbbaababaa.xl.mid r1ababbbaababaa.xr}
noncomputable def hg1ababbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaababaab : SqPack.T5.Cell19.CutGf.S8c1510f9166d36f8.fees.valid (7/65536) (1/8192) r1ababbbaababaab = true := by rw [panel_eq (a := r1ababbbaababaab) (b := SqPack.T5.Cell19.CutGf.S8c1510f9166d36f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c1510f9166d36f8.valid
theorem cents1ababbbaababaab : SqPack.T5.Cell19.CutGf.S8c1510f9166d36f8.fees.pass 45 5 (select hg1ababbbaababaab hw) (select vg1ababbbaababaab vw) = true := by decide +kernel
theorem g1ababbbaababaab : At table 45 5 (7/65536) (1/8192) r1ababbbaababaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababaab hg1ababbbaababaab vg1ababbbaababaab cents1ababbbaababaab
theorem g1ababbbaababaa : At table 45 5 (7/65536) (1/8192) r1ababbbaababaa := cutX (region := r1ababbbaababaa) g1ababbbaababaaa g1ababbbaababaab
noncomputable def r1ababbbaababab : Panel := {r1ababbbaababa with yl := r1ababbbaababa.yl.mid r1ababbbaababa.yr}
noncomputable def hg1ababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaababab : SqPack.T5.Cell19.CutGf.S1a710c051df9d5b4.fees.valid (7/65536) (1/8192) r1ababbbaababab = true := by rw [panel_eq (a := r1ababbbaababab) (b := SqPack.T5.Cell19.CutGf.S1a710c051df9d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a710c051df9d5b4.valid
theorem cents1ababbbaababab : SqPack.T5.Cell19.CutGf.S1a710c051df9d5b4.fees.pass 45 5 (select hg1ababbbaababab hw) (select vg1ababbbaababab vw) = true := by decide +kernel
theorem g1ababbbaababab : At table 45 5 (7/65536) (1/8192) r1ababbbaababab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababab hg1ababbbaababab vg1ababbbaababab cents1ababbbaababab
theorem g1ababbbaababa : At table 45 5 (7/65536) (1/8192) r1ababbbaababa := cutY (region := r1ababbbaababa) g1ababbbaababaa g1ababbbaababab
noncomputable def r1ababbbaababb : Panel := {r1ababbbaabab with xl := r1ababbbaabab.xl.mid r1ababbbaabab.xr}
noncomputable def hg1ababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaababb : SqPack.T5.Cell19.CutGf.S40a6834561388b98.fees.valid (7/65536) (1/8192) r1ababbbaababb = true := by rw [panel_eq (a := r1ababbbaababb) (b := SqPack.T5.Cell19.CutGf.S40a6834561388b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40a6834561388b98.valid
theorem cents1ababbbaababb : SqPack.T5.Cell19.CutGf.S40a6834561388b98.fees.pass 45 5 (select hg1ababbbaababb hw) (select vg1ababbbaababb vw) = true := by decide +kernel
theorem g1ababbbaababb : At table 45 5 (7/65536) (1/8192) r1ababbbaababb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaababb hg1ababbbaababb vg1ababbbaababb cents1ababbbaababb
theorem g1ababbbaabab : At table 45 5 (7/65536) (1/8192) r1ababbbaabab := cutX (region := r1ababbbaabab) g1ababbbaababa g1ababbbaababb
theorem g1ababbbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbaaba := cutY (region := r1ababbbaaba) g1ababbbaabaa g1ababbbaabab
noncomputable def r1ababbbaabb : Panel := {r1ababbbaab with xl := r1ababbbaab.xl.mid r1ababbbaab.xr}
noncomputable def r1ababbbaabba : Panel := {r1ababbbaabb with yr := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbaa : Panel := {r1ababbbaabba with xr := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def hg1ababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbaa : SqPack.T5.Cell19.CutGf.S1875325d335ae828.fees.valid (7/65536) (1/8192) r1ababbbaabbaa = true := by rw [panel_eq (a := r1ababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S1875325d335ae828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1875325d335ae828.valid
theorem cents1ababbbaabbaa : SqPack.T5.Cell19.CutGf.S1875325d335ae828.fees.pass 45 5 (select hg1ababbbaabbaa hw) (select vg1ababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbaabbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbaa hg1ababbbaabbaa vg1ababbbaabbaa cents1ababbbaabbaa
noncomputable def r1ababbbaabbab : Panel := {r1ababbbaabba with xl := r1ababbbaabba.xl.mid r1ababbbaabba.xr}
noncomputable def r1ababbbaabbaba : Panel := {r1ababbbaabbab with yr := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabaa : Panel := {r1ababbbaabbaba with xr := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def hg1ababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabaa : SqPack.T5.Cell19.CutGf.Sf03bd74343744859.fees.valid (7/65536) (1/8192) r1ababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sf03bd74343744859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf03bd74343744859.valid
theorem cents1ababbbaabbabaa : SqPack.T5.Cell19.CutGf.Sf03bd74343744859.fees.pass 45 5 (select hg1ababbbaabbabaa hw) (select vg1ababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbaabbabaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabaa hg1ababbbaabbabaa vg1ababbbaabbabaa cents1ababbbaabbabaa
noncomputable def r1ababbbaabbabab : Panel := {r1ababbbaabbaba with xl := r1ababbbaabbaba.xl.mid r1ababbbaabbaba.xr}
noncomputable def r1ababbbaabbababa : Panel := {r1ababbbaabbabab with yr := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def hg1ababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababa : SqPack.T5.Cell19.CutGf.S1defa199b6fe9bf5.fees.valid (7/65536) (1/8192) r1ababbbaabbababa = true := by rw [panel_eq (a := r1ababbbaabbababa) (b := SqPack.T5.Cell19.CutGf.S1defa199b6fe9bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1defa199b6fe9bf5.valid
theorem cents1ababbbaabbababa : SqPack.T5.Cell19.CutGf.S1defa199b6fe9bf5.fees.pass 45 5 (select hg1ababbbaabbababa hw) (select vg1ababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbaabbababa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababa hg1ababbbaabbababa vg1ababbbaabbababa cents1ababbbaabbababa
noncomputable def r1ababbbaabbababb : Panel := {r1ababbbaabbabab with yl := r1ababbbaabbabab.yl.mid r1ababbbaabbabab.yr}
noncomputable def r1ababbbaabbababba : Panel := {r1ababbbaabbababb with xr := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def hg1ababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababba : SqPack.T5.Cell19.CutGf.S135596e2bf4decda.fees.valid (7/65536) (1/8192) r1ababbbaabbababba = true := by rw [panel_eq (a := r1ababbbaabbababba) (b := SqPack.T5.Cell19.CutGf.S135596e2bf4decda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S135596e2bf4decda.valid
theorem cents1ababbbaabbababba : SqPack.T5.Cell19.CutGf.S135596e2bf4decda.fees.pass 45 5 (select hg1ababbbaabbababba hw) (select vg1ababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbaabbababba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababba hg1ababbbaabbababba vg1ababbbaabbababba cents1ababbbaabbababba
noncomputable def r1ababbbaabbababbb : Panel := {r1ababbbaabbababb with xl := r1ababbbaabbababb.xl.mid r1ababbbaabbababb.xr}
noncomputable def r1ababbbaabbababbba : Panel := {r1ababbbaabbababbb with yr := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def r1ababbbaabbababbbaa : Panel := {r1ababbbaabbababbba with xr := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGf.S9d0233193f548c2e.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGf.S9d0233193f548c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d0233193f548c2e.valid
theorem cents1ababbbaabbababbbaa : SqPack.T5.Cell19.CutGf.S9d0233193f548c2e.fees.pass 45 5 (select hg1ababbbaabbababbbaa hw) (select vg1ababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbababbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbaa hg1ababbbaabbababbbaa vg1ababbbaabbababbbaa cents1ababbbaabbababbbaa
noncomputable def r1ababbbaabbababbbab : Panel := {r1ababbbaabbababbba with xl := r1ababbbaabbababbba.xl.mid r1ababbbaabbababbba.xr}
noncomputable def hg1ababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbab : SqPack.T5.Cell19.CutGf.S8044678d352645a7.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGf.S8044678d352645a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8044678d352645a7.valid
theorem cents1ababbbaabbababbbab : SqPack.T5.Cell19.CutGf.S8044678d352645a7.fees.pass 45 5 (select hg1ababbbaabbababbbab hw) (select vg1ababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbaabbababbbab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbab hg1ababbbaabbababbbab vg1ababbbaabbababbbab cents1ababbbaabbababbbab
theorem g1ababbbaabbababbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababbba := cutX (region := r1ababbbaabbababbba) g1ababbbaabbababbbaa g1ababbbaabbababbbab
noncomputable def r1ababbbaabbababbbb : Panel := {r1ababbbaabbababbb with yl := r1ababbbaabbababbb.yl.mid r1ababbbaabbababbb.yr}
noncomputable def hg1ababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbababbbb : SqPack.T5.Cell19.CutGf.Sda74e4c91579e65f.fees.valid (7/65536) (1/8192) r1ababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGf.Sda74e4c91579e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda74e4c91579e65f.valid
theorem cents1ababbbaabbababbbb : SqPack.T5.Cell19.CutGf.Sda74e4c91579e65f.fees.pass 45 5 (select hg1ababbbaabbababbbb hw) (select vg1ababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbaabbababbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbababbbb hg1ababbbaabbababbbb vg1ababbbaabbababbbb cents1ababbbaabbababbbb
theorem g1ababbbaabbababbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababbb := cutY (region := r1ababbbaabbababbb) g1ababbbaabbababbba g1ababbbaabbababbbb
theorem g1ababbbaabbababb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbababb := cutX (region := r1ababbbaabbababb) g1ababbbaabbababba g1ababbbaabbababbb
theorem g1ababbbaabbabab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabab := cutY (region := r1ababbbaabbabab) g1ababbbaabbababa g1ababbbaabbababb
theorem g1ababbbaabbaba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbaba := cutX (region := r1ababbbaabbaba) g1ababbbaabbabaa g1ababbbaabbabab
noncomputable def r1ababbbaabbabb : Panel := {r1ababbbaabbab with yl := r1ababbbaabbab.yl.mid r1ababbbaabbab.yr}
noncomputable def r1ababbbaabbabba : Panel := {r1ababbbaabbabb with xr := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def hg1ababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabba : SqPack.T5.Cell19.CutGf.Sf34e991be64039e5.fees.valid (7/65536) (1/8192) r1ababbbaabbabba = true := by rw [panel_eq (a := r1ababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.Sf34e991be64039e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf34e991be64039e5.valid
theorem cents1ababbbaabbabba : SqPack.T5.Cell19.CutGf.Sf34e991be64039e5.fees.pass 45 5 (select hg1ababbbaabbabba hw) (select vg1ababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbaabbabba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabba hg1ababbbaabbabba vg1ababbbaabbabba cents1ababbbaabbabba
noncomputable def r1ababbbaabbabbb : Panel := {r1ababbbaabbabb with xl := r1ababbbaabbabb.xl.mid r1ababbbaabbabb.xr}
noncomputable def r1ababbbaabbabbba : Panel := {r1ababbbaabbabbb with yr := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbaa : Panel := {r1ababbbaabbabbba with xr := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S85599a5a6e164bf7.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S85599a5a6e164bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85599a5a6e164bf7.valid
theorem cents1ababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S85599a5a6e164bf7.fees.pass 45 5 (select hg1ababbbaabbabbbaa hw) (select vg1ababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbabbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbaa hg1ababbbaabbabbbaa vg1ababbbaabbabbbaa cents1ababbbaabbabbbaa
noncomputable def r1ababbbaabbabbbab : Panel := {r1ababbbaabbabbba with xl := r1ababbbaabbabbba.xl.mid r1ababbbaabbabbba.xr}
noncomputable def hg1ababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbab : SqPack.T5.Cell19.CutGf.Scc961e93ef19ba71.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.Scc961e93ef19ba71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc961e93ef19ba71.valid
theorem cents1ababbbaabbabbbab : SqPack.T5.Cell19.CutGf.Scc961e93ef19ba71.fees.pass 45 5 (select hg1ababbbaabbabbbab hw) (select vg1ababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbaabbabbbab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbab hg1ababbbaabbabbbab vg1ababbbaabbabbbab cents1ababbbaabbabbbab
theorem g1ababbbaabbabbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbba := cutX (region := r1ababbbaabbabbba) g1ababbbaabbabbbaa g1ababbbaabbabbbab
noncomputable def r1ababbbaabbabbbb : Panel := {r1ababbbaabbabbb with yl := r1ababbbaabbabbb.yl.mid r1ababbbaabbabbb.yr}
noncomputable def r1ababbbaabbabbbba : Panel := {r1ababbbaabbabbbb with xr := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def hg1ababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbba : SqPack.T5.Cell19.CutGf.Sac20c9c8f4d91135.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbba = true := by rw [panel_eq (a := r1ababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGf.Sac20c9c8f4d91135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac20c9c8f4d91135.valid
theorem cents1ababbbaabbabbbba : SqPack.T5.Cell19.CutGf.Sac20c9c8f4d91135.fees.pass 45 5 (select hg1ababbbaabbabbbba hw) (select vg1ababbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababbbaabbabbbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbba hg1ababbbaabbabbbba vg1ababbbaabbabbbba cents1ababbbaabbabbbba
noncomputable def r1ababbbaabbabbbbb : Panel := {r1ababbbaabbabbbb with xl := r1ababbbaabbabbbb.xl.mid r1ababbbaabbabbbb.xr}
noncomputable def hg1ababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGf.Sca836c0f418af9fc.fees.valid (7/65536) (1/8192) r1ababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sca836c0f418af9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca836c0f418af9fc.valid
theorem cents1ababbbaabbabbbbb : SqPack.T5.Cell19.CutGf.Sca836c0f418af9fc.fees.pass 45 5 (select hg1ababbbaabbabbbbb hw) (select vg1ababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbabbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbabbbbb hg1ababbbaabbabbbbb vg1ababbbaabbabbbbb cents1ababbbaabbabbbbb
theorem g1ababbbaabbabbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbbb := cutX (region := r1ababbbaabbabbbb) g1ababbbaabbabbbba g1ababbbaabbabbbbb
theorem g1ababbbaabbabbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabbb := cutY (region := r1ababbbaabbabbb) g1ababbbaabbabbba g1ababbbaabbabbbb
theorem g1ababbbaabbabb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbabb := cutX (region := r1ababbbaabbabb) g1ababbbaabbabba g1ababbbaabbabbb
theorem g1ababbbaabbab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbab := cutY (region := r1ababbbaabbab) g1ababbbaabbaba g1ababbbaabbabb
theorem g1ababbbaabba : At table 45 5 (7/65536) (1/8192) r1ababbbaabba := cutX (region := r1ababbbaabba) g1ababbbaabbaa g1ababbbaabbab
noncomputable def r1ababbbaabbb : Panel := {r1ababbbaabb with yl := r1ababbbaabb.yl.mid r1ababbbaabb.yr}
noncomputable def r1ababbbaabbba : Panel := {r1ababbbaabbb with xr := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def hg1ababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbba : SqPack.T5.Cell19.CutGf.S92c845ff985cec07.fees.valid (7/65536) (1/8192) r1ababbbaabbba = true := by rw [panel_eq (a := r1ababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S92c845ff985cec07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92c845ff985cec07.valid
theorem cents1ababbbaabbba : SqPack.T5.Cell19.CutGf.S92c845ff985cec07.fees.pass 45 5 (select hg1ababbbaabbba hw) (select vg1ababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbaabbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbba hg1ababbbaabbba vg1ababbbaabbba cents1ababbbaabbba
noncomputable def r1ababbbaabbbb : Panel := {r1ababbbaabbb with xl := r1ababbbaabbb.xl.mid r1ababbbaabbb.xr}
noncomputable def r1ababbbaabbbba : Panel := {r1ababbbaabbbb with yr := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbaa : Panel := {r1ababbbaabbbba with xr := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S16f727263277c579.fees.valid (7/65536) (1/8192) r1ababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S16f727263277c579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16f727263277c579.valid
theorem cents1ababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S16f727263277c579.fees.pass 45 5 (select hg1ababbbaabbbbaa hw) (select vg1ababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbaa hg1ababbbaabbbbaa vg1ababbbaabbbbaa cents1ababbbaabbbbaa
noncomputable def r1ababbbaabbbbab : Panel := {r1ababbbaabbbba with xl := r1ababbbaabbbba.xl.mid r1ababbbaabbbba.xr}
noncomputable def hg1ababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbab : SqPack.T5.Cell19.CutGf.S68347a2845f8ba8e.fees.valid (7/65536) (1/8192) r1ababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S68347a2845f8ba8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S68347a2845f8ba8e.valid
theorem cents1ababbbaabbbbab : SqPack.T5.Cell19.CutGf.S68347a2845f8ba8e.fees.pass 45 5 (select hg1ababbbaabbbbab hw) (select vg1ababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbaabbbbab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbab hg1ababbbaabbbbab vg1ababbbaabbbbab cents1ababbbaabbbbab
theorem g1ababbbaabbbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbba := cutX (region := r1ababbbaabbbba) g1ababbbaabbbbaa g1ababbbaabbbbab
noncomputable def r1ababbbaabbbbb : Panel := {r1ababbbaabbbb with yl := r1ababbbaabbbb.yl.mid r1ababbbaabbbb.yr}
noncomputable def r1ababbbaabbbbba : Panel := {r1ababbbaabbbbb with xr := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def r1ababbbaabbbbbaa : Panel := {r1ababbbaabbbbba with yr := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def hg1ababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S14fc93c384b89e03.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaa = true := by rw [panel_eq (a := r1ababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGf.S14fc93c384b89e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14fc93c384b89e03.valid
theorem cents1ababbbaabbbbbaa : SqPack.T5.Cell19.CutGf.S14fc93c384b89e03.fees.pass 45 5 (select hg1ababbbaabbbbbaa hw) (select vg1ababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaa hg1ababbbaabbbbbaa vg1ababbbaabbbbbaa cents1ababbbaabbbbbaa
noncomputable def r1ababbbaabbbbbab : Panel := {r1ababbbaabbbbba with yl := r1ababbbaabbbbba.yl.mid r1ababbbaabbbbba.yr}
noncomputable def r1ababbbaabbbbbaba : Panel := {r1ababbbaabbbbbab with xr := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGf.S92e7055a85d25fd9.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S92e7055a85d25fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92e7055a85d25fd9.valid
theorem cents1ababbbaabbbbbaba : SqPack.T5.Cell19.CutGf.S92e7055a85d25fd9.fees.pass 45 5 (select hg1ababbbaabbbbbaba hw) (select vg1ababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbaabbbbbaba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbaba hg1ababbbaabbbbbaba vg1ababbbaabbbbbaba cents1ababbbaabbbbbaba
noncomputable def r1ababbbaabbbbbabb : Panel := {r1ababbbaabbbbbab with xl := r1ababbbaabbbbbab.xl.mid r1ababbbaabbbbbab.xr}
noncomputable def hg1ababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S6fdd4ed1cb96651a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6fdd4ed1cb96651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6fdd4ed1cb96651a.valid
theorem cents1ababbbaabbbbbabb : SqPack.T5.Cell19.CutGf.S6fdd4ed1cb96651a.fees.pass 45 5 (select hg1ababbbaabbbbbabb hw) (select vg1ababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbabb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbabb hg1ababbbaabbbbbabb vg1ababbbaabbbbbabb cents1ababbbaabbbbbabb
theorem g1ababbbaabbbbbab : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbbab := cutX (region := r1ababbbaabbbbbab) g1ababbbaabbbbbaba g1ababbbaabbbbbabb
theorem g1ababbbaabbbbba : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbba := cutY (region := r1ababbbaabbbbba) g1ababbbaabbbbbaa g1ababbbaabbbbbab
noncomputable def r1ababbbaabbbbbb : Panel := {r1ababbbaabbbbb with xl := r1ababbbaabbbbb.xl.mid r1ababbbaabbbbb.xr}
noncomputable def hg1ababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S598d3e95e992bb3a.fees.valid (7/65536) (1/8192) r1ababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S598d3e95e992bb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S598d3e95e992bb3a.valid
theorem cents1ababbbaabbbbbb : SqPack.T5.Cell19.CutGf.S598d3e95e992bb3a.fees.pass 45 5 (select hg1ababbbaabbbbbb hw) (select vg1ababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbaabbbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbaabbbbbb hg1ababbbaabbbbbb vg1ababbbaabbbbbb cents1ababbbaabbbbbb
theorem g1ababbbaabbbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbbb := cutX (region := r1ababbbaabbbbb) g1ababbbaabbbbba g1ababbbaabbbbbb
theorem g1ababbbaabbbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbbb := cutY (region := r1ababbbaabbbb) g1ababbbaabbbba g1ababbbaabbbbb
theorem g1ababbbaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbaabbb := cutX (region := r1ababbbaabbb) g1ababbbaabbba g1ababbbaabbbb
theorem g1ababbbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbaabb := cutY (region := r1ababbbaabb) g1ababbbaabba g1ababbbaabbb
theorem g1ababbbaab : At table 45 5 (7/65536) (1/8192) r1ababbbaab := cutX (region := r1ababbbaab) g1ababbbaaba g1ababbbaabb
theorem g1ababbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbaa := cutY (region := r1ababbbaa) g1ababbbaaa g1ababbbaab
#print axioms g1ababbbaa
end SqPack.T5.Cell19.Cut45N5B0
