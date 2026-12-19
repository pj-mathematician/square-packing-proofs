import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1370
import SqPack.T5.Cell19.CutGn1371
import SqPack.T5.Cell19.CutGn1372
import SqPack.T5.Cell19.CutGn1373
import SqPack.T5.Cell19.CutGn1374
import SqPack.T5.Cell19.CutGn1375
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
noncomputable def r1baabbbbabbbb : Panel := {r1baabbbbabbb with yl := r1baabbbbabbb.yl.mid r1baabbbbabbb.yr}
noncomputable def r1baabbbbabbbba : Panel := {r1baabbbbabbbb with xr := r1baabbbbabbbb.xl.mid r1baabbbbabbbb.xr}
noncomputable def r1baabbbbabbbbaa : Panel := {r1baabbbbabbbba with yr := r1baabbbbabbbba.yl.mid r1baabbbbabbbba.yr}
noncomputable def r1baabbbbabbbbaaa : Panel := {r1baabbbbabbbbaa with xr := r1baabbbbabbbbaa.xl.mid r1baabbbbabbbbaa.xr}
noncomputable def hg1baabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S2856ce13be044ab2.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaaa = true := by rw [panel_eq (a := r1baabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2856ce13be044ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2856ce13be044ab2.valid
theorem cents1baabbbbabbbbaaa : SqPack.T5.Cell19.CutGn.S2856ce13be044ab2.fees.pass 15 5 (select hg1baabbbbabbbbaaa hw) (select vg1baabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaaa hg1baabbbbabbbbaaa vg1baabbbbabbbbaaa cents1baabbbbabbbbaaa
noncomputable def r1baabbbbabbbbaab : Panel := {r1baabbbbabbbbaa with xl := r1baabbbbabbbbaa.xl.mid r1baabbbbabbbbaa.xr}
noncomputable def r1baabbbbabbbbaaba : Panel := {r1baabbbbabbbbaab with yr := r1baabbbbabbbbaab.yl.mid r1baabbbbabbbbaab.yr}
noncomputable def r1baabbbbabbbbaabaa : Panel := {r1baabbbbabbbbaaba with xr := r1baabbbbabbbbaaba.xl.mid r1baabbbbabbbbaaba.xr}
noncomputable def r1baabbbbabbbbaabaaa : Panel := {r1baabbbbabbbbaabaa with yr := r1baabbbbabbbbaabaa.yl.mid r1baabbbbabbbbaabaa.yr}
noncomputable def hg1baabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa369e06d378b6e4c.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1baabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sa369e06d378b6e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa369e06d378b6e4c.valid
theorem cents1baabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sa369e06d378b6e4c.fees.pass 15 5 (select hg1baabbbbabbbbaabaaa hw) (select vg1baabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaaa hg1baabbbbabbbbaabaaa vg1baabbbbabbbbaabaaa cents1baabbbbabbbbaabaaa
noncomputable def r1baabbbbabbbbaabaab : Panel := {r1baabbbbabbbbaabaa with yl := r1baabbbbabbbbaabaa.yl.mid r1baabbbbabbbbaabaa.yr}
noncomputable def r1baabbbbabbbbaabaaba : Panel := {r1baabbbbabbbbaabaab with xr := r1baabbbbabbbbaabaab.xl.mid r1baabbbbabbbbaabaab.xr}
noncomputable def hg1baabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf708d708ba8c9d46.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1baabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf708d708ba8c9d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf708d708ba8c9d46.valid
theorem cents1baabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf708d708ba8c9d46.fees.pass 15 5 (select hg1baabbbbabbbbaabaaba hw) (select vg1baabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaaba hg1baabbbbabbbbaabaaba vg1baabbbbabbbbaabaaba cents1baabbbbabbbbaabaaba
noncomputable def r1baabbbbabbbbaabaabb : Panel := {r1baabbbbabbbbaabaab with xl := r1baabbbbabbbbaabaab.xl.mid r1baabbbbabbbbaabaab.xr}
noncomputable def r1baabbbbabbbbaabaabba : Panel := {r1baabbbbabbbbaabaabb with yr := r1baabbbbabbbbaabaabb.yl.mid r1baabbbbabbbbaabaabb.yr}
noncomputable def hg1baabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb08a2da3a7a31f9a.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaabba = true := by rw [panel_eq (a := r1baabbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb08a2da3a7a31f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb08a2da3a7a31f9a.valid
theorem cents1baabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb08a2da3a7a31f9a.fees.pass 15 5 (select hg1baabbbbabbbbaabaabba hw) (select vg1baabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaabba hg1baabbbbabbbbaabaabba vg1baabbbbabbbbaabaabba cents1baabbbbabbbbaabaabba
noncomputable def r1baabbbbabbbbaabaabbb : Panel := {r1baabbbbabbbbaabaabb with yl := r1baabbbbabbbbaabaabb.yl.mid r1baabbbbabbbbaabaabb.yr}
noncomputable def r1baabbbbabbbbaabaabbba : Panel := {r1baabbbbabbbbaabaabbb with xr := r1baabbbbabbbbaabaabbb.xl.mid r1baabbbbabbbbaabaabbb.xr}
noncomputable def hg1baabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd8f503098f0dc006.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1baabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd8f503098f0dc006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f503098f0dc006.valid
theorem cents1baabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd8f503098f0dc006.fees.pass 15 5 (select hg1baabbbbabbbbaabaabbba hw) (select vg1baabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaabbba hg1baabbbbabbbbaabaabbba vg1baabbbbabbbbaabaabbba cents1baabbbbabbbbaabaabbba
noncomputable def r1baabbbbabbbbaabaabbbb : Panel := {r1baabbbbabbbbaabaabbb with xl := r1baabbbbabbbbaabaabbb.xl.mid r1baabbbbabbbbaabaabbb.xr}
noncomputable def hg1baabbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb0ab622746e70cbb.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1baabbbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb0ab622746e70cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0ab622746e70cbb.valid
theorem cents1baabbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sb0ab622746e70cbb.fees.pass 15 5 (select hg1baabbbbabbbbaabaabbbb hw) (select vg1baabbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabaabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabaabbbb hg1baabbbbabbbbaabaabbbb vg1baabbbbabbbbaabaabbbb cents1baabbbbabbbbaabaabbbb
theorem g1baabbbbabbbbaabaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaabbb := cutX (region := r1baabbbbabbbbaabaabbb) g1baabbbbabbbbaabaabbba g1baabbbbabbbbaabaabbbb
theorem g1baabbbbabbbbaabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaabb := cutY (region := r1baabbbbabbbbaabaabb) g1baabbbbabbbbaabaabba g1baabbbbabbbbaabaabbb
theorem g1baabbbbabbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaab := cutX (region := r1baabbbbabbbbaabaab) g1baabbbbabbbbaabaaba g1baabbbbabbbbaabaabb
theorem g1baabbbbabbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabaa := cutY (region := r1baabbbbabbbbaabaa) g1baabbbbabbbbaabaaa g1baabbbbabbbbaabaab
noncomputable def r1baabbbbabbbbaabab : Panel := {r1baabbbbabbbbaaba with xl := r1baabbbbabbbbaaba.xl.mid r1baabbbbabbbbaaba.xr}
noncomputable def r1baabbbbabbbbaababa : Panel := {r1baabbbbabbbbaabab with yr := r1baabbbbabbbbaabab.yl.mid r1baabbbbabbbbaabab.yr}
noncomputable def r1baabbbbabbbbaababaa : Panel := {r1baabbbbabbbbaababa with xr := r1baabbbbabbbbaababa.xl.mid r1baabbbbabbbbaababa.xr}
noncomputable def r1baabbbbabbbbaababaaa : Panel := {r1baabbbbabbbbaababaa with yr := r1baabbbbabbbbaababaa.yl.mid r1baabbbbabbbbaababaa.yr}
noncomputable def r1baabbbbabbbbaababaaaa : Panel := {r1baabbbbabbbbaababaaa with xr := r1baabbbbabbbbaababaaa.xl.mid r1baabbbbabbbbaababaaa.xr}
noncomputable def r1baabbbbabbbbaababaaaaa : Panel := {r1baabbbbabbbbaababaaaa with yr := r1baabbbbabbbbaababaaaa.yl.mid r1baabbbbabbbbaababaaaa.yr}
noncomputable def hg1baabbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababaaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd16dfecf69a05f46.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baabbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd16dfecf69a05f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd16dfecf69a05f46.valid
theorem cents1baabbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sd16dfecf69a05f46.fees.pass 15 5 (select hg1baabbbbabbbbaababaaaaa hw) (select vg1baabbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababaaaaa hg1baabbbbabbbbaababaaaaa vg1baabbbbabbbbaababaaaaa cents1baabbbbabbbbaababaaaaa
noncomputable def r1baabbbbabbbbaababaaaab : Panel := {r1baabbbbabbbbaababaaaa with yl := r1baabbbbabbbbaababaaaa.yl.mid r1baabbbbabbbbaababaaaa.yr}
noncomputable def hg1baabbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5c309162dfbdfea8.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababaaaab = true := by rw [panel_eq (a := r1baabbbbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S5c309162dfbdfea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c309162dfbdfea8.valid
theorem cents1baabbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5c309162dfbdfea8.fees.pass 15 5 (select hg1baabbbbabbbbaababaaaab hw) (select vg1baabbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababaaaab hg1baabbbbabbbbaababaaaab vg1baabbbbabbbbaababaaaab cents1baabbbbabbbbaababaaaab
theorem g1baabbbbabbbbaababaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaaaa := cutY (region := r1baabbbbabbbbaababaaaa) g1baabbbbabbbbaababaaaaa g1baabbbbabbbbaababaaaab
noncomputable def r1baabbbbabbbbaababaaab : Panel := {r1baabbbbabbbbaababaaa with xl := r1baabbbbabbbbaababaaa.xl.mid r1baabbbbabbbbaababaaa.xr}
noncomputable def hg1baabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfacbae3184b00628.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1baabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfacbae3184b00628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfacbae3184b00628.valid
theorem cents1baabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfacbae3184b00628.fees.pass 15 5 (select hg1baabbbbabbbbaababaaab hw) (select vg1baabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababaaab hg1baabbbbabbbbaababaaab vg1baabbbbabbbbaababaaab cents1baabbbbabbbbaababaaab
theorem g1baabbbbabbbbaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaaa := cutX (region := r1baabbbbabbbbaababaaa) g1baabbbbabbbbaababaaaa g1baabbbbabbbbaababaaab
noncomputable def r1baabbbbabbbbaababaab : Panel := {r1baabbbbabbbbaababaa with yl := r1baabbbbabbbbaababaa.yl.mid r1baabbbbabbbbaababaa.yr}
noncomputable def hg1baabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S54737c26c81911d1.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababaab = true := by rw [panel_eq (a := r1baabbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S54737c26c81911d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54737c26c81911d1.valid
theorem cents1baabbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S54737c26c81911d1.fees.pass 15 5 (select hg1baabbbbabbbbaababaab hw) (select vg1baabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababaab hg1baabbbbabbbbaababaab vg1baabbbbabbbbaababaab cents1baabbbbabbbbaababaab
theorem g1baabbbbabbbbaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababaa := cutY (region := r1baabbbbabbbbaababaa) g1baabbbbabbbbaababaaa g1baabbbbabbbbaababaab
noncomputable def r1baabbbbabbbbaababab : Panel := {r1baabbbbabbbbaababa with xl := r1baabbbbabbbbaababa.xl.mid r1baabbbbabbbbaababa.xr}
noncomputable def hg1baabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S68dc6f2643c3975a.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababab = true := by rw [panel_eq (a := r1baabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S68dc6f2643c3975a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68dc6f2643c3975a.valid
theorem cents1baabbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S68dc6f2643c3975a.fees.pass 15 5 (select hg1baabbbbabbbbaababab hw) (select vg1baabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababab hg1baabbbbabbbbaababab vg1baabbbbabbbbaababab cents1baabbbbabbbbaababab
theorem g1baabbbbabbbbaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababa := cutX (region := r1baabbbbabbbbaababa) g1baabbbbabbbbaababaa g1baabbbbabbbbaababab
noncomputable def r1baabbbbabbbbaababb : Panel := {r1baabbbbabbbbaabab with yl := r1baabbbbabbbbaabab.yl.mid r1baabbbbabbbbaabab.yr}
noncomputable def hg1baabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S423c1ed8db6fd5e0.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaababb = true := by rw [panel_eq (a := r1baabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S423c1ed8db6fd5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S423c1ed8db6fd5e0.valid
theorem cents1baabbbbabbbbaababb : SqPack.T5.Cell19.CutGn.S423c1ed8db6fd5e0.fees.pass 15 5 (select hg1baabbbbabbbbaababb hw) (select vg1baabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaababb hg1baabbbbabbbbaababb vg1baabbbbabbbbaababb cents1baabbbbabbbbaababb
theorem g1baabbbbabbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabab := cutY (region := r1baabbbbabbbbaabab) g1baabbbbabbbbaababa g1baabbbbabbbbaababb
theorem g1baabbbbabbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaaba := cutX (region := r1baabbbbabbbbaaba) g1baabbbbabbbbaabaa g1baabbbbabbbbaabab
noncomputable def r1baabbbbabbbbaabb : Panel := {r1baabbbbabbbbaab with yl := r1baabbbbabbbbaab.yl.mid r1baabbbbabbbbaab.yr}
noncomputable def r1baabbbbabbbbaabba : Panel := {r1baabbbbabbbbaabb with xr := r1baabbbbabbbbaabb.xl.mid r1baabbbbabbbbaabb.xr}
noncomputable def r1baabbbbabbbbaabbaa : Panel := {r1baabbbbabbbbaabba with yr := r1baabbbbabbbbaabba.yl.mid r1baabbbbabbbbaabba.yr}
noncomputable def r1baabbbbabbbbaabbaaa : Panel := {r1baabbbbabbbbaabbaa with xr := r1baabbbbabbbbaabbaa.xl.mid r1baabbbbabbbbaabbaa.xr}
noncomputable def hg1baabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se240b63e74c703af.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se240b63e74c703af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se240b63e74c703af.valid
theorem cents1baabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Se240b63e74c703af.fees.pass 15 5 (select hg1baabbbbabbbbaabbaaa hw) (select vg1baabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaaa hg1baabbbbabbbbaabbaaa vg1baabbbbabbbbaabbaaa cents1baabbbbabbbbaabbaaa
noncomputable def r1baabbbbabbbbaabbaab : Panel := {r1baabbbbabbbbaabbaa with xl := r1baabbbbabbbbaabbaa.xl.mid r1baabbbbabbbbaabbaa.xr}
noncomputable def r1baabbbbabbbbaabbaaba : Panel := {r1baabbbbabbbbaabbaab with yr := r1baabbbbabbbbaabbaab.yl.mid r1baabbbbabbbbaabbaab.yr}
noncomputable def r1baabbbbabbbbaabbaabaa : Panel := {r1baabbbbabbbbaabbaaba with xr := r1baabbbbabbbbaabbaaba.xl.mid r1baabbbbabbbbaabbaaba.xr}
noncomputable def hg1baabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7d908a7473b6eb6a.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7d908a7473b6eb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d908a7473b6eb6a.valid
theorem cents1baabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7d908a7473b6eb6a.fees.pass 15 5 (select hg1baabbbbabbbbaabbaabaa hw) (select vg1baabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaabaa hg1baabbbbabbbbaabbaabaa vg1baabbbbabbbbaabbaabaa cents1baabbbbabbbbaabbaabaa
noncomputable def r1baabbbbabbbbaabbaabab : Panel := {r1baabbbbabbbbaabbaaba with xl := r1baabbbbabbbbaabbaaba.xl.mid r1baabbbbabbbbaabbaaba.xr}
noncomputable def hg1baabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Scae58f429bc99957.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Scae58f429bc99957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae58f429bc99957.valid
theorem cents1baabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Scae58f429bc99957.fees.pass 15 5 (select hg1baabbbbabbbbaabbaabab hw) (select vg1baabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaabab hg1baabbbbabbbbaabbaabab vg1baabbbbabbbbaabbaabab cents1baabbbbabbbbaabbaabab
theorem g1baabbbbabbbbaabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaaba := cutX (region := r1baabbbbabbbbaabbaaba) g1baabbbbabbbbaabbaabaa g1baabbbbabbbbaabbaabab
noncomputable def r1baabbbbabbbbaabbaabb : Panel := {r1baabbbbabbbbaabbaab with yl := r1baabbbbabbbbaabbaab.yl.mid r1baabbbbabbbbaabbaab.yr}
noncomputable def r1baabbbbabbbbaabbaabba : Panel := {r1baabbbbabbbbaabbaabb with xr := r1baabbbbabbbbaabbaabb.xl.mid r1baabbbbabbbbaabbaabb.xr}
noncomputable def r1baabbbbabbbbaabbaabbaa : Panel := {r1baabbbbabbbbaabbaabba with yr := r1baabbbbabbbbaabbaabba.yl.mid r1baabbbbabbbbaabbaabba.yr}
noncomputable def hg1baabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S6a467950af3942a5.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6a467950af3942a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a467950af3942a5.valid
theorem cents1baabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S6a467950af3942a5.fees.pass 15 5 (select hg1baabbbbabbbbaabbaabbaa hw) (select vg1baabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaabbaa hg1baabbbbabbbbaabbaabbaa vg1baabbbbabbbbaabbaabbaa cents1baabbbbabbbbaabbaabbaa
noncomputable def r1baabbbbabbbbaabbaabbab : Panel := {r1baabbbbabbbbaabbaabba with yl := r1baabbbbabbbbaabbaabba.yl.mid r1baabbbbabbbbaabbaabba.yr}
noncomputable def hg1baabbbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sde90e025f8f21ffe.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaabbab = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sde90e025f8f21ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde90e025f8f21ffe.valid
theorem cents1baabbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sde90e025f8f21ffe.fees.pass 15 5 (select hg1baabbbbabbbbaabbaabbab hw) (select vg1baabbbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaabbab hg1baabbbbabbbbaabbaabbab vg1baabbbbabbbbaabbaabbab cents1baabbbbabbbbaabbaabbab
theorem g1baabbbbabbbbaabbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabba := cutY (region := r1baabbbbabbbbaabbaabba) g1baabbbbabbbbaabbaabbaa g1baabbbbabbbbaabbaabbab
noncomputable def r1baabbbbabbbbaabbaabbb : Panel := {r1baabbbbabbbbaabbaabb with xl := r1baabbbbabbbbaabbaabb.xl.mid r1baabbbbabbbbaabbaabb.xr}
noncomputable def hg1baabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S576290cb228adf76.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S576290cb228adf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576290cb228adf76.valid
theorem cents1baabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S576290cb228adf76.fees.pass 15 5 (select hg1baabbbbabbbbaabbaabbb hw) (select vg1baabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaabbb hg1baabbbbabbbbaabbaabbb vg1baabbbbabbbbaabbaabbb cents1baabbbbabbbbaabbaabbb
theorem g1baabbbbabbbbaabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaabb := cutX (region := r1baabbbbabbbbaabbaabb) g1baabbbbabbbbaabbaabba g1baabbbbabbbbaabbaabbb
theorem g1baabbbbabbbbaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaab := cutY (region := r1baabbbbabbbbaabbaab) g1baabbbbabbbbaabbaaba g1baabbbbabbbbaabbaabb
theorem g1baabbbbabbbbaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaa := cutX (region := r1baabbbbabbbbaabbaa) g1baabbbbabbbbaabbaaa g1baabbbbabbbbaabbaab
noncomputable def r1baabbbbabbbbaabbab : Panel := {r1baabbbbabbbbaabba with yl := r1baabbbbabbbbaabba.yl.mid r1baabbbbabbbbaabba.yr}
noncomputable def r1baabbbbabbbbaabbaba : Panel := {r1baabbbbabbbbaabbab with xr := r1baabbbbabbbbaabbab.xl.mid r1baabbbbabbbbaabbab.xr}
noncomputable def hg1baabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Se370271755baf56a.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1baabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se370271755baf56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se370271755baf56a.valid
theorem cents1baabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Se370271755baf56a.fees.pass 15 5 (select hg1baabbbbabbbbaabbaba hw) (select vg1baabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbaba hg1baabbbbabbbbaabbaba vg1baabbbbabbbbaabbaba cents1baabbbbabbbbaabbaba
noncomputable def r1baabbbbabbbbaabbabb : Panel := {r1baabbbbabbbbaabbab with xl := r1baabbbbabbbbaabbab.xl.mid r1baabbbbabbbbaabbab.xr}
noncomputable def hg1baabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S9f114de19c972001.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbabb = true := by rw [panel_eq (a := r1baabbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9f114de19c972001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f114de19c972001.valid
theorem cents1baabbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S9f114de19c972001.fees.pass 15 5 (select hg1baabbbbabbbbaabbabb hw) (select vg1baabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbabb hg1baabbbbabbbbaabbabb vg1baabbbbabbbbaabbabb cents1baabbbbabbbbaabbabb
theorem g1baabbbbabbbbaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbab := cutX (region := r1baabbbbabbbbaabbab) g1baabbbbabbbbaabbaba g1baabbbbabbbbaabbabb
theorem g1baabbbbabbbbaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabba := cutY (region := r1baabbbbabbbbaabba) g1baabbbbabbbbaabbaa g1baabbbbabbbbaabbab
noncomputable def r1baabbbbabbbbaabbb : Panel := {r1baabbbbabbbbaabb with xl := r1baabbbbabbbbaabb.xl.mid r1baabbbbabbbbaabb.xr}
noncomputable def hg1baabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S6b61b95af5b7d591.fees.valid (15/32768) (1/2048) r1baabbbbabbbbaabbb = true := by rw [panel_eq (a := r1baabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6b61b95af5b7d591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b61b95af5b7d591.valid
theorem cents1baabbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S6b61b95af5b7d591.fees.pass 15 5 (select hg1baabbbbabbbbaabbb hw) (select vg1baabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbaabbb hg1baabbbbabbbbaabbb vg1baabbbbabbbbaabbb cents1baabbbbabbbbaabbb
theorem g1baabbbbabbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaabb := cutX (region := r1baabbbbabbbbaabb) g1baabbbbabbbbaabba g1baabbbbabbbbaabbb
theorem g1baabbbbabbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaab := cutY (region := r1baabbbbabbbbaab) g1baabbbbabbbbaaba g1baabbbbabbbbaabb
theorem g1baabbbbabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaa := cutX (region := r1baabbbbabbbbaa) g1baabbbbabbbbaaa g1baabbbbabbbbaab
noncomputable def r1baabbbbabbbbab : Panel := {r1baabbbbabbbba with yl := r1baabbbbabbbba.yl.mid r1baabbbbabbbba.yr}
noncomputable def r1baabbbbabbbbaba : Panel := {r1baabbbbabbbbab with xr := r1baabbbbabbbbab.xl.mid r1baabbbbabbbbab.xr}
noncomputable def r1baabbbbabbbbabaa : Panel := {r1baabbbbabbbbaba with yr := r1baabbbbabbbbaba.yl.mid r1baabbbbabbbbaba.yr}
noncomputable def hg1baabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sdd741cf83e2309b7.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabaa = true := by rw [panel_eq (a := r1baabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdd741cf83e2309b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd741cf83e2309b7.valid
theorem cents1baabbbbabbbbabaa : SqPack.T5.Cell19.CutGn.Sdd741cf83e2309b7.fees.pass 15 5 (select hg1baabbbbabbbbabaa hw) (select vg1baabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabaa hg1baabbbbabbbbabaa vg1baabbbbabbbbabaa cents1baabbbbabbbbabaa
noncomputable def r1baabbbbabbbbabab : Panel := {r1baabbbbabbbbaba with yl := r1baabbbbabbbbaba.yl.mid r1baabbbbabbbbaba.yr}
noncomputable def r1baabbbbabbbbababa : Panel := {r1baabbbbabbbbabab with xr := r1baabbbbabbbbabab.xl.mid r1baabbbbabbbbabab.xr}
noncomputable def hg1baabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S9761069f65e4a83b.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababa = true := by rw [panel_eq (a := r1baabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S9761069f65e4a83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9761069f65e4a83b.valid
theorem cents1baabbbbabbbbababa : SqPack.T5.Cell19.CutGn.S9761069f65e4a83b.fees.pass 15 5 (select hg1baabbbbabbbbababa hw) (select vg1baabbbbabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababa hg1baabbbbabbbbababa vg1baabbbbabbbbababa cents1baabbbbabbbbababa
noncomputable def r1baabbbbabbbbababb : Panel := {r1baabbbbabbbbabab with xl := r1baabbbbabbbbabab.xl.mid r1baabbbbabbbbabab.xr}
noncomputable def r1baabbbbabbbbababba : Panel := {r1baabbbbabbbbababb with yr := r1baabbbbabbbbababb.yl.mid r1baabbbbabbbbababb.yr}
noncomputable def r1baabbbbabbbbababbaa : Panel := {r1baabbbbabbbbababba with xr := r1baabbbbabbbbababba.xl.mid r1baabbbbabbbbababba.xr}
noncomputable def hg1baabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S157fc6751cd72143.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbaa = true := by rw [panel_eq (a := r1baabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S157fc6751cd72143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S157fc6751cd72143.valid
theorem cents1baabbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.S157fc6751cd72143.fees.pass 15 5 (select hg1baabbbbabbbbababbaa hw) (select vg1baabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbaa hg1baabbbbabbbbababbaa vg1baabbbbabbbbababbaa cents1baabbbbabbbbababbaa
noncomputable def r1baabbbbabbbbababbab : Panel := {r1baabbbbabbbbababba with xl := r1baabbbbabbbbababba.xl.mid r1baabbbbabbbbababba.xr}
noncomputable def r1baabbbbabbbbababbaba : Panel := {r1baabbbbabbbbababbab with yr := r1baabbbbabbbbababbab.yl.mid r1baabbbbabbbbababbab.yr}
noncomputable def hg1baabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S375a831cdedee387.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbaba = true := by rw [panel_eq (a := r1baabbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S375a831cdedee387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375a831cdedee387.valid
theorem cents1baabbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.S375a831cdedee387.fees.pass 15 5 (select hg1baabbbbabbbbababbaba hw) (select vg1baabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbaba hg1baabbbbabbbbababbaba vg1baabbbbabbbbababbaba cents1baabbbbabbbbababbaba
noncomputable def r1baabbbbabbbbababbabb : Panel := {r1baabbbbabbbbababbab with yl := r1baabbbbabbbbababbab.yl.mid r1baabbbbabbbbababbab.yr}
noncomputable def r1baabbbbabbbbababbabba : Panel := {r1baabbbbabbbbababbabb with xr := r1baabbbbabbbbababbabb.xl.mid r1baabbbbabbbbababbabb.xr}
noncomputable def hg1baabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S7887c8d738463a09.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbabba = true := by rw [panel_eq (a := r1baabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S7887c8d738463a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7887c8d738463a09.valid
theorem cents1baabbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S7887c8d738463a09.fees.pass 15 5 (select hg1baabbbbabbbbababbabba hw) (select vg1baabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbabba hg1baabbbbabbbbababbabba vg1baabbbbabbbbababbabba cents1baabbbbabbbbababbabba
noncomputable def r1baabbbbabbbbababbabbb : Panel := {r1baabbbbabbbbababbabb with xl := r1baabbbbabbbbababbabb.xl.mid r1baabbbbabbbbababbabb.xr}
noncomputable def hg1baabbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S7915bb6d567fb180.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbabbb = true := by rw [panel_eq (a := r1baabbbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S7915bb6d567fb180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7915bb6d567fb180.valid
theorem cents1baabbbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S7915bb6d567fb180.fees.pass 15 5 (select hg1baabbbbabbbbababbabbb hw) (select vg1baabbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbabbb hg1baabbbbabbbbababbabbb vg1baabbbbabbbbababbabbb cents1baabbbbabbbbababbabbb
theorem g1baabbbbabbbbababbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbabb := cutX (region := r1baabbbbabbbbababbabb) g1baabbbbabbbbababbabba g1baabbbbabbbbababbabbb
theorem g1baabbbbabbbbababbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbab := cutY (region := r1baabbbbabbbbababbab) g1baabbbbabbbbababbaba g1baabbbbabbbbababbabb
theorem g1baabbbbabbbbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababba := cutX (region := r1baabbbbabbbbababba) g1baabbbbabbbbababbaa g1baabbbbabbbbababbab
noncomputable def r1baabbbbabbbbababbb : Panel := {r1baabbbbabbbbababb with yl := r1baabbbbabbbbababb.yl.mid r1baabbbbabbbbababb.yr}
noncomputable def r1baabbbbabbbbababbba : Panel := {r1baabbbbabbbbababbb with xr := r1baabbbbabbbbababbb.xl.mid r1baabbbbabbbbababbb.xr}
noncomputable def hg1baabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S8bcd6b45b32e6380.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbba = true := by rw [panel_eq (a := r1baabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8bcd6b45b32e6380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bcd6b45b32e6380.valid
theorem cents1baabbbbabbbbababbba : SqPack.T5.Cell19.CutGn.S8bcd6b45b32e6380.fees.pass 15 5 (select hg1baabbbbabbbbababbba hw) (select vg1baabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbba hg1baabbbbabbbbababbba vg1baabbbbabbbbababbba cents1baabbbbabbbbababbba
noncomputable def r1baabbbbabbbbababbbb : Panel := {r1baabbbbabbbbababbb with xl := r1baabbbbabbbbababbb.xl.mid r1baabbbbabbbbababbb.xr}
noncomputable def r1baabbbbabbbbababbbba : Panel := {r1baabbbbabbbbababbbb with yr := r1baabbbbabbbbababbbb.yl.mid r1baabbbbabbbbababbbb.yr}
noncomputable def r1baabbbbabbbbababbbbaa : Panel := {r1baabbbbabbbbababbbba with xr := r1baabbbbabbbbababbbba.xl.mid r1baabbbbabbbbababbbba.xr}
noncomputable def hg1baabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc9fc8e77ebb03c3d.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1baabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc9fc8e77ebb03c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9fc8e77ebb03c3d.valid
theorem cents1baabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc9fc8e77ebb03c3d.fees.pass 15 5 (select hg1baabbbbabbbbababbbbaa hw) (select vg1baabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbaa hg1baabbbbabbbbababbbbaa vg1baabbbbabbbbababbbbaa cents1baabbbbabbbbababbbbaa
noncomputable def r1baabbbbabbbbababbbbab : Panel := {r1baabbbbabbbbababbbba with xl := r1baabbbbabbbbababbbba.xl.mid r1baabbbbabbbbababbbba.xr}
noncomputable def hg1baabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6cfcfd3dbb738146.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1baabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6cfcfd3dbb738146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cfcfd3dbb738146.valid
theorem cents1baabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S6cfcfd3dbb738146.fees.pass 15 5 (select hg1baabbbbabbbbababbbbab hw) (select vg1baabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbab hg1baabbbbabbbbababbbbab vg1baabbbbabbbbababbbbab cents1baabbbbabbbbababbbbab
theorem g1baabbbbabbbbababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbba := cutX (region := r1baabbbbabbbbababbbba) g1baabbbbabbbbababbbbaa g1baabbbbabbbbababbbbab
noncomputable def r1baabbbbabbbbababbbbb : Panel := {r1baabbbbabbbbababbbb with yl := r1baabbbbabbbbababbbb.yl.mid r1baabbbbabbbbababbbb.yr}
noncomputable def r1baabbbbabbbbababbbbba : Panel := {r1baabbbbabbbbababbbbb with xr := r1baabbbbabbbbababbbbb.xl.mid r1baabbbbabbbbababbbbb.xr}
noncomputable def r1baabbbbabbbbababbbbbaa : Panel := {r1baabbbbabbbbababbbbba with yr := r1baabbbbabbbbababbbbba.yl.mid r1baabbbbabbbbababbbbba.yr}
noncomputable def hg1baabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S161ff63d093cad82.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1baabbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S161ff63d093cad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S161ff63d093cad82.valid
theorem cents1baabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S161ff63d093cad82.fees.pass 15 5 (select hg1baabbbbabbbbababbbbbaa hw) (select vg1baabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbbaa hg1baabbbbabbbbababbbbbaa vg1baabbbbabbbbababbbbbaa cents1baabbbbabbbbababbbbbaa
noncomputable def r1baabbbbabbbbababbbbbab : Panel := {r1baabbbbabbbbababbbbba with yl := r1baabbbbabbbbababbbbba.yl.mid r1baabbbbabbbbababbbbba.yr}
noncomputable def hg1baabbbbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sf72d6288a817ed79.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbbab = true := by rw [panel_eq (a := r1baabbbbabbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sf72d6288a817ed79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72d6288a817ed79.valid
theorem cents1baabbbbabbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sf72d6288a817ed79.fees.pass 15 5 (select hg1baabbbbabbbbababbbbbab hw) (select vg1baabbbbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbbab hg1baabbbbabbbbababbbbbab vg1baabbbbabbbbababbbbbab cents1baabbbbabbbbababbbbbab
theorem g1baabbbbabbbbababbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbba := cutY (region := r1baabbbbabbbbababbbbba) g1baabbbbabbbbababbbbbaa g1baabbbbabbbbababbbbbab
noncomputable def r1baabbbbabbbbababbbbbb : Panel := {r1baabbbbabbbbababbbbb with xl := r1baabbbbabbbbababbbbb.xl.mid r1baabbbbabbbbababbbbb.xr}
noncomputable def hg1baabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S15e9d87a27a1d97e.fees.valid (15/32768) (1/2048) r1baabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1baabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S15e9d87a27a1d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15e9d87a27a1d97e.valid
theorem cents1baabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S15e9d87a27a1d97e.fees.pass 15 5 (select hg1baabbbbabbbbababbbbbb hw) (select vg1baabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbababbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbababbbbbb hg1baabbbbabbbbababbbbbb vg1baabbbbabbbbababbbbbb cents1baabbbbabbbbababbbbbb
theorem g1baabbbbabbbbababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbbb := cutX (region := r1baabbbbabbbbababbbbb) g1baabbbbabbbbababbbbba g1baabbbbabbbbababbbbbb
theorem g1baabbbbabbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbbb := cutY (region := r1baabbbbabbbbababbbb) g1baabbbbabbbbababbbba g1baabbbbabbbbababbbbb
theorem g1baabbbbabbbbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababbb := cutX (region := r1baabbbbabbbbababbb) g1baabbbbabbbbababbba g1baabbbbabbbbababbbb
theorem g1baabbbbabbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbababb := cutY (region := r1baabbbbabbbbababb) g1baabbbbabbbbababba g1baabbbbabbbbababbb
theorem g1baabbbbabbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabab := cutX (region := r1baabbbbabbbbabab) g1baabbbbabbbbababa g1baabbbbabbbbababb
theorem g1baabbbbabbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbaba := cutY (region := r1baabbbbabbbbaba) g1baabbbbabbbbabaa g1baabbbbabbbbabab
noncomputable def r1baabbbbabbbbabb : Panel := {r1baabbbbabbbbab with xl := r1baabbbbabbbbab.xl.mid r1baabbbbabbbbab.xr}
noncomputable def r1baabbbbabbbbabba : Panel := {r1baabbbbabbbbabb with yr := r1baabbbbabbbbabb.yl.mid r1baabbbbabbbbabb.yr}
noncomputable def r1baabbbbabbbbabbaa : Panel := {r1baabbbbabbbbabba with xr := r1baabbbbabbbbabba.xl.mid r1baabbbbabbbbabba.xr}
noncomputable def r1baabbbbabbbbabbaaa : Panel := {r1baabbbbabbbbabbaa with yr := r1baabbbbabbbbabbaa.yl.mid r1baabbbbabbbbabbaa.yr}
noncomputable def r1baabbbbabbbbabbaaaa : Panel := {r1baabbbbabbbbabbaaa with xr := r1baabbbbabbbbabbaaa.xl.mid r1baabbbbabbbbabbaaa.xr}
noncomputable def r1baabbbbabbbbabbaaaaa : Panel := {r1baabbbbabbbbabbaaaa with yr := r1baabbbbabbbbabbaaaa.yl.mid r1baabbbbabbbbabbaaaa.yr}
noncomputable def r1baabbbbabbbbabbaaaaaa : Panel := {r1baabbbbabbbbabbaaaaa with xr := r1baabbbbabbbbabbaaaaa.xl.mid r1baabbbbabbbbabbaaaaa.xr}
noncomputable def hg1baabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S80773d29147b7a15.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S80773d29147b7a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80773d29147b7a15.valid
theorem cents1baabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S80773d29147b7a15.fees.pass 15 5 (select hg1baabbbbabbbbabbaaaaaa hw) (select vg1baabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaaaa hg1baabbbbabbbbabbaaaaaa vg1baabbbbabbbbabbaaaaaa cents1baabbbbabbbbabbaaaaaa
noncomputable def r1baabbbbabbbbabbaaaaab : Panel := {r1baabbbbabbbbabbaaaaa with xl := r1baabbbbabbbbabbaaaaa.xl.mid r1baabbbbabbbbabbaaaaa.xr}
noncomputable def hg1baabbbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S22aeae2f93a7156c.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1baabbbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S22aeae2f93a7156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22aeae2f93a7156c.valid
theorem cents1baabbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S22aeae2f93a7156c.fees.pass 15 5 (select hg1baabbbbabbbbabbaaaaab hw) (select vg1baabbbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaaab hg1baabbbbabbbbabbaaaaab vg1baabbbbabbbbabbaaaaab cents1baabbbbabbbbabbaaaaab
theorem g1baabbbbabbbbabbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaa := cutX (region := r1baabbbbabbbbabbaaaaa) g1baabbbbabbbbabbaaaaaa g1baabbbbabbbbabbaaaaab
noncomputable def r1baabbbbabbbbabbaaaab : Panel := {r1baabbbbabbbbabbaaaa with yl := r1baabbbbabbbbabbaaaa.yl.mid r1baabbbbabbbbabbaaaa.yr}
noncomputable def r1baabbbbabbbbabbaaaaba : Panel := {r1baabbbbabbbbabbaaaab with xr := r1baabbbbabbbbabbaaaab.xl.mid r1baabbbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc2794d158d6f581f.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc2794d158d6f581f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2794d158d6f581f.valid
theorem cents1baabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc2794d158d6f581f.fees.pass 15 5 (select hg1baabbbbabbbbabbaaaaba hw) (select vg1baabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaaba hg1baabbbbabbbbabbaaaaba vg1baabbbbabbbbabbaaaaba cents1baabbbbabbbbabbaaaaba
noncomputable def r1baabbbbabbbbabbaaaabb : Panel := {r1baabbbbabbbbabbaaaab with xl := r1baabbbbabbbbabbaaaab.xl.mid r1baabbbbabbbbabbaaaab.xr}
noncomputable def hg1baabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3bb8e8269ddf6c12.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3bb8e8269ddf6c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bb8e8269ddf6c12.valid
theorem cents1baabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3bb8e8269ddf6c12.fees.pass 15 5 (select hg1baabbbbabbbbabbaaaabb hw) (select vg1baabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaaabb hg1baabbbbabbbbabbaaaabb vg1baabbbbabbbbabbaaaabb cents1baabbbbabbbbabbaaaabb
theorem g1baabbbbabbbbabbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaab := cutX (region := r1baabbbbabbbbabbaaaab) g1baabbbbabbbbabbaaaaba g1baabbbbabbbbabbaaaabb
theorem g1baabbbbabbbbabbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaaa := cutY (region := r1baabbbbabbbbabbaaaa) g1baabbbbabbbbabbaaaaa g1baabbbbabbbbabbaaaab
noncomputable def r1baabbbbabbbbabbaaab : Panel := {r1baabbbbabbbbabbaaa with xl := r1baabbbbabbbbabbaaa.xl.mid r1baabbbbabbbbabbaaa.xr}
noncomputable def hg1baabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S93fb63b8010b8cc4.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S93fb63b8010b8cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93fb63b8010b8cc4.valid
theorem cents1baabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S93fb63b8010b8cc4.fees.pass 15 5 (select hg1baabbbbabbbbabbaaab hw) (select vg1baabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaaab hg1baabbbbabbbbabbaaab vg1baabbbbabbbbabbaaab cents1baabbbbabbbbabbaaab
theorem g1baabbbbabbbbabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaa := cutX (region := r1baabbbbabbbbabbaaa) g1baabbbbabbbbabbaaaa g1baabbbbabbbbabbaaab
noncomputable def r1baabbbbabbbbabbaab : Panel := {r1baabbbbabbbbabbaa with yl := r1baabbbbabbbbabbaa.yl.mid r1baabbbbabbbbabbaa.yr}
noncomputable def r1baabbbbabbbbabbaaba : Panel := {r1baabbbbabbbbabbaab with xr := r1baabbbbabbbbabbaab.xl.mid r1baabbbbabbbbabbaab.xr}
noncomputable def r1baabbbbabbbbabbaabaa : Panel := {r1baabbbbabbbbabbaaba with yr := r1baabbbbabbbbabbaaba.yl.mid r1baabbbbabbbbabbaaba.yr}
noncomputable def r1baabbbbabbbbabbaabaaa : Panel := {r1baabbbbabbbbabbaabaa with xr := r1baabbbbabbbbabbaabaa.xl.mid r1baabbbbabbbbabbaabaa.xr}
noncomputable def r1baabbbbabbbbabbaabaaaa : Panel := {r1baabbbbabbbbabbaabaaa with yr := r1baabbbbabbbbabbaabaaa.yl.mid r1baabbbbabbbbabbaabaaa.yr}
noncomputable def hg1baabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S18bfb0bd20c76220.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S18bfb0bd20c76220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18bfb0bd20c76220.valid
theorem cents1baabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S18bfb0bd20c76220.fees.pass 15 5 (select hg1baabbbbabbbbabbaabaaaa hw) (select vg1baabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaabaaaa hg1baabbbbabbbbabbaabaaaa vg1baabbbbabbbbabbaabaaaa cents1baabbbbabbbbabbaabaaaa
noncomputable def r1baabbbbabbbbabbaabaaab : Panel := {r1baabbbbabbbbabbaabaaa with yl := r1baabbbbabbbbabbaabaaa.yl.mid r1baabbbbabbbbabbaabaaa.yr}
noncomputable def hg1baabbbbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sa607d32fc6c772af.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaabaaab = true := by rw [panel_eq (a := r1baabbbbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sa607d32fc6c772af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa607d32fc6c772af.valid
theorem cents1baabbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sa607d32fc6c772af.fees.pass 15 5 (select hg1baabbbbabbbbabbaabaaab hw) (select vg1baabbbbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaabaaab hg1baabbbbabbbbabbaabaaab vg1baabbbbabbbbabbaabaaab cents1baabbbbabbbbabbaabaaab
theorem g1baabbbbabbbbabbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabaaa := cutY (region := r1baabbbbabbbbabbaabaaa) g1baabbbbabbbbabbaabaaaa g1baabbbbabbbbabbaabaaab
noncomputable def r1baabbbbabbbbabbaabaab : Panel := {r1baabbbbabbbbabbaabaa with xl := r1baabbbbabbbbabbaabaa.xl.mid r1baabbbbabbbbabbaabaa.xr}
noncomputable def hg1baabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S498ec710844e2d31.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1baabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S498ec710844e2d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S498ec710844e2d31.valid
theorem cents1baabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S498ec710844e2d31.fees.pass 15 5 (select hg1baabbbbabbbbabbaabaab hw) (select vg1baabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaabaab hg1baabbbbabbbbabbaabaab vg1baabbbbabbbbabbaabaab cents1baabbbbabbbbabbaabaab
theorem g1baabbbbabbbbabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabaa := cutX (region := r1baabbbbabbbbabbaabaa) g1baabbbbabbbbabbaabaaa g1baabbbbabbbbabbaabaab
noncomputable def r1baabbbbabbbbabbaabab : Panel := {r1baabbbbabbbbabbaaba with yl := r1baabbbbabbbbabbaaba.yl.mid r1baabbbbabbbbabbaaba.yr}
noncomputable def hg1baabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S8529f440b4fb2b01.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1baabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S8529f440b4fb2b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8529f440b4fb2b01.valid
theorem cents1baabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S8529f440b4fb2b01.fees.pass 15 5 (select hg1baabbbbabbbbabbaabab hw) (select vg1baabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaabab hg1baabbbbabbbbabbaabab vg1baabbbbabbbbabbaabab cents1baabbbbabbbbabbaabab
theorem g1baabbbbabbbbabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaaba := cutY (region := r1baabbbbabbbbabbaaba) g1baabbbbabbbbabbaabaa g1baabbbbabbbbabbaabab
noncomputable def r1baabbbbabbbbabbaabb : Panel := {r1baabbbbabbbbabbaab with xl := r1baabbbbabbbbabbaab.xl.mid r1baabbbbabbbbabbaab.xr}
noncomputable def hg1baabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S87b0dbc919d8cf8f.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1baabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S87b0dbc919d8cf8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87b0dbc919d8cf8f.valid
theorem cents1baabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S87b0dbc919d8cf8f.fees.pass 15 5 (select hg1baabbbbabbbbabbaabb hw) (select vg1baabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbaabb hg1baabbbbabbbbabbaabb vg1baabbbbabbbbabbaabb cents1baabbbbabbbbabbaabb
theorem g1baabbbbabbbbabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaab := cutX (region := r1baabbbbabbbbabbaab) g1baabbbbabbbbabbaaba g1baabbbbabbbbabbaabb
theorem g1baabbbbabbbbabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbaa := cutY (region := r1baabbbbabbbbabbaa) g1baabbbbabbbbabbaaa g1baabbbbabbbbabbaab
noncomputable def r1baabbbbabbbbabbab : Panel := {r1baabbbbabbbbabba with xl := r1baabbbbabbbbabba.xl.mid r1baabbbbabbbbabba.xr}
noncomputable def hg1baabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S00941d27200daf97.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbab = true := by rw [panel_eq (a := r1baabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S00941d27200daf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00941d27200daf97.valid
theorem cents1baabbbbabbbbabbab : SqPack.T5.Cell19.CutGn.S00941d27200daf97.fees.pass 15 5 (select hg1baabbbbabbbbabbab hw) (select vg1baabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbab hg1baabbbbabbbbabbab vg1baabbbbabbbbabbab cents1baabbbbabbbbabbab
theorem g1baabbbbabbbbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabba := cutX (region := r1baabbbbabbbbabba) g1baabbbbabbbbabbaa g1baabbbbabbbbabbab
noncomputable def r1baabbbbabbbbabbb : Panel := {r1baabbbbabbbbabb with yl := r1baabbbbabbbbabb.yl.mid r1baabbbbabbbbabb.yr}
noncomputable def hg1baabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S55ebf81e3735186e.fees.valid (15/32768) (1/2048) r1baabbbbabbbbabbb = true := by rw [panel_eq (a := r1baabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S55ebf81e3735186e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ebf81e3735186e.valid
theorem cents1baabbbbabbbbabbb : SqPack.T5.Cell19.CutGn.S55ebf81e3735186e.fees.pass 15 5 (select hg1baabbbbabbbbabbb hw) (select vg1baabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbabbb hg1baabbbbabbbbabbb vg1baabbbbabbbbabbb cents1baabbbbabbbbabbb
theorem g1baabbbbabbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbabb := cutY (region := r1baabbbbabbbbabb) g1baabbbbabbbbabba g1baabbbbabbbbabbb
theorem g1baabbbbabbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbab := cutX (region := r1baabbbbabbbbab) g1baabbbbabbbbaba g1baabbbbabbbbabb
theorem g1baabbbbabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbba := cutY (region := r1baabbbbabbbba) g1baabbbbabbbbaa g1baabbbbabbbbab
noncomputable def r1baabbbbabbbbb : Panel := {r1baabbbbabbbb with xl := r1baabbbbabbbb.xl.mid r1baabbbbabbbb.xr}
noncomputable def hg1baabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabbbbb : SqPack.T5.Cell19.CutGn.S1519d8d51ab92c28.fees.valid (15/32768) (1/2048) r1baabbbbabbbbb = true := by rw [panel_eq (a := r1baabbbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1519d8d51ab92c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1519d8d51ab92c28.valid
theorem cents1baabbbbabbbbb : SqPack.T5.Cell19.CutGn.S1519d8d51ab92c28.fees.pass 15 5 (select hg1baabbbbabbbbb hw) (select vg1baabbbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabbbbb hg1baabbbbabbbbb vg1baabbbbabbbbb cents1baabbbbabbbbb
theorem g1baabbbbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbabbbb := cutX (region := r1baabbbbabbbb) g1baabbbbabbbba g1baabbbbabbbbb
#print axioms g1baabbbbabbbb
end SqPack.T5.Cell19.Cut15N5B0
