import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn435
import SqPack.T5.Cell19.CutGn436
import SqPack.T5.Cell19.CutGn437
import SqPack.T5.Cell19.CutGn440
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
noncomputable def r1aabaaabbabbbab : Panel := {r1aabaaabbabbba with xl := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaba : Panel := {r1aabaaabbabbbab with yr := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def r1aabaaabbabbbabaa : Panel := {r1aabaaabbabbbaba with xr := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def r1aabaaabbabbbabaaa : Panel := {r1aabaaabbabbbabaa with yr := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaaa : Panel := {r1aabaaabbabbbabaaa with xr := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaa : Panel := {r1aabaaabbabbbabaaaa with yr := r1aabaaabbabbbabaaaa.yl.mid r1aabaaabbabbbabaaaa.yr}
noncomputable def r1aabaaabbabbbabaaaaaa : Panel := {r1aabaaabbabbbabaaaaa with xr := r1aabaaabbabbbabaaaaa.xl.mid r1aabaaabbabbbabaaaaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1d86435c2cf04e42.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1d86435c2cf04e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d86435c2cf04e42.valid
theorem cents1aabaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1d86435c2cf04e42.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaaa hw) (select vg1aabaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaaa hg1aabaaabbabbbabaaaaaa vg1aabaaabbabbbabaaaaaa cents1aabaaabbabbbabaaaaaa
noncomputable def r1aabaaabbabbbabaaaaab : Panel := {r1aabaaabbabbbabaaaaa with xl := r1aabaaabbabbbabaaaaa.xl.mid r1aabaaabbabbbabaaaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaaba : Panel := {r1aabaaabbabbbabaaaaab with yr := r1aabaaabbabbbabaaaaab.yl.mid r1aabaaabbabbbabaaaaab.yr}
noncomputable def r1aabaaabbabbbabaaaaabaa : Panel := {r1aabaaabbabbbabaaaaaba with xr := r1aabaaabbabbbabaaaaaba.xl.mid r1aabaaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S14f302ae972e9783.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S14f302ae972e9783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14f302ae972e9783.valid
theorem cents1aabaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S14f302ae972e9783.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabaa hw) (select vg1aabaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabaa hg1aabaaabbabbbabaaaaabaa vg1aabaaabbabbbabaaaaabaa cents1aabaaabbabbbabaaaaabaa
noncomputable def r1aabaaabbabbbabaaaaabab : Panel := {r1aabaaabbabbbabaaaaaba with xl := r1aabaaabbabbbabaaaaaba.xl.mid r1aabaaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb335b95f8b6701d3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb335b95f8b6701d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb335b95f8b6701d3.valid
theorem cents1aabaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb335b95f8b6701d3.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabab hw) (select vg1aabaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabab hg1aabaaabbabbbabaaaaabab vg1aabaaabbabbbabaaaaabab cents1aabaaabbabbbabaaaaabab
theorem g1aabaaabbabbbabaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaaba := cutX (region := r1aabaaabbabbbabaaaaaba) g1aabaaabbabbbabaaaaabaa g1aabaaabbabbbabaaaaabab
noncomputable def r1aabaaabbabbbabaaaaabb : Panel := {r1aabaaabbabbbabaaaaab with yl := r1aabaaabbabbbabaaaaab.yl.mid r1aabaaabbabbbabaaaaab.yr}
noncomputable def r1aabaaabbabbbabaaaaabba : Panel := {r1aabaaabbabbbabaaaaabb with xr := r1aabaaabbabbbabaaaaabb.xl.mid r1aabaaabbabbbabaaaaabb.xr}
noncomputable def r1aabaaabbabbbabaaaaabbaa : Panel := {r1aabaaabbabbbabaaaaabba with yr := r1aabaaabbabbbabaaaaabba.yl.mid r1aabaaabbabbbabaaaaabba.yr}
noncomputable def r1aabaaabbabbbabaaaaabbaaa : Panel := {r1aabaaabbabbbabaaaaabbaa with xr := r1aabaaabbabbbabaaaaabbaa.xl.mid r1aabaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S43f2f58a5b490974.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S43f2f58a5b490974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f2f58a5b490974.valid
theorem cents1aabaaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S43f2f58a5b490974.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabbaaa hw) (select vg1aabaaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbaaa hg1aabaaabbabbbabaaaaabbaaa vg1aabaaabbabbbabaaaaabbaaa cents1aabaaabbabbbabaaaaabbaaa
noncomputable def r1aabaaabbabbbabaaaaabbaab : Panel := {r1aabaaabbabbbabaaaaabbaa with xl := r1aabaaabbabbbabaaaaabbaa.xl.mid r1aabaaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfb9202b8e9f6713c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfb9202b8e9f6713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb9202b8e9f6713c.valid
theorem cents1aabaaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfb9202b8e9f6713c.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabbaab hw) (select vg1aabaaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbaab hg1aabaaabbabbbabaaaaabbaab vg1aabaaabbabbbabaaaaabbaab cents1aabaaabbabbbabaaaaabbaab
theorem g1aabaaabbabbbabaaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaa := cutX (region := r1aabaaabbabbbabaaaaabbaa) g1aabaaabbabbbabaaaaabbaaa g1aabaaabbabbbabaaaaabbaab
noncomputable def r1aabaaabbabbbabaaaaabbab : Panel := {r1aabaaabbabbbabaaaaabba with yl := r1aabaaabbabbbabaaaaabba.yl.mid r1aabaaabbabbbabaaaaabba.yr}
noncomputable def r1aabaaabbabbbabaaaaabbaba : Panel := {r1aabaaabbabbbabaaaaabbab with xr := r1aabaaabbabbbabaaaaabbab.xl.mid r1aabaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S643d619def281df1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S643d619def281df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S643d619def281df1.valid
theorem cents1aabaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S643d619def281df1.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabbaba hw) (select vg1aabaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbaba hg1aabaaabbabbbabaaaaabbaba vg1aabaaabbabbbabaaaaabbaba cents1aabaaabbabbbabaaaaabbaba
noncomputable def r1aabaaabbabbbabaaaaabbabb : Panel := {r1aabaaabbabbbabaaaaabbab with xl := r1aabaaabbabbbabaaaaabbab.xl.mid r1aabaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5cdeddef96292e65.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5cdeddef96292e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cdeddef96292e65.valid
theorem cents1aabaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5cdeddef96292e65.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabbabb hw) (select vg1aabaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbabb hg1aabaaabbabbbabaaaaabbabb vg1aabaaabbabbbabaaaaabbabb cents1aabaaabbabbbabaaaaabbabb
theorem g1aabaaabbabbbabaaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbab := cutX (region := r1aabaaabbabbbabaaaaabbab) g1aabaaabbabbbabaaaaabbaba g1aabaaabbabbbabaaaaabbabb
theorem g1aabaaabbabbbabaaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabba := cutY (region := r1aabaaabbabbbabaaaaabba) g1aabaaabbabbbabaaaaabbaa g1aabaaabbabbbabaaaaabbab
noncomputable def r1aabaaabbabbbabaaaaabbb : Panel := {r1aabaaabbabbbabaaaaabb with xl := r1aabaaabbabbbabaaaaabb.xl.mid r1aabaaabbabbbabaaaaabb.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6ae02adb2a5d7677.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6ae02adb2a5d7677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae02adb2a5d7677.valid
theorem cents1aabaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S6ae02adb2a5d7677.fees.pass 15 5 (select hg1aabaaabbabbbabaaaaabbb hw) (select vg1aabaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbb hg1aabaaabbabbbabaaaaabbb vg1aabaaabbabbbabaaaaabbb cents1aabaaabbabbbabaaaaabbb
theorem g1aabaaabbabbbabaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabb := cutX (region := r1aabaaabbabbbabaaaaabb) g1aabaaabbabbbabaaaaabba g1aabaaabbabbbabaaaaabbb
theorem g1aabaaabbabbbabaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaab := cutY (region := r1aabaaabbabbbabaaaaab) g1aabaaabbabbbabaaaaaba g1aabaaabbabbbabaaaaabb
theorem g1aabaaabbabbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaa := cutX (region := r1aabaaabbabbbabaaaaa) g1aabaaabbabbbabaaaaaa g1aabaaabbabbbabaaaaab
noncomputable def r1aabaaabbabbbabaaaab : Panel := {r1aabaaabbabbbabaaaa with yl := r1aabaaabbabbbabaaaa.yl.mid r1aabaaabbabbbabaaaa.yr}
noncomputable def r1aabaaabbabbbabaaaaba : Panel := {r1aabaaabbabbbabaaaab with xr := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def r1aabaaabbabbbabaaaabaa : Panel := {r1aabaaabbabbbabaaaaba with yr := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def hg1aabaaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sda50dc26b3a827dd.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sda50dc26b3a827dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda50dc26b3a827dd.valid
theorem cents1aabaaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sda50dc26b3a827dd.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabaa hw) (select vg1aabaaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabaa hg1aabaaabbabbbabaaaabaa vg1aabaaabbabbbabaaaabaa cents1aabaaabbabbbabaaaabaa
noncomputable def r1aabaaabbabbbabaaaabab : Panel := {r1aabaaabbabbbabaaaaba with yl := r1aabaaabbabbbabaaaaba.yl.mid r1aabaaabbabbbabaaaaba.yr}
noncomputable def r1aabaaabbabbbabaaaababa : Panel := {r1aabaaabbabbbabaaaabab with xr := r1aabaaabbabbbabaaaabab.xl.mid r1aabaaabbabbbabaaaabab.xr}
noncomputable def hg1aabaaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3cafde377a9883d9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaababa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S3cafde377a9883d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cafde377a9883d9.valid
theorem cents1aabaaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S3cafde377a9883d9.fees.pass 15 5 (select hg1aabaaabbabbbabaaaababa hw) (select vg1aabaaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaababa hg1aabaaabbabbbabaaaababa vg1aabaaabbabbbabaaaababa cents1aabaaabbabbbabaaaababa
noncomputable def r1aabaaabbabbbabaaaababb : Panel := {r1aabaaabbabbbabaaaabab with xl := r1aabaaabbabbbabaaaabab.xl.mid r1aabaaabbabbbabaaaabab.xr}
noncomputable def r1aabaaabbabbbabaaaababba : Panel := {r1aabaaabbabbbabaaaababb with yr := r1aabaaabbabbbabaaaababb.yl.mid r1aabaaabbabbbabaaaababb.yr}
noncomputable def hg1aabaaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa07b1e578ac1dd26.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaababba = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sa07b1e578ac1dd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa07b1e578ac1dd26.valid
theorem cents1aabaaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sa07b1e578ac1dd26.fees.pass 15 5 (select hg1aabaaabbabbbabaaaababba hw) (select vg1aabaaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaababba hg1aabaaabbabbbabaaaababba vg1aabaaabbabbbabaaaababba cents1aabaaabbabbbabaaaababba
noncomputable def r1aabaaabbabbbabaaaababbb : Panel := {r1aabaaabbabbbabaaaababb with yl := r1aabaaabbabbbabaaaababb.yl.mid r1aabaaabbabbbabaaaababb.yr}
noncomputable def r1aabaaabbabbbabaaaababbba : Panel := {r1aabaaabbabbbabaaaababbb with xr := r1aabaaabbabbbabaaaababbb.xl.mid r1aabaaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Safd486dc20b6fef0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Safd486dc20b6fef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd486dc20b6fef0.valid
theorem cents1aabaaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Safd486dc20b6fef0.fees.pass 15 5 (select hg1aabaaabbabbbabaaaababbba hw) (select vg1aabaaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaababbba hg1aabaaabbabbbabaaaababbba vg1aabaaabbabbbabaaaababbba cents1aabaaabbabbbabaaaababbba
noncomputable def r1aabaaabbabbbabaaaababbbb : Panel := {r1aabaaabbabbbabaaaababbb with xl := r1aabaaabbabbbabaaaababbb.xl.mid r1aabaaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S1819b9b9be55a409.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S1819b9b9be55a409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1819b9b9be55a409.valid
theorem cents1aabaaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S1819b9b9be55a409.fees.pass 15 5 (select hg1aabaaabbabbbabaaaababbbb hw) (select vg1aabaaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaababbbb hg1aabaaabbabbbabaaaababbbb vg1aabaaabbabbbabaaaababbbb cents1aabaaabbabbbabaaaababbbb
theorem g1aabaaabbabbbabaaaababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababbb := cutX (region := r1aabaaabbabbbabaaaababbb) g1aabaaabbabbbabaaaababbba g1aabaaabbabbbabaaaababbbb
theorem g1aabaaabbabbbabaaaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaababb := cutY (region := r1aabaaabbabbbabaaaababb) g1aabaaabbabbbabaaaababba g1aabaaabbabbbabaaaababbb
theorem g1aabaaabbabbbabaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabab := cutX (region := r1aabaaabbabbbabaaaabab) g1aabaaabbabbbabaaaababa g1aabaaabbabbbabaaaababb
theorem g1aabaaabbabbbabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaba := cutY (region := r1aabaaabbabbbabaaaaba) g1aabaaabbabbbabaaaabaa g1aabaaabbabbbabaaaabab
noncomputable def r1aabaaabbabbbabaaaabb : Panel := {r1aabaaabbabbbabaaaab with xl := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def r1aabaaabbabbbabaaaabba : Panel := {r1aabaaabbabbbabaaaabb with yr := r1aabaaabbabbbabaaaabb.yl.mid r1aabaaabbabbbabaaaabb.yr}
noncomputable def r1aabaaabbabbbabaaaabbaa : Panel := {r1aabaaabbabbbabaaaabba with xr := r1aabaaabbabbbabaaaabba.xl.mid r1aabaaabbabbbabaaaabba.xr}
noncomputable def r1aabaaabbabbbabaaaabbaaa : Panel := {r1aabaaabbabbbabaaaabbaa with yr := r1aabaaabbabbbabaaaabbaa.yl.mid r1aabaaabbabbbabaaaabbaa.yr}
noncomputable def r1aabaaabbabbbabaaaabbaaaa : Panel := {r1aabaaabbabbbabaaaabbaaa with xr := r1aabaaabbabbbabaaaabbaaa.xl.mid r1aabaaabbabbbabaaaabbaaa.xr}
noncomputable def r1aabaaabbabbbabaaaabbaaaaa : Panel := {r1aabaaabbabbbabaaaabbaaaa with yr := r1aabaaabbabbbabaaaabbaaaa.yl.mid r1aabaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2b4bb487aa803e28.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S2b4bb487aa803e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b4bb487aa803e28.valid
theorem cents1aabaaabbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S2b4bb487aa803e28.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbaaaaa hw) (select vg1aabaaabbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbaaaaa hg1aabaaabbabbbabaaaabbaaaaa vg1aabaaabbabbbabaaaabbaaaaa cents1aabaaabbabbbabaaaabbaaaaa
noncomputable def r1aabaaabbabbbabaaaabbaaaab : Panel := {r1aabaaabbabbbabaaaabbaaaa with yl := r1aabaaabbabbbabaaaabbaaaa.yl.mid r1aabaaabbabbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S8fe00e59872b372c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S8fe00e59872b372c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe00e59872b372c.valid
theorem cents1aabaaabbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S8fe00e59872b372c.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbaaaab hw) (select vg1aabaaabbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbaaaab hg1aabaaabbabbbabaaaabbaaaab vg1aabaaabbabbbabaaaabbaaaab cents1aabaaabbabbbabaaaabbaaaab
theorem g1aabaaabbabbbabaaaabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaaa := cutY (region := r1aabaaabbabbbabaaaabbaaaa) g1aabaaabbabbbabaaaabbaaaaa g1aabaaabbabbbabaaaabbaaaab
noncomputable def r1aabaaabbabbbabaaaabbaaab : Panel := {r1aabaaabbabbbabaaaabbaaa with xl := r1aabaaabbabbbabaaaabbaaa.xl.mid r1aabaaabbabbbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S81e29d24780d0777.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S81e29d24780d0777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e29d24780d0777.valid
theorem cents1aabaaabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S81e29d24780d0777.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbaaab hw) (select vg1aabaaabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbaaab hg1aabaaabbabbbabaaaabbaaab vg1aabaaabbabbbabaaaabbaaab cents1aabaaabbabbbabaaaabbaaab
theorem g1aabaaabbabbbabaaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaaa := cutX (region := r1aabaaabbabbbabaaaabbaaa) g1aabaaabbabbbabaaaabbaaaa g1aabaaabbabbbabaaaabbaaab
noncomputable def r1aabaaabbabbbabaaaabbaab : Panel := {r1aabaaabbabbbabaaaabbaa with yl := r1aabaaabbabbbabaaaabbaa.yl.mid r1aabaaabbabbbabaaaabbaa.yr}
noncomputable def hg1aabaaabbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S36235aa398e2cb8f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S36235aa398e2cb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36235aa398e2cb8f.valid
theorem cents1aabaaabbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S36235aa398e2cb8f.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbaab hw) (select vg1aabaaabbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbaab hg1aabaaabbabbbabaaaabbaab vg1aabaaabbabbbabaaaabbaab cents1aabaaabbabbbabaaaabbaab
theorem g1aabaaabbabbbabaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbaa := cutY (region := r1aabaaabbabbbabaaaabbaa) g1aabaaabbabbbabaaaabbaaa g1aabaaabbabbbabaaaabbaab
noncomputable def r1aabaaabbabbbabaaaabbab : Panel := {r1aabaaabbabbbabaaaabba with xl := r1aabaaabbabbbabaaaabba.xl.mid r1aabaaabbabbbabaaaabba.xr}
noncomputable def hg1aabaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S7195e77ba10cd143.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S7195e77ba10cd143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7195e77ba10cd143.valid
theorem cents1aabaaabbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S7195e77ba10cd143.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbab hw) (select vg1aabaaabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbab hg1aabaaabbabbbabaaaabbab vg1aabaaabbabbbabaaaabbab cents1aabaaabbabbbabaaaabbab
theorem g1aabaaabbabbbabaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabba := cutX (region := r1aabaaabbabbbabaaaabba) g1aabaaabbabbbabaaaabbaa g1aabaaabbabbbabaaaabbab
noncomputable def r1aabaaabbabbbabaaaabbb : Panel := {r1aabaaabbabbbabaaaabb with yl := r1aabaaabbabbbabaaaabb.yl.mid r1aabaaabbabbbabaaaabb.yr}
noncomputable def hg1aabaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S77296bc312acce05.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S77296bc312acce05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77296bc312acce05.valid
theorem cents1aabaaabbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S77296bc312acce05.fees.pass 15 5 (select hg1aabaaabbabbbabaaaabbb hw) (select vg1aabaaabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabbb hg1aabaaabbabbbabaaaabbb vg1aabaaabbabbbabaaaabbb cents1aabaaabbabbbabaaaabbb
theorem g1aabaaabbabbbabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabb := cutY (region := r1aabaaabbabbbabaaaabb) g1aabaaabbabbbabaaaabba g1aabaaabbabbbabaaaabbb
theorem g1aabaaabbabbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaab := cutX (region := r1aabaaabbabbbabaaaab) g1aabaaabbabbbabaaaaba g1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaa := cutY (region := r1aabaaabbabbbabaaaa) g1aabaaabbabbbabaaaaa g1aabaaabbabbbabaaaab
noncomputable def r1aabaaabbabbbabaaab : Panel := {r1aabaaabbabbbabaaa with xl := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def hg1aabaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S1233906710d166f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S1233906710d166f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1233906710d166f2.valid
theorem cents1aabaaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S1233906710d166f2.fees.pass 15 5 (select hg1aabaaabbabbbabaaab hw) (select vg1aabaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaab hg1aabaaabbabbbabaaab vg1aabaaabbabbbabaaab cents1aabaaabbabbbabaaab
theorem g1aabaaabbabbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaa := cutX (region := r1aabaaabbabbbabaaa) g1aabaaabbabbbabaaaa g1aabaaabbabbbabaaab
noncomputable def r1aabaaabbabbbabaab : Panel := {r1aabaaabbabbbabaa with yl := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaba : Panel := {r1aabaaabbabbbabaab with xr := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def r1aabaaabbabbbabaabaa : Panel := {r1aabaaabbabbbabaaba with yr := r1aabaaabbabbbabaaba.yl.mid r1aabaaabbabbbabaaba.yr}
noncomputable def r1aabaaabbabbbabaabaaa : Panel := {r1aabaaabbabbbabaabaa with xr := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaa : Panel := {r1aabaaabbabbbabaabaaa with yr := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaaa : Panel := {r1aabaaabbabbbabaabaaaa with xr := r1aabaaabbabbbabaabaaaa.xl.mid r1aabaaabbabbbabaabaaaa.xr}
noncomputable def hg1aabaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S486603d317a9e0c0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S486603d317a9e0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S486603d317a9e0c0.valid
theorem cents1aabaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S486603d317a9e0c0.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaaaa hw) (select vg1aabaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaaa hg1aabaaabbabbbabaabaaaaa vg1aabaaabbabbbabaabaaaaa cents1aabaaabbabbbabaabaaaaa
noncomputable def r1aabaaabbabbbabaabaaaab : Panel := {r1aabaaabbabbbabaabaaaa with xl := r1aabaaabbabbbabaabaaaa.xl.mid r1aabaaabbabbbabaabaaaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaaba : Panel := {r1aabaaabbabbbabaabaaaab with yr := r1aabaaabbabbbabaabaaaab.yl.mid r1aabaaabbabbbabaabaaaab.yr}
noncomputable def r1aabaaabbabbbabaabaaaabaa : Panel := {r1aabaaabbabbbabaabaaaaba with xr := r1aabaaabbabbbabaabaaaaba.xl.mid r1aabaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sdff1d9f41e5bd307.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdff1d9f41e5bd307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff1d9f41e5bd307.valid
theorem cents1aabaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sdff1d9f41e5bd307.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaaabaa hw) (select vg1aabaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabaa hg1aabaaabbabbbabaabaaaabaa vg1aabaaabbabbbabaabaaaabaa cents1aabaaabbabbbabaabaaaabaa
noncomputable def r1aabaaabbabbbabaabaaaabab : Panel := {r1aabaaabbabbbabaabaaaaba with xl := r1aabaaabbabbbabaabaaaaba.xl.mid r1aabaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4603470bffa0a6cc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S4603470bffa0a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4603470bffa0a6cc.valid
theorem cents1aabaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S4603470bffa0a6cc.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaaabab hw) (select vg1aabaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabab hg1aabaaabbabbbabaabaaaabab vg1aabaaabbabbbabaabaaaabab cents1aabaaabbabbbabaabaaaabab
theorem g1aabaaabbabbbabaabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaba := cutX (region := r1aabaaabbabbbabaabaaaaba) g1aabaaabbabbbabaabaaaabaa g1aabaaabbabbbabaabaaaabab
noncomputable def r1aabaaabbabbbabaabaaaabb : Panel := {r1aabaaabbabbbabaabaaaab with yl := r1aabaaabbabbbabaabaaaab.yl.mid r1aabaaabbabbbabaabaaaab.yr}
noncomputable def hg1aabaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9edfc0fb65c97fd1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9edfc0fb65c97fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9edfc0fb65c97fd1.valid
theorem cents1aabaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9edfc0fb65c97fd1.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaaabb hw) (select vg1aabaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabb hg1aabaaabbabbbabaabaaaabb vg1aabaaabbabbbabaabaaaabb cents1aabaaabbabbbabaabaaaabb
theorem g1aabaaabbabbbabaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaab := cutY (region := r1aabaaabbabbbabaabaaaab) g1aabaaabbabbbabaabaaaaba g1aabaaabbabbbabaabaaaabb
theorem g1aabaaabbabbbabaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa := cutX (region := r1aabaaabbabbbabaabaaaa) g1aabaaabbabbbabaabaaaaa g1aabaaabbabbbabaabaaaab
noncomputable def r1aabaaabbabbbabaabaaab : Panel := {r1aabaaabbabbbabaabaaa with yl := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaba : Panel := {r1aabaaabbabbbabaabaaab with xr := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8e768a08ff588ef6.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S8e768a08ff588ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e768a08ff588ef6.valid
theorem cents1aabaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S8e768a08ff588ef6.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaaba hw) (select vg1aabaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaba hg1aabaaabbabbbabaabaaaba vg1aabaaabbabbbabaabaaaba cents1aabaaabbabbbabaabaaaba
noncomputable def r1aabaaabbabbbabaabaaabb : Panel := {r1aabaaabbabbbabaabaaab with xl := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0307362cb84d4307.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0307362cb84d4307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0307362cb84d4307.valid
theorem cents1aabaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0307362cb84d4307.fees.pass 15 5 (select hg1aabaaabbabbbabaabaaabb hw) (select vg1aabaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabb hg1aabaaabbabbbabaabaaabb vg1aabaaabbabbbabaabaaabb cents1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaab := cutX (region := r1aabaaabbabbbabaabaaab) g1aabaaabbabbbabaabaaaba g1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaa := cutY (region := r1aabaaabbabbbabaabaaa) g1aabaaabbabbbabaabaaaa g1aabaaabbabbbabaabaaab
noncomputable def r1aabaaabbabbbabaabaab : Panel := {r1aabaaabbabbbabaabaa with xl := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def hg1aabaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd67ff9f1920aaff.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfd67ff9f1920aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd67ff9f1920aaff.valid
theorem cents1aabaaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sfd67ff9f1920aaff.fees.pass 15 5 (select hg1aabaaabbabbbabaabaab hw) (select vg1aabaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaab hg1aabaaabbabbbabaabaab vg1aabaaabbabbbabaabaab cents1aabaaabbabbbabaabaab
theorem g1aabaaabbabbbabaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaa := cutX (region := r1aabaaabbabbbabaabaa) g1aabaaabbabbbabaabaaa g1aabaaabbabbbabaabaab
noncomputable def r1aabaaabbabbbabaabab : Panel := {r1aabaaabbabbbabaaba with yl := r1aabaaabbabbbabaaba.yl.mid r1aabaaabbabbbabaaba.yr}
noncomputable def r1aabaaabbabbbabaababa : Panel := {r1aabaaabbabbbabaabab with xr := r1aabaaabbabbbabaabab.xl.mid r1aabaaabbabbbabaabab.xr}
noncomputable def r1aabaaabbabbbabaababaa : Panel := {r1aabaaabbabbbabaababa with yr := r1aabaaabbabbbabaababa.yl.mid r1aabaaabbabbbabaababa.yr}
noncomputable def r1aabaaabbabbbabaababaaa : Panel := {r1aabaaabbabbbabaababaa with xr := r1aabaaabbabbbabaababaa.xl.mid r1aabaaabbabbbabaababaa.xr}
noncomputable def r1aabaaabbabbbabaababaaaa : Panel := {r1aabaaabbabbbabaababaaa with yr := r1aabaaabbabbbabaababaaa.yl.mid r1aabaaabbabbbabaababaaa.yr}
noncomputable def r1aabaaabbabbbabaababaaaaa : Panel := {r1aabaaabbabbbabaababaaaa with xr := r1aabaaabbabbbabaababaaaa.xl.mid r1aabaaabbabbbabaababaaaa.xr}
noncomputable def hg1aabaaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S13319b64db38a0f8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S13319b64db38a0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13319b64db38a0f8.valid
theorem cents1aabaaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S13319b64db38a0f8.fees.pass 15 5 (select hg1aabaaabbabbbabaababaaaaa hw) (select vg1aabaaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaaaa hg1aabaaabbabbbabaababaaaaa vg1aabaaabbabbbabaababaaaaa cents1aabaaabbabbbabaababaaaaa
noncomputable def r1aabaaabbabbbabaababaaaab : Panel := {r1aabaaabbabbbabaababaaaa with xl := r1aabaaabbabbbabaababaaaa.xl.mid r1aabaaabbabbbabaababaaaa.xr}
noncomputable def hg1aabaaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S673ec7492cf50f35.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S673ec7492cf50f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S673ec7492cf50f35.valid
theorem cents1aabaaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S673ec7492cf50f35.fees.pass 15 5 (select hg1aabaaabbabbbabaababaaaab hw) (select vg1aabaaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaaab hg1aabaaabbabbbabaababaaaab vg1aabaaabbabbbabaababaaaab cents1aabaaabbabbbabaababaaaab
theorem g1aabaaabbabbbabaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaa := cutX (region := r1aabaaabbabbbabaababaaaa) g1aabaaabbabbbabaababaaaaa g1aabaaabbabbbabaababaaaab
noncomputable def r1aabaaabbabbbabaababaaab : Panel := {r1aabaaabbabbbabaababaaa with yl := r1aabaaabbabbbabaababaaa.yl.mid r1aabaaabbabbbabaababaaa.yr}
noncomputable def r1aabaaabbabbbabaababaaaba : Panel := {r1aabaaabbabbbabaababaaab with xr := r1aabaaabbabbbabaababaaab.xl.mid r1aabaaabbabbbabaababaaab.xr}
noncomputable def hg1aabaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S514451d3f16bac46.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S514451d3f16bac46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S514451d3f16bac46.valid
theorem cents1aabaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S514451d3f16bac46.fees.pass 15 5 (select hg1aabaaabbabbbabaababaaaba hw) (select vg1aabaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaaba hg1aabaaabbabbbabaababaaaba vg1aabaaabbabbbabaababaaaba cents1aabaaabbabbbabaababaaaba
noncomputable def r1aabaaabbabbbabaababaaabb : Panel := {r1aabaaabbabbbabaababaaab with xl := r1aabaaabbabbbabaababaaab.xl.mid r1aabaaabbabbbabaababaaab.xr}
noncomputable def hg1aabaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf5131d4ac3b92cbc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf5131d4ac3b92cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5131d4ac3b92cbc.valid
theorem cents1aabaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf5131d4ac3b92cbc.fees.pass 15 5 (select hg1aabaaabbabbbabaababaaabb hw) (select vg1aabaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaabb hg1aabaaabbabbbabaababaaabb vg1aabaaabbabbbabaababaaabb cents1aabaaabbabbbabaababaaabb
theorem g1aabaaabbabbbabaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaab := cutX (region := r1aabaaabbabbbabaababaaab) g1aabaaabbabbbabaababaaaba g1aabaaabbabbbabaababaaabb
theorem g1aabaaabbabbbabaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaa := cutY (region := r1aabaaabbabbbabaababaaa) g1aabaaabbabbbabaababaaaa g1aabaaabbabbbabaababaaab
noncomputable def r1aabaaabbabbbabaababaab : Panel := {r1aabaaabbabbbabaababaa with xl := r1aabaaabbabbbabaababaa.xl.mid r1aabaaabbabbbabaababaa.xr}
noncomputable def hg1aabaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3275443da456ed79.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3275443da456ed79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3275443da456ed79.valid
theorem cents1aabaaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3275443da456ed79.fees.pass 15 5 (select hg1aabaaabbabbbabaababaab hw) (select vg1aabaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaab hg1aabaaabbabbbabaababaab vg1aabaaabbabbbabaababaab cents1aabaaabbabbbabaababaab
theorem g1aabaaabbabbbabaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaa := cutX (region := r1aabaaabbabbbabaababaa) g1aabaaabbabbbabaababaaa g1aabaaabbabbbabaababaab
noncomputable def r1aabaaabbabbbabaababab : Panel := {r1aabaaabbabbbabaababa with yl := r1aabaaabbabbbabaababa.yl.mid r1aabaaabbabbbabaababa.yr}
noncomputable def hg1aabaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S6692e27cc61a29ca.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababab = true := by rw [panel_eq (a := r1aabaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S6692e27cc61a29ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6692e27cc61a29ca.valid
theorem cents1aabaaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S6692e27cc61a29ca.fees.pass 15 5 (select hg1aabaaabbabbbabaababab hw) (select vg1aabaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababab hg1aabaaabbabbbabaababab vg1aabaaabbabbbabaababab cents1aabaaabbabbbabaababab
theorem g1aabaaabbabbbabaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababa := cutY (region := r1aabaaabbabbbabaababa) g1aabaaabbabbbabaababaa g1aabaaabbabbbabaababab
noncomputable def r1aabaaabbabbbabaababb : Panel := {r1aabaaabbabbbabaabab with xl := r1aabaaabbabbbabaabab.xl.mid r1aabaaabbabbbabaabab.xr}
noncomputable def hg1aabaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S90eb3a4d0dd91a69.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababb = true := by rw [panel_eq (a := r1aabaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S90eb3a4d0dd91a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90eb3a4d0dd91a69.valid
theorem cents1aabaaabbabbbabaababb : SqPack.T5.Cell19.CutGn.S90eb3a4d0dd91a69.fees.pass 15 5 (select hg1aabaaabbabbbabaababb hw) (select vg1aabaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababb hg1aabaaabbabbbabaababb vg1aabaaabbabbbabaababb cents1aabaaabbabbbabaababb
theorem g1aabaaabbabbbabaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabab := cutX (region := r1aabaaabbabbbabaabab) g1aabaaabbabbbabaababa g1aabaaabbabbbabaababb
theorem g1aabaaabbabbbabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaaba := cutY (region := r1aabaaabbabbbabaaba) g1aabaaabbabbbabaabaa g1aabaaabbabbbabaabab
noncomputable def r1aabaaabbabbbabaabb : Panel := {r1aabaaabbabbbabaab with xl := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def hg1aabaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc9a08f4d573164a2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc9a08f4d573164a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9a08f4d573164a2.valid
theorem cents1aabaaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc9a08f4d573164a2.fees.pass 15 5 (select hg1aabaaabbabbbabaabb hw) (select vg1aabaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabb hg1aabaaabbabbbabaabb vg1aabaaabbabbbabaabb cents1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaab := cutX (region := r1aabaaabbabbbabaab) g1aabaaabbabbbabaaba g1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabaa := cutY (region := r1aabaaabbabbbabaa) g1aabaaabbabbbabaaa g1aabaaabbabbbabaab
noncomputable def r1aabaaabbabbbabab : Panel := {r1aabaaabbabbbaba with xl := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def hg1aabaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabab : SqPack.T5.Cell19.CutGn.S305a68d7543d1b85.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabab = true := by rw [panel_eq (a := r1aabaaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S305a68d7543d1b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S305a68d7543d1b85.valid
theorem cents1aabaaabbabbbabab : SqPack.T5.Cell19.CutGn.S305a68d7543d1b85.fees.pass 15 5 (select hg1aabaaabbabbbabab hw) (select vg1aabaaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabab hg1aabaaabbabbbabab vg1aabaaabbabbbabab cents1aabaaabbabbbabab
theorem g1aabaaabbabbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaba := cutX (region := r1aabaaabbabbbaba) g1aabaaabbabbbabaa g1aabaaabbabbbabab
noncomputable def r1aabaaabbabbbabb : Panel := {r1aabaaabbabbbab with yl := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabb : SqPack.T5.Cell19.CutGn.S7afe88cded26935b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.S7afe88cded26935b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7afe88cded26935b.valid
theorem cents1aabaaabbabbbabb : SqPack.T5.Cell19.CutGn.S7afe88cded26935b.fees.pass 15 5 (select hg1aabaaabbabbbabb hw) (select vg1aabaaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabb hg1aabaaabbabbbabb vg1aabaaabbabbbabb cents1aabaaabbabbbabb
theorem g1aabaaabbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbab := cutY (region := r1aabaaabbabbbab) g1aabaaabbabbbaba g1aabaaabbabbbabb
#print axioms g1aabaaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
