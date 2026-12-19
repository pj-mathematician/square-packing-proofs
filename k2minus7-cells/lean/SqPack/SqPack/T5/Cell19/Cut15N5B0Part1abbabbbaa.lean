import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1115
import SqPack.T5.Cell19.CutGn1116
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with xr := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with yr := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaaa : Panel := {r1abbabbbaaaaa with xr := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def hg1abbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S38361ddb2b97aacf.fees.valid (11/65536) (3/16384) r1abbabbbaaaaaa = true := by rw [panel_eq (a := r1abbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S38361ddb2b97aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38361ddb2b97aacf.valid
theorem cents1abbabbbaaaaaa : SqPack.T5.Cell19.CutGn.S38361ddb2b97aacf.fees.pass 15 5 (select hg1abbabbbaaaaaa hw) (select vg1abbabbbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaaa hg1abbabbbaaaaaa vg1abbabbbaaaaaa cents1abbabbbaaaaaa
noncomputable def r1abbabbbaaaaab : Panel := {r1abbabbbaaaaa with xl := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def r1abbabbbaaaaaba : Panel := {r1abbabbbaaaaab with yr := r1abbabbbaaaaab.yl.mid r1abbabbbaaaaab.yr}
noncomputable def r1abbabbbaaaaabaa : Panel := {r1abbabbbaaaaaba with xr := r1abbabbbaaaaaba.xl.mid r1abbabbbaaaaaba.xr}
noncomputable def hg1abbabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfaf0be864086196.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbfaf0be864086196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfaf0be864086196.valid
theorem cents1abbabbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sbfaf0be864086196.fees.pass 15 5 (select hg1abbabbbaaaaabaa hw) (select vg1abbabbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabaa hg1abbabbbaaaaabaa vg1abbabbbaaaaabaa cents1abbabbbaaaaabaa
noncomputable def r1abbabbbaaaaabab : Panel := {r1abbabbbaaaaaba with xl := r1abbabbbaaaaaba.xl.mid r1abbabbbaaaaaba.xr}
noncomputable def r1abbabbbaaaaababa : Panel := {r1abbabbbaaaaabab with yr := r1abbabbbaaaaabab.yl.mid r1abbabbbaaaaabab.yr}
noncomputable def r1abbabbbaaaaababaa : Panel := {r1abbabbbaaaaababa with xr := r1abbabbbaaaaababa.xl.mid r1abbabbbaaaaababa.xr}
noncomputable def r1abbabbbaaaaababaaa : Panel := {r1abbabbbaaaaababaa with yr := r1abbabbbaaaaababaa.yl.mid r1abbabbbaaaaababaa.yr}
noncomputable def r1abbabbbaaaaababaaaa : Panel := {r1abbabbbaaaaababaaa with xr := r1abbabbbaaaaababaaa.xl.mid r1abbabbbaaaaababaaa.xr}
noncomputable def hg1abbabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S150a7d894800c92c.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababaaaa = true := by rw [panel_eq (a := r1abbabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S150a7d894800c92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150a7d894800c92c.valid
theorem cents1abbabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S150a7d894800c92c.fees.pass 15 5 (select hg1abbabbbaaaaababaaaa hw) (select vg1abbabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababaaaa hg1abbabbbaaaaababaaaa vg1abbabbbaaaaababaaaa cents1abbabbbaaaaababaaaa
noncomputable def r1abbabbbaaaaababaaab : Panel := {r1abbabbbaaaaababaaa with xl := r1abbabbbaaaaababaaa.xl.mid r1abbabbbaaaaababaaa.xr}
noncomputable def hg1abbabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S9a93bc01a76da4a1.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababaaab = true := by rw [panel_eq (a := r1abbabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S9a93bc01a76da4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a93bc01a76da4a1.valid
theorem cents1abbabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S9a93bc01a76da4a1.fees.pass 15 5 (select hg1abbabbbaaaaababaaab hw) (select vg1abbabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbabbbaaaaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababaaab hg1abbabbbaaaaababaaab vg1abbabbbaaaaababaaab cents1abbabbbaaaaababaaab
theorem g1abbabbbaaaaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababaaa := cutX (region := r1abbabbbaaaaababaaa) g1abbabbbaaaaababaaaa g1abbabbbaaaaababaaab
noncomputable def r1abbabbbaaaaababaab : Panel := {r1abbabbbaaaaababaa with yl := r1abbabbbaaaaababaa.yl.mid r1abbabbbaaaaababaa.yr}
noncomputable def hg1abbabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S7647763249355be4.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababaab = true := by rw [panel_eq (a := r1abbabbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S7647763249355be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7647763249355be4.valid
theorem cents1abbabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S7647763249355be4.fees.pass 15 5 (select hg1abbabbbaaaaababaab hw) (select vg1abbabbbaaaaababaab vw) = true := by decide +kernel
theorem g1abbabbbaaaaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababaab hg1abbabbbaaaaababaab vg1abbabbbaaaaababaab cents1abbabbbaaaaababaab
theorem g1abbabbbaaaaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababaa := cutY (region := r1abbabbbaaaaababaa) g1abbabbbaaaaababaaa g1abbabbbaaaaababaab
noncomputable def r1abbabbbaaaaababab : Panel := {r1abbabbbaaaaababa with xl := r1abbabbbaaaaababa.xl.mid r1abbabbbaaaaababa.xr}
noncomputable def hg1abbabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababab : SqPack.T5.Cell19.CutGn.S957c09595164108a.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababab = true := by rw [panel_eq (a := r1abbabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S957c09595164108a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S957c09595164108a.valid
theorem cents1abbabbbaaaaababab : SqPack.T5.Cell19.CutGn.S957c09595164108a.fees.pass 15 5 (select hg1abbabbbaaaaababab hw) (select vg1abbabbbaaaaababab vw) = true := by decide +kernel
theorem g1abbabbbaaaaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababab hg1abbabbbaaaaababab vg1abbabbbaaaaababab cents1abbabbbaaaaababab
theorem g1abbabbbaaaaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababa := cutX (region := r1abbabbbaaaaababa) g1abbabbbaaaaababaa g1abbabbbaaaaababab
noncomputable def r1abbabbbaaaaababb : Panel := {r1abbabbbaaaaabab with yl := r1abbabbbaaaaabab.yl.mid r1abbabbbaaaaabab.yr}
noncomputable def hg1abbabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaababb : SqPack.T5.Cell19.CutGn.S008b2226e69d33cd.fees.valid (11/65536) (3/16384) r1abbabbbaaaaababb = true := by rw [panel_eq (a := r1abbabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S008b2226e69d33cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S008b2226e69d33cd.valid
theorem cents1abbabbbaaaaababb : SqPack.T5.Cell19.CutGn.S008b2226e69d33cd.fees.pass 15 5 (select hg1abbabbbaaaaababb hw) (select vg1abbabbbaaaaababb vw) = true := by decide +kernel
theorem g1abbabbbaaaaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaababb hg1abbabbbaaaaababb vg1abbabbbaaaaababb cents1abbabbbaaaaababb
theorem g1abbabbbaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabab := cutY (region := r1abbabbbaaaaabab) g1abbabbbaaaaababa g1abbabbbaaaaababb
theorem g1abbabbbaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaaba := cutX (region := r1abbabbbaaaaaba) g1abbabbbaaaaabaa g1abbabbbaaaaabab
noncomputable def r1abbabbbaaaaabb : Panel := {r1abbabbbaaaaab with yl := r1abbabbbaaaaab.yl.mid r1abbabbbaaaaab.yr}
noncomputable def r1abbabbbaaaaabba : Panel := {r1abbabbbaaaaabb with xr := r1abbabbbaaaaabb.xl.mid r1abbabbbaaaaabb.xr}
noncomputable def r1abbabbbaaaaabbaa : Panel := {r1abbabbbaaaaabba with yr := r1abbabbbaaaaabba.yl.mid r1abbabbbaaaaabba.yr}
noncomputable def hg1abbabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S3edeeb8c4f19ddf0.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaa = true := by rw [panel_eq (a := r1abbabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S3edeeb8c4f19ddf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3edeeb8c4f19ddf0.valid
theorem cents1abbabbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S3edeeb8c4f19ddf0.fees.pass 15 5 (select hg1abbabbbaaaaabbaa hw) (select vg1abbabbbaaaaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaa hg1abbabbbaaaaabbaa vg1abbabbbaaaaabbaa cents1abbabbbaaaaabbaa
noncomputable def r1abbabbbaaaaabbab : Panel := {r1abbabbbaaaaabba with yl := r1abbabbbaaaaabba.yl.mid r1abbabbbaaaaabba.yr}
noncomputable def r1abbabbbaaaaabbaba : Panel := {r1abbabbbaaaaabbab with xr := r1abbabbbaaaaabbab.xl.mid r1abbabbbaaaaabbab.xr}
noncomputable def hg1abbabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa3a8cda5f147705f.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbaba = true := by rw [panel_eq (a := r1abbabbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa3a8cda5f147705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3a8cda5f147705f.valid
theorem cents1abbabbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa3a8cda5f147705f.fees.pass 15 5 (select hg1abbabbbaaaaabbaba hw) (select vg1abbabbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbaba hg1abbabbbaaaaabbaba vg1abbabbbaaaaabbaba cents1abbabbbaaaaabbaba
noncomputable def r1abbabbbaaaaabbabb : Panel := {r1abbabbbaaaaabbab with xl := r1abbabbbaaaaabbab.xl.mid r1abbabbbaaaaabbab.xr}
noncomputable def hg1abbabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbabb : SqPack.T5.Cell19.CutGn.Se6f4a5edf4d28afa.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbabb = true := by rw [panel_eq (a := r1abbabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se6f4a5edf4d28afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f4a5edf4d28afa.valid
theorem cents1abbabbbaaaaabbabb : SqPack.T5.Cell19.CutGn.Se6f4a5edf4d28afa.fees.pass 15 5 (select hg1abbabbbaaaaabbabb hw) (select vg1abbabbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbabb hg1abbabbbaaaaabbabb vg1abbabbbaaaaabbabb cents1abbabbbaaaaabbabb
theorem g1abbabbbaaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbab := cutX (region := r1abbabbbaaaaabbab) g1abbabbbaaaaabbaba g1abbabbbaaaaabbabb
theorem g1abbabbbaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabba := cutY (region := r1abbabbbaaaaabba) g1abbabbbaaaaabbaa g1abbabbbaaaaabbab
noncomputable def r1abbabbbaaaaabbb : Panel := {r1abbabbbaaaaabb with xl := r1abbabbbaaaaabb.xl.mid r1abbabbbaaaaabb.xr}
noncomputable def hg1abbabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S4bcdb5fcba617fe7.fees.valid (11/65536) (3/16384) r1abbabbbaaaaabbb = true := by rw [panel_eq (a := r1abbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4bcdb5fcba617fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bcdb5fcba617fe7.valid
theorem cents1abbabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S4bcdb5fcba617fe7.fees.pass 15 5 (select hg1abbabbbaaaaabbb hw) (select vg1abbabbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaabbb hg1abbabbbaaaaabbb vg1abbabbbaaaaabbb cents1abbabbbaaaaabbb
theorem g1abbabbbaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaabb := cutX (region := r1abbabbbaaaaabb) g1abbabbbaaaaabba g1abbabbbaaaaabbb
theorem g1abbabbbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaab := cutY (region := r1abbabbbaaaaab) g1abbabbbaaaaaba g1abbabbbaaaaabb
theorem g1abbabbbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaa := cutX (region := r1abbabbbaaaaa) g1abbabbbaaaaaa g1abbabbbaaaaab
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with yl := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaba : Panel := {r1abbabbbaaaab with xr := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def hg1abbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaba : SqPack.T5.Cell19.CutGn.Sac1497dbc711f122.fees.valid (11/65536) (3/16384) r1abbabbbaaaaba = true := by rw [panel_eq (a := r1abbabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sac1497dbc711f122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac1497dbc711f122.valid
theorem cents1abbabbbaaaaba : SqPack.T5.Cell19.CutGn.Sac1497dbc711f122.fees.pass 15 5 (select hg1abbabbbaaaaba hw) (select vg1abbabbbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaba hg1abbabbbaaaaba vg1abbabbbaaaaba cents1abbabbbaaaaba
noncomputable def r1abbabbbaaaabb : Panel := {r1abbabbbaaaab with xl := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def r1abbabbbaaaabba : Panel := {r1abbabbbaaaabb with yr := r1abbabbbaaaabb.yl.mid r1abbabbbaaaabb.yr}
noncomputable def r1abbabbbaaaabbaa : Panel := {r1abbabbbaaaabba with xr := r1abbabbbaaaabba.xl.mid r1abbabbbaaaabba.xr}
noncomputable def r1abbabbbaaaabbaaa : Panel := {r1abbabbbaaaabbaa with yr := r1abbabbbaaaabbaa.yl.mid r1abbabbbaaaabbaa.yr}
noncomputable def r1abbabbbaaaabbaaaa : Panel := {r1abbabbbaaaabbaaa with xr := r1abbabbbaaaabbaaa.xl.mid r1abbabbbaaaabbaaa.xr}
noncomputable def hg1abbabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S0f12e50f1c87f1cf.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaaa = true := by rw [panel_eq (a := r1abbabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S0f12e50f1c87f1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f12e50f1c87f1cf.valid
theorem cents1abbabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S0f12e50f1c87f1cf.fees.pass 15 5 (select hg1abbabbbaaaabbaaaa hw) (select vg1abbabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaaa hg1abbabbbaaaabbaaaa vg1abbabbbaaaabbaaaa cents1abbabbbaaaabbaaaa
noncomputable def r1abbabbbaaaabbaaab : Panel := {r1abbabbbaaaabbaaa with xl := r1abbabbbaaaabbaaa.xl.mid r1abbabbbaaaabbaaa.xr}
noncomputable def hg1abbabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S18541b40fed8f8ca.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaab = true := by rw [panel_eq (a := r1abbabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S18541b40fed8f8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18541b40fed8f8ca.valid
theorem cents1abbabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S18541b40fed8f8ca.fees.pass 15 5 (select hg1abbabbbaaaabbaaab hw) (select vg1abbabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaab hg1abbabbbaaaabbaaab vg1abbabbbaaaabbaaab cents1abbabbbaaaabbaaab
theorem g1abbabbbaaaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaa := cutX (region := r1abbabbbaaaabbaaa) g1abbabbbaaaabbaaaa g1abbabbbaaaabbaaab
noncomputable def r1abbabbbaaaabbaab : Panel := {r1abbabbbaaaabbaa with yl := r1abbabbbaaaabbaa.yl.mid r1abbabbbaaaabbaa.yr}
noncomputable def r1abbabbbaaaabbaaba : Panel := {r1abbabbbaaaabbaab with xr := r1abbabbbaaaabbaab.xl.mid r1abbabbbaaaabbaab.xr}
noncomputable def hg1abbabbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sce49638d1f38e3e5.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaaba = true := by rw [panel_eq (a := r1abbabbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sce49638d1f38e3e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce49638d1f38e3e5.valid
theorem cents1abbabbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sce49638d1f38e3e5.fees.pass 15 5 (select hg1abbabbbaaaabbaaba hw) (select vg1abbabbbaaaabbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaaba hg1abbabbbaaaabbaaba vg1abbabbbaaaabbaaba cents1abbabbbaaaabbaaba
noncomputable def r1abbabbbaaaabbaabb : Panel := {r1abbabbbaaaabbaab with xl := r1abbabbbaaaabbaab.xl.mid r1abbabbbaaaabbaab.xr}
noncomputable def hg1abbabbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S9f6b6b5d15dc3eae.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbaabb = true := by rw [panel_eq (a := r1abbabbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S9f6b6b5d15dc3eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6b6b5d15dc3eae.valid
theorem cents1abbabbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S9f6b6b5d15dc3eae.fees.pass 15 5 (select hg1abbabbbaaaabbaabb hw) (select vg1abbabbbaaaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbaabb hg1abbabbbaaaabbaabb vg1abbabbbaaaabbaabb cents1abbabbbaaaabbaabb
theorem g1abbabbbaaaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaab := cutX (region := r1abbabbbaaaabbaab) g1abbabbbaaaabbaaba g1abbabbbaaaabbaabb
theorem g1abbabbbaaaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbaa := cutY (region := r1abbabbbaaaabbaa) g1abbabbbaaaabbaaa g1abbabbbaaaabbaab
noncomputable def r1abbabbbaaaabbab : Panel := {r1abbabbbaaaabba with xl := r1abbabbbaaaabba.xl.mid r1abbabbbaaaabba.xr}
noncomputable def hg1abbabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbab : SqPack.T5.Cell19.CutGn.S3f3a36264b501161.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbab = true := by rw [panel_eq (a := r1abbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S3f3a36264b501161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f3a36264b501161.valid
theorem cents1abbabbbaaaabbab : SqPack.T5.Cell19.CutGn.S3f3a36264b501161.fees.pass 15 5 (select hg1abbabbbaaaabbab hw) (select vg1abbabbbaaaabbab vw) = true := by decide +kernel
theorem g1abbabbbaaaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbab hg1abbabbbaaaabbab vg1abbabbbaaaabbab cents1abbabbbaaaabbab
theorem g1abbabbbaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabba := cutX (region := r1abbabbbaaaabba) g1abbabbbaaaabbaa g1abbabbbaaaabbab
noncomputable def r1abbabbbaaaabbb : Panel := {r1abbabbbaaaabb with yl := r1abbabbbaaaabb.yl.mid r1abbabbbaaaabb.yr}
noncomputable def hg1abbabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabbb : SqPack.T5.Cell19.CutGn.S9786600e41449b3e.fees.valid (11/65536) (3/16384) r1abbabbbaaaabbb = true := by rw [panel_eq (a := r1abbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9786600e41449b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9786600e41449b3e.valid
theorem cents1abbabbbaaaabbb : SqPack.T5.Cell19.CutGn.S9786600e41449b3e.fees.pass 15 5 (select hg1abbabbbaaaabbb hw) (select vg1abbabbbaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabbb hg1abbabbbaaaabbb vg1abbabbbaaaabbb cents1abbabbbaaaabbb
theorem g1abbabbbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaabb := cutY (region := r1abbabbbaaaabb) g1abbabbbaaaabba g1abbabbbaaaabbb
theorem g1abbabbbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaab := cutX (region := r1abbabbbaaaab) g1abbabbbaaaaba g1abbabbbaaaabb
theorem g1abbabbbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaaa := cutY (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with xl := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def hg1abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaab : SqPack.T5.Cell19.CutGn.Scbdfd557a85b6226.fees.valid (11/65536) (3/16384) r1abbabbbaaab = true := by rw [panel_eq (a := r1abbabbbaaab) (b := SqPack.T5.Cell19.CutGn.Scbdfd557a85b6226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbdfd557a85b6226.valid
theorem cents1abbabbbaaab : SqPack.T5.Cell19.CutGn.Scbdfd557a85b6226.fees.pass 15 5 (select hg1abbabbbaaab hw) (select vg1abbabbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaab hg1abbabbbaaab vg1abbabbbaaab cents1abbabbbaaab
theorem g1abbabbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaaa := cutX (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabaa : Panel := {r1abbabbbaaba with yr := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def r1abbabbbaabaaa : Panel := {r1abbabbbaabaa with xr := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def r1abbabbbaabaaaa : Panel := {r1abbabbbaabaaa with yr := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def hg1abbabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaa : SqPack.T5.Cell19.CutGn.S3e9551c389cf28aa.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaa = true := by rw [panel_eq (a := r1abbabbbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S3e9551c389cf28aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e9551c389cf28aa.valid
theorem cents1abbabbbaabaaaa : SqPack.T5.Cell19.CutGn.S3e9551c389cf28aa.fees.pass 15 5 (select hg1abbabbbaabaaaa hw) (select vg1abbabbbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaa hg1abbabbbaabaaaa vg1abbabbbaabaaaa cents1abbabbbaabaaaa
noncomputable def r1abbabbbaabaaab : Panel := {r1abbabbbaabaaa with yl := r1abbabbbaabaaa.yl.mid r1abbabbbaabaaa.yr}
noncomputable def r1abbabbbaabaaaba : Panel := {r1abbabbbaabaaab with xr := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaaba : SqPack.T5.Cell19.CutGn.S69864ae47b7c6635.fees.valid (11/65536) (3/16384) r1abbabbbaabaaaba = true := by rw [panel_eq (a := r1abbabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S69864ae47b7c6635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69864ae47b7c6635.valid
theorem cents1abbabbbaabaaaba : SqPack.T5.Cell19.CutGn.S69864ae47b7c6635.fees.pass 15 5 (select hg1abbabbbaabaaaba hw) (select vg1abbabbbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaaba hg1abbabbbaabaaaba vg1abbabbbaabaaaba cents1abbabbbaabaaaba
noncomputable def r1abbabbbaabaaabb : Panel := {r1abbabbbaabaaab with xl := r1abbabbbaabaaab.xl.mid r1abbabbbaabaaab.xr}
noncomputable def hg1abbabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sfb2ca06afa423b0b.fees.valid (11/65536) (3/16384) r1abbabbbaabaaabb = true := by rw [panel_eq (a := r1abbabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfb2ca06afa423b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb2ca06afa423b0b.valid
theorem cents1abbabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sfb2ca06afa423b0b.fees.pass 15 5 (select hg1abbabbbaabaaabb hw) (select vg1abbabbbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaaabb hg1abbabbbaabaaabb vg1abbabbbaabaaabb cents1abbabbbaabaaabb
theorem g1abbabbbaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaab := cutX (region := r1abbabbbaabaaab) g1abbabbbaabaaaba g1abbabbbaabaaabb
theorem g1abbabbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaaa := cutY (region := r1abbabbbaabaaa) g1abbabbbaabaaaa g1abbabbbaabaaab
noncomputable def r1abbabbbaabaab : Panel := {r1abbabbbaabaa with xl := r1abbabbbaabaa.xl.mid r1abbabbbaabaa.xr}
noncomputable def hg1abbabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabaab : SqPack.T5.Cell19.CutGn.Sed446580f989854c.fees.valid (11/65536) (3/16384) r1abbabbbaabaab = true := by rw [panel_eq (a := r1abbabbbaabaab) (b := SqPack.T5.Cell19.CutGn.Sed446580f989854c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed446580f989854c.valid
theorem cents1abbabbbaabaab : SqPack.T5.Cell19.CutGn.Sed446580f989854c.fees.pass 15 5 (select hg1abbabbbaabaab hw) (select vg1abbabbbaabaab vw) = true := by decide +kernel
theorem g1abbabbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabaab hg1abbabbbaabaab vg1abbabbbaabaab cents1abbabbbaabaab
theorem g1abbabbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabaa := cutX (region := r1abbabbbaabaa) g1abbabbbaabaaa g1abbabbbaabaab
noncomputable def r1abbabbbaabab : Panel := {r1abbabbbaaba with yl := r1abbabbbaaba.yl.mid r1abbabbbaaba.yr}
noncomputable def r1abbabbbaababa : Panel := {r1abbabbbaabab with xr := r1abbabbbaabab.xl.mid r1abbabbbaabab.xr}
noncomputable def r1abbabbbaababaa : Panel := {r1abbabbbaababa with yr := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def r1abbabbbaababaaa : Panel := {r1abbabbbaababaa with xr := r1abbabbbaababaa.xl.mid r1abbabbbaababaa.xr}
noncomputable def hg1abbabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaaa : SqPack.T5.Cell19.CutGn.S5f992a2b5a1a0505.fees.valid (11/65536) (3/16384) r1abbabbbaababaaa = true := by rw [panel_eq (a := r1abbabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5f992a2b5a1a0505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f992a2b5a1a0505.valid
theorem cents1abbabbbaababaaa : SqPack.T5.Cell19.CutGn.S5f992a2b5a1a0505.fees.pass 15 5 (select hg1abbabbbaababaaa hw) (select vg1abbabbbaababaaa vw) = true := by decide +kernel
theorem g1abbabbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaaa hg1abbabbbaababaaa vg1abbabbbaababaaa cents1abbabbbaababaaa
noncomputable def r1abbabbbaababaab : Panel := {r1abbabbbaababaa with xl := r1abbabbbaababaa.xl.mid r1abbabbbaababaa.xr}
noncomputable def hg1abbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababaab : SqPack.T5.Cell19.CutGn.S2fa1a2eb780d0118.fees.valid (11/65536) (3/16384) r1abbabbbaababaab = true := by rw [panel_eq (a := r1abbabbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2fa1a2eb780d0118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fa1a2eb780d0118.valid
theorem cents1abbabbbaababaab : SqPack.T5.Cell19.CutGn.S2fa1a2eb780d0118.fees.pass 15 5 (select hg1abbabbbaababaab hw) (select vg1abbabbbaababaab vw) = true := by decide +kernel
theorem g1abbabbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababaab hg1abbabbbaababaab vg1abbabbbaababaab cents1abbabbbaababaab
theorem g1abbabbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababaa := cutX (region := r1abbabbbaababaa) g1abbabbbaababaaa g1abbabbbaababaab
noncomputable def r1abbabbbaababab : Panel := {r1abbabbbaababa with yl := r1abbabbbaababa.yl.mid r1abbabbbaababa.yr}
noncomputable def r1abbabbbaabababa : Panel := {r1abbabbbaababab with xr := r1abbabbbaababab.xl.mid r1abbabbbaababab.xr}
noncomputable def hg1abbabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabababa : SqPack.T5.Cell19.CutGn.Sa71e989eccf5141c.fees.valid (11/65536) (3/16384) r1abbabbbaabababa = true := by rw [panel_eq (a := r1abbabbbaabababa) (b := SqPack.T5.Cell19.CutGn.Sa71e989eccf5141c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa71e989eccf5141c.valid
theorem cents1abbabbbaabababa : SqPack.T5.Cell19.CutGn.Sa71e989eccf5141c.fees.pass 15 5 (select hg1abbabbbaabababa hw) (select vg1abbabbbaabababa vw) = true := by decide +kernel
theorem g1abbabbbaabababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabababa hg1abbabbbaabababa vg1abbabbbaabababa cents1abbabbbaabababa
noncomputable def r1abbabbbaabababb : Panel := {r1abbabbbaababab with xl := r1abbabbbaababab.xl.mid r1abbabbbaababab.xr}
noncomputable def hg1abbabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabababb : SqPack.T5.Cell19.CutGn.S7d8f56fda863a5e9.fees.valid (11/65536) (3/16384) r1abbabbbaabababb = true := by rw [panel_eq (a := r1abbabbbaabababb) (b := SqPack.T5.Cell19.CutGn.S7d8f56fda863a5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8f56fda863a5e9.valid
theorem cents1abbabbbaabababb : SqPack.T5.Cell19.CutGn.S7d8f56fda863a5e9.fees.pass 15 5 (select hg1abbabbbaabababb hw) (select vg1abbabbbaabababb vw) = true := by decide +kernel
theorem g1abbabbbaabababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabababb hg1abbabbbaabababb vg1abbabbbaabababb cents1abbabbbaabababb
theorem g1abbabbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbaababab := cutX (region := r1abbabbbaababab) g1abbabbbaabababa g1abbabbbaabababb
theorem g1abbabbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbaababa := cutY (region := r1abbabbbaababa) g1abbabbbaababaa g1abbabbbaababab
noncomputable def r1abbabbbaababb : Panel := {r1abbabbbaabab with xl := r1abbabbbaabab.xl.mid r1abbabbbaabab.xr}
noncomputable def hg1abbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbabbbaababb : SqPack.T5.Cell19.CutGn.S4b8689b14ca00eb3.fees.valid (11/65536) (3/16384) r1abbabbbaababb = true := by rw [panel_eq (a := r1abbabbbaababb) (b := SqPack.T5.Cell19.CutGn.S4b8689b14ca00eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8689b14ca00eb3.valid
theorem cents1abbabbbaababb : SqPack.T5.Cell19.CutGn.S4b8689b14ca00eb3.fees.pass 15 5 (select hg1abbabbbaababb hw) (select vg1abbabbbaababb vw) = true := by decide +kernel
theorem g1abbabbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaababb hg1abbabbbaababb vg1abbabbbaababb cents1abbabbbaababb
theorem g1abbabbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbaabab := cutX (region := r1abbabbbaabab) g1abbabbbaababa g1abbabbbaababb
theorem g1abbabbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbaaba := cutY (region := r1abbabbbaaba) g1abbabbbaabaa g1abbabbbaabab
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabb : SqPack.T5.Cell19.CutGn.S95c7b4a2da1178cc.fees.valid (11/65536) (3/16384) r1abbabbbaabb = true := by rw [panel_eq (a := r1abbabbbaabb) (b := SqPack.T5.Cell19.CutGn.S95c7b4a2da1178cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95c7b4a2da1178cc.valid
theorem cents1abbabbbaabb : SqPack.T5.Cell19.CutGn.S95c7b4a2da1178cc.fees.pass 15 5 (select hg1abbabbbaabb hw) (select vg1abbabbbaabb vw) = true := by decide +kernel
theorem g1abbabbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabb hg1abbabbbaabb vg1abbabbbaabb cents1abbabbbaabb
theorem g1abbabbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
