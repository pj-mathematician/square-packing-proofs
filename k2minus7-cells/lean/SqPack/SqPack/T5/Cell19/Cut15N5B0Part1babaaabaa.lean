import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1382
import SqPack.T5.Cell19.CutGn1383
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
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaaa : Panel := {r1babaaabaaa with xr := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def r1babaaabaaaaa : Panel := {r1babaaabaaaa with yr := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaaa : Panel := {r1babaaabaaaaa with xr := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def hg1babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sefcf04ee1f73cbc8.fees.valid (1/2048) (9/16384) r1babaaabaaaaaa = true := by rw [panel_eq (a := r1babaaabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sefcf04ee1f73cbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefcf04ee1f73cbc8.valid
theorem cents1babaaabaaaaaa : SqPack.T5.Cell19.CutGn.Sefcf04ee1f73cbc8.fees.pass 15 5 (select hg1babaaabaaaaaa hw) (select vg1babaaabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaaa hg1babaaabaaaaaa vg1babaaabaaaaaa cents1babaaabaaaaaa
noncomputable def r1babaaabaaaaab : Panel := {r1babaaabaaaaa with xl := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def r1babaaabaaaaaba : Panel := {r1babaaabaaaaab with yr := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabaa : Panel := {r1babaaabaaaaaba with xr := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def hg1babaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb2f8ac3aecc3b1eb.fees.valid (1/2048) (9/16384) r1babaaabaaaaabaa = true := by rw [panel_eq (a := r1babaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb2f8ac3aecc3b1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f8ac3aecc3b1eb.valid
theorem cents1babaaabaaaaabaa : SqPack.T5.Cell19.CutGn.Sb2f8ac3aecc3b1eb.fees.pass 15 5 (select hg1babaaabaaaaabaa hw) (select vg1babaaabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabaa hg1babaaabaaaaabaa vg1babaaabaaaaabaa cents1babaaabaaaaabaa
noncomputable def r1babaaabaaaaabab : Panel := {r1babaaabaaaaaba with xl := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def r1babaaabaaaaababa : Panel := {r1babaaabaaaaabab with yr := r1babaaabaaaaabab.yl.mid r1babaaabaaaaabab.yr}
noncomputable def r1babaaabaaaaababaa : Panel := {r1babaaabaaaaababa with xr := r1babaaabaaaaababa.xl.mid r1babaaabaaaaababa.xr}
noncomputable def r1babaaabaaaaababaaa : Panel := {r1babaaabaaaaababaa with yr := r1babaaabaaaaababaa.yl.mid r1babaaabaaaaababaa.yr}
noncomputable def r1babaaabaaaaababaaaa : Panel := {r1babaaabaaaaababaaa with xr := r1babaaabaaaaababaaa.xl.mid r1babaaabaaaaababaaa.xr}
noncomputable def hg1babaaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S64c2a27ddb9a79d6.fees.valid (1/2048) (9/16384) r1babaaabaaaaababaaaa = true := by rw [panel_eq (a := r1babaaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S64c2a27ddb9a79d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c2a27ddb9a79d6.valid
theorem cents1babaaabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S64c2a27ddb9a79d6.fees.pass 15 5 (select hg1babaaabaaaaababaaaa hw) (select vg1babaaabaaaaababaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaababaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaababaaaa hg1babaaabaaaaababaaaa vg1babaaabaaaaababaaaa cents1babaaabaaaaababaaaa
noncomputable def r1babaaabaaaaababaaab : Panel := {r1babaaabaaaaababaaa with xl := r1babaaabaaaaababaaa.xl.mid r1babaaabaaaaababaaa.xr}
noncomputable def hg1babaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S12cf418052a0a829.fees.valid (1/2048) (9/16384) r1babaaabaaaaababaaab = true := by rw [panel_eq (a := r1babaaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S12cf418052a0a829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12cf418052a0a829.valid
theorem cents1babaaabaaaaababaaab : SqPack.T5.Cell19.CutGn.S12cf418052a0a829.fees.pass 15 5 (select hg1babaaabaaaaababaaab hw) (select vg1babaaabaaaaababaaab vw) = true := by decide +kernel
theorem g1babaaabaaaaababaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaababaaab hg1babaaabaaaaababaaab vg1babaaabaaaaababaaab cents1babaaabaaaaababaaab
theorem g1babaaabaaaaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababaaa := cutX (region := r1babaaabaaaaababaaa) g1babaaabaaaaababaaaa g1babaaabaaaaababaaab
noncomputable def r1babaaabaaaaababaab : Panel := {r1babaaabaaaaababaa with yl := r1babaaabaaaaababaa.yl.mid r1babaaabaaaaababaa.yr}
noncomputable def hg1babaaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S566510b54f885266.fees.valid (1/2048) (9/16384) r1babaaabaaaaababaab = true := by rw [panel_eq (a := r1babaaabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S566510b54f885266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S566510b54f885266.valid
theorem cents1babaaabaaaaababaab : SqPack.T5.Cell19.CutGn.S566510b54f885266.fees.pass 15 5 (select hg1babaaabaaaaababaab hw) (select vg1babaaabaaaaababaab vw) = true := by decide +kernel
theorem g1babaaabaaaaababaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaababaab hg1babaaabaaaaababaab vg1babaaabaaaaababaab cents1babaaabaaaaababaab
theorem g1babaaabaaaaababaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababaa := cutY (region := r1babaaabaaaaababaa) g1babaaabaaaaababaaa g1babaaabaaaaababaab
noncomputable def r1babaaabaaaaababab : Panel := {r1babaaabaaaaababa with xl := r1babaaabaaaaababa.xl.mid r1babaaabaaaaababa.xr}
noncomputable def hg1babaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaababab : SqPack.T5.Cell19.CutGn.Sac5d45d701c8ef5f.fees.valid (1/2048) (9/16384) r1babaaabaaaaababab = true := by rw [panel_eq (a := r1babaaabaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sac5d45d701c8ef5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac5d45d701c8ef5f.valid
theorem cents1babaaabaaaaababab : SqPack.T5.Cell19.CutGn.Sac5d45d701c8ef5f.fees.pass 15 5 (select hg1babaaabaaaaababab hw) (select vg1babaaabaaaaababab vw) = true := by decide +kernel
theorem g1babaaabaaaaababab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaababab hg1babaaabaaaaababab vg1babaaabaaaaababab cents1babaaabaaaaababab
theorem g1babaaabaaaaababa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababa := cutX (region := r1babaaabaaaaababa) g1babaaabaaaaababaa g1babaaabaaaaababab
noncomputable def r1babaaabaaaaababb : Panel := {r1babaaabaaaaabab with yl := r1babaaabaaaaabab.yl.mid r1babaaabaaaaabab.yr}
noncomputable def hg1babaaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaababb : SqPack.T5.Cell19.CutGn.S801f430812785d10.fees.valid (1/2048) (9/16384) r1babaaabaaaaababb = true := by rw [panel_eq (a := r1babaaabaaaaababb) (b := SqPack.T5.Cell19.CutGn.S801f430812785d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S801f430812785d10.valid
theorem cents1babaaabaaaaababb : SqPack.T5.Cell19.CutGn.S801f430812785d10.fees.pass 15 5 (select hg1babaaabaaaaababb hw) (select vg1babaaabaaaaababb vw) = true := by decide +kernel
theorem g1babaaabaaaaababb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaababb hg1babaaabaaaaababb vg1babaaabaaaaababb cents1babaaabaaaaababb
theorem g1babaaabaaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabab := cutY (region := r1babaaabaaaaabab) g1babaaabaaaaababa g1babaaabaaaaababb
theorem g1babaaabaaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaaba := cutX (region := r1babaaabaaaaaba) g1babaaabaaaaabaa g1babaaabaaaaabab
noncomputable def r1babaaabaaaaabb : Panel := {r1babaaabaaaaab with yl := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabba : Panel := {r1babaaabaaaaabb with xr := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def hg1babaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabba : SqPack.T5.Cell19.CutGn.Sc275007dd4ce14aa.fees.valid (1/2048) (9/16384) r1babaaabaaaaabba = true := by rw [panel_eq (a := r1babaaabaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sc275007dd4ce14aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc275007dd4ce14aa.valid
theorem cents1babaaabaaaaabba : SqPack.T5.Cell19.CutGn.Sc275007dd4ce14aa.fees.pass 15 5 (select hg1babaaabaaaaabba hw) (select vg1babaaabaaaaabba vw) = true := by decide +kernel
theorem g1babaaabaaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabba hg1babaaabaaaaabba vg1babaaabaaaaabba cents1babaaabaaaaabba
noncomputable def r1babaaabaaaaabbb : Panel := {r1babaaabaaaaabb with xl := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def hg1babaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbc5c3ccd5ead4af6.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbb = true := by rw [panel_eq (a := r1babaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbc5c3ccd5ead4af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc5c3ccd5ead4af6.valid
theorem cents1babaaabaaaaabbb : SqPack.T5.Cell19.CutGn.Sbc5c3ccd5ead4af6.fees.pass 15 5 (select hg1babaaabaaaaabbb hw) (select vg1babaaabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbb hg1babaaabaaaaabbb vg1babaaabaaaaabbb cents1babaaabaaaaabbb
theorem g1babaaabaaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaabb := cutX (region := r1babaaabaaaaabb) g1babaaabaaaaabba g1babaaabaaaaabbb
theorem g1babaaabaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaab := cutY (region := r1babaaabaaaaab) g1babaaabaaaaaba g1babaaabaaaaabb
theorem g1babaaabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaa := cutX (region := r1babaaabaaaaa) g1babaaabaaaaaa g1babaaabaaaaab
noncomputable def r1babaaabaaaab : Panel := {r1babaaabaaaa with yl := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaba : Panel := {r1babaaabaaaab with xr := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def hg1babaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaba : SqPack.T5.Cell19.CutGn.S1d17377b736b1fb3.fees.valid (1/2048) (9/16384) r1babaaabaaaaba = true := by rw [panel_eq (a := r1babaaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1d17377b736b1fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d17377b736b1fb3.valid
theorem cents1babaaabaaaaba : SqPack.T5.Cell19.CutGn.S1d17377b736b1fb3.fees.pass 15 5 (select hg1babaaabaaaaba hw) (select vg1babaaabaaaaba vw) = true := by decide +kernel
theorem g1babaaabaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaba hg1babaaabaaaaba vg1babaaabaaaaba cents1babaaabaaaaba
noncomputable def r1babaaabaaaabb : Panel := {r1babaaabaaaab with xl := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def r1babaaabaaaabba : Panel := {r1babaaabaaaabb with yr := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def r1babaaabaaaabbaa : Panel := {r1babaaabaaaabba with xr := r1babaaabaaaabba.xl.mid r1babaaabaaaabba.xr}
noncomputable def r1babaaabaaaabbaaa : Panel := {r1babaaabaaaabbaa with yr := r1babaaabaaaabbaa.yl.mid r1babaaabaaaabbaa.yr}
noncomputable def hg1babaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbaaa : SqPack.T5.Cell19.CutGn.S47f254e28f71e757.fees.valid (1/2048) (9/16384) r1babaaabaaaabbaaa = true := by rw [panel_eq (a := r1babaaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S47f254e28f71e757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f254e28f71e757.valid
theorem cents1babaaabaaaabbaaa : SqPack.T5.Cell19.CutGn.S47f254e28f71e757.fees.pass 15 5 (select hg1babaaabaaaabbaaa hw) (select vg1babaaabaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabaaaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbaaa hg1babaaabaaaabbaaa vg1babaaabaaaabbaaa cents1babaaabaaaabbaaa
noncomputable def r1babaaabaaaabbaab : Panel := {r1babaaabaaaabbaa with yl := r1babaaabaaaabbaa.yl.mid r1babaaabaaaabbaa.yr}
noncomputable def hg1babaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbaab : SqPack.T5.Cell19.CutGn.S2dcf19a3d6dea1cc.fees.valid (1/2048) (9/16384) r1babaaabaaaabbaab = true := by rw [panel_eq (a := r1babaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S2dcf19a3d6dea1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dcf19a3d6dea1cc.valid
theorem cents1babaaabaaaabbaab : SqPack.T5.Cell19.CutGn.S2dcf19a3d6dea1cc.fees.pass 15 5 (select hg1babaaabaaaabbaab hw) (select vg1babaaabaaaabbaab vw) = true := by decide +kernel
theorem g1babaaabaaaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbaab hg1babaaabaaaabbaab vg1babaaabaaaabbaab cents1babaaabaaaabbaab
theorem g1babaaabaaaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbaa := cutY (region := r1babaaabaaaabbaa) g1babaaabaaaabbaaa g1babaaabaaaabbaab
noncomputable def r1babaaabaaaabbab : Panel := {r1babaaabaaaabba with xl := r1babaaabaaaabba.xl.mid r1babaaabaaaabba.xr}
noncomputable def hg1babaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbab : SqPack.T5.Cell19.CutGn.S9303570dcb77eb2e.fees.valid (1/2048) (9/16384) r1babaaabaaaabbab = true := by rw [panel_eq (a := r1babaaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9303570dcb77eb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9303570dcb77eb2e.valid
theorem cents1babaaabaaaabbab : SqPack.T5.Cell19.CutGn.S9303570dcb77eb2e.fees.pass 15 5 (select hg1babaaabaaaabbab hw) (select vg1babaaabaaaabbab vw) = true := by decide +kernel
theorem g1babaaabaaaabbab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbab hg1babaaabaaaabbab vg1babaaabaaaabbab cents1babaaabaaaabbab
theorem g1babaaabaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabba := cutX (region := r1babaaabaaaabba) g1babaaabaaaabbaa g1babaaabaaaabbab
noncomputable def r1babaaabaaaabbb : Panel := {r1babaaabaaaabb with yl := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def hg1babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbb : SqPack.T5.Cell19.CutGn.S67669cfa14c77d93.fees.valid (1/2048) (9/16384) r1babaaabaaaabbb = true := by rw [panel_eq (a := r1babaaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S67669cfa14c77d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67669cfa14c77d93.valid
theorem cents1babaaabaaaabbb : SqPack.T5.Cell19.CutGn.S67669cfa14c77d93.fees.pass 15 5 (select hg1babaaabaaaabbb hw) (select vg1babaaabaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbb hg1babaaabaaaabbb vg1babaaabaaaabbb cents1babaaabaaaabbb
theorem g1babaaabaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaaaabb := cutY (region := r1babaaabaaaabb) g1babaaabaaaabba g1babaaabaaaabbb
theorem g1babaaabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaaab := cutX (region := r1babaaabaaaab) g1babaaabaaaaba g1babaaabaaaabb
theorem g1babaaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaaa := cutY (region := r1babaaabaaaa) g1babaaabaaaaa g1babaaabaaaab
noncomputable def r1babaaabaaab : Panel := {r1babaaabaaa with xl := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def hg1babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaaabaaab : SqPack.T5.Cell19.CutGn.S58e411b428b65e46.fees.valid (1/2048) (9/16384) r1babaaabaaab = true := by rw [panel_eq (a := r1babaaabaaab) (b := SqPack.T5.Cell19.CutGn.S58e411b428b65e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e411b428b65e46.valid
theorem cents1babaaabaaab : SqPack.T5.Cell19.CutGn.S58e411b428b65e46.fees.pass 15 5 (select hg1babaaabaaab hw) (select vg1babaaabaaab vw) = true := by decide +kernel
theorem g1babaaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaab hg1babaaabaaab vg1babaaabaaab cents1babaaabaaab
theorem g1babaaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaaa := cutX (region := r1babaaabaaa) g1babaaabaaaa g1babaaabaaab
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabaa : Panel := {r1babaaabaaba with yr := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def r1babaaabaabaaa : Panel := {r1babaaabaabaa with xr := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def r1babaaabaabaaaa : Panel := {r1babaaabaabaaa with yr := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def hg1babaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaa : SqPack.T5.Cell19.CutGn.Se7e89ac2ce31db82.fees.valid (1/2048) (9/16384) r1babaaabaabaaaa = true := by rw [panel_eq (a := r1babaaabaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se7e89ac2ce31db82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7e89ac2ce31db82.valid
theorem cents1babaaabaabaaaa : SqPack.T5.Cell19.CutGn.Se7e89ac2ce31db82.fees.pass 15 5 (select hg1babaaabaabaaaa hw) (select vg1babaaabaabaaaa vw) = true := by decide +kernel
theorem g1babaaabaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaa hg1babaaabaabaaaa vg1babaaabaabaaaa cents1babaaabaabaaaa
noncomputable def r1babaaabaabaaab : Panel := {r1babaaabaabaaa with yl := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def r1babaaabaabaaaba : Panel := {r1babaaabaabaaab with xr := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaba : SqPack.T5.Cell19.CutGn.Sdae3934c0c483a1c.fees.valid (1/2048) (9/16384) r1babaaabaabaaaba = true := by rw [panel_eq (a := r1babaaabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdae3934c0c483a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdae3934c0c483a1c.valid
theorem cents1babaaabaabaaaba : SqPack.T5.Cell19.CutGn.Sdae3934c0c483a1c.fees.pass 15 5 (select hg1babaaabaabaaaba hw) (select vg1babaaabaabaaaba vw) = true := by decide +kernel
theorem g1babaaabaabaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaba hg1babaaabaabaaaba vg1babaaabaabaaaba cents1babaaabaabaaaba
noncomputable def r1babaaabaabaaabb : Panel := {r1babaaabaabaaab with xl := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sfab03ebf80aa40ca.fees.valid (1/2048) (9/16384) r1babaaabaabaaabb = true := by rw [panel_eq (a := r1babaaabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sfab03ebf80aa40ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfab03ebf80aa40ca.valid
theorem cents1babaaabaabaaabb : SqPack.T5.Cell19.CutGn.Sfab03ebf80aa40ca.fees.pass 15 5 (select hg1babaaabaabaaabb hw) (select vg1babaaabaabaaabb vw) = true := by decide +kernel
theorem g1babaaabaabaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaabb hg1babaaabaabaaabb vg1babaaabaabaaabb cents1babaaabaabaaabb
theorem g1babaaabaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaab := cutX (region := r1babaaabaabaaab) g1babaaabaabaaaba g1babaaabaabaaabb
theorem g1babaaabaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaaa := cutY (region := r1babaaabaabaaa) g1babaaabaabaaaa g1babaaabaabaaab
noncomputable def r1babaaabaabaab : Panel := {r1babaaabaabaa with xl := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def hg1babaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaab : SqPack.T5.Cell19.CutGn.Sbeb45e39a0823c84.fees.valid (1/2048) (9/16384) r1babaaabaabaab = true := by rw [panel_eq (a := r1babaaabaabaab) (b := SqPack.T5.Cell19.CutGn.Sbeb45e39a0823c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeb45e39a0823c84.valid
theorem cents1babaaabaabaab : SqPack.T5.Cell19.CutGn.Sbeb45e39a0823c84.fees.pass 15 5 (select hg1babaaabaabaab hw) (select vg1babaaabaabaab vw) = true := by decide +kernel
theorem g1babaaabaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaab hg1babaaabaabaab vg1babaaabaabaab cents1babaaabaabaab
theorem g1babaaabaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaabaa := cutX (region := r1babaaabaabaa) g1babaaabaabaaa g1babaaabaabaab
noncomputable def r1babaaabaabab : Panel := {r1babaaabaaba with yl := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def r1babaaabaababa : Panel := {r1babaaabaabab with xr := r1babaaabaabab.xl.mid r1babaaabaabab.xr}
noncomputable def r1babaaabaababaa : Panel := {r1babaaabaababa with yr := r1babaaabaababa.yl.mid r1babaaabaababa.yr}
noncomputable def r1babaaabaababaaa : Panel := {r1babaaabaababaa with xr := r1babaaabaababaa.xl.mid r1babaaabaababaa.xr}
noncomputable def hg1babaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaaa : SqPack.T5.Cell19.CutGn.Sbdd94a4ecfcfa5f0.fees.valid (1/2048) (9/16384) r1babaaabaababaaa = true := by rw [panel_eq (a := r1babaaabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sbdd94a4ecfcfa5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd94a4ecfcfa5f0.valid
theorem cents1babaaabaababaaa : SqPack.T5.Cell19.CutGn.Sbdd94a4ecfcfa5f0.fees.pass 15 5 (select hg1babaaabaababaaa hw) (select vg1babaaabaababaaa vw) = true := by decide +kernel
theorem g1babaaabaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaaa hg1babaaabaababaaa vg1babaaabaababaaa cents1babaaabaababaaa
noncomputable def r1babaaabaababaab : Panel := {r1babaaabaababaa with xl := r1babaaabaababaa.xl.mid r1babaaabaababaa.xr}
noncomputable def hg1babaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaab : SqPack.T5.Cell19.CutGn.Sd401031922344e17.fees.valid (1/2048) (9/16384) r1babaaabaababaab = true := by rw [panel_eq (a := r1babaaabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd401031922344e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd401031922344e17.valid
theorem cents1babaaabaababaab : SqPack.T5.Cell19.CutGn.Sd401031922344e17.fees.pass 15 5 (select hg1babaaabaababaab hw) (select vg1babaaabaababaab vw) = true := by decide +kernel
theorem g1babaaabaababaab : At table 15 5 (1/2048) (9/16384) r1babaaabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaab hg1babaaabaababaab vg1babaaabaababaab cents1babaaabaababaab
theorem g1babaaabaababaa : At table 15 5 (1/2048) (9/16384) r1babaaabaababaa := cutX (region := r1babaaabaababaa) g1babaaabaababaaa g1babaaabaababaab
noncomputable def r1babaaabaababab : Panel := {r1babaaabaababa with yl := r1babaaabaababa.yl.mid r1babaaabaababa.yr}
noncomputable def r1babaaabaabababa : Panel := {r1babaaabaababab with xr := r1babaaabaababab.xl.mid r1babaaabaababab.xr}
noncomputable def hg1babaaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babaaabaabababa : SqPack.T5.Cell19.CutGn.S12cf6ef21e48bc40.fees.valid (1/2048) (9/16384) r1babaaabaabababa = true := by rw [panel_eq (a := r1babaaabaabababa) (b := SqPack.T5.Cell19.CutGn.S12cf6ef21e48bc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12cf6ef21e48bc40.valid
theorem cents1babaaabaabababa : SqPack.T5.Cell19.CutGn.S12cf6ef21e48bc40.fees.pass 15 5 (select hg1babaaabaabababa hw) (select vg1babaaabaabababa vw) = true := by decide +kernel
theorem g1babaaabaabababa : At table 15 5 (1/2048) (9/16384) r1babaaabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabababa hg1babaaabaabababa vg1babaaabaabababa cents1babaaabaabababa
noncomputable def r1babaaabaabababb : Panel := {r1babaaabaababab with xl := r1babaaabaababab.xl.mid r1babaaabaababab.xr}
noncomputable def hg1babaaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaaabaabababb : SqPack.T5.Cell19.CutGn.Sfda28e1cb5a1e5ae.fees.valid (1/2048) (9/16384) r1babaaabaabababb = true := by rw [panel_eq (a := r1babaaabaabababb) (b := SqPack.T5.Cell19.CutGn.Sfda28e1cb5a1e5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda28e1cb5a1e5ae.valid
theorem cents1babaaabaabababb : SqPack.T5.Cell19.CutGn.Sfda28e1cb5a1e5ae.fees.pass 15 5 (select hg1babaaabaabababb hw) (select vg1babaaabaabababb vw) = true := by decide +kernel
theorem g1babaaabaabababb : At table 15 5 (1/2048) (9/16384) r1babaaabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabababb hg1babaaabaabababb vg1babaaabaabababb cents1babaaabaabababb
theorem g1babaaabaababab : At table 15 5 (1/2048) (9/16384) r1babaaabaababab := cutX (region := r1babaaabaababab) g1babaaabaabababa g1babaaabaabababb
theorem g1babaaabaababa : At table 15 5 (1/2048) (9/16384) r1babaaabaababa := cutY (region := r1babaaabaababa) g1babaaabaababaa g1babaaabaababab
noncomputable def r1babaaabaababb : Panel := {r1babaaabaabab with xl := r1babaaabaabab.xl.mid r1babaaabaabab.xr}
noncomputable def hg1babaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babaaabaababb : SqPack.T5.Cell19.CutGn.S58b53e961186526c.fees.valid (1/2048) (9/16384) r1babaaabaababb = true := by rw [panel_eq (a := r1babaaabaababb) (b := SqPack.T5.Cell19.CutGn.S58b53e961186526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b53e961186526c.valid
theorem cents1babaaabaababb : SqPack.T5.Cell19.CutGn.S58b53e961186526c.fees.pass 15 5 (select hg1babaaabaababb hw) (select vg1babaaabaababb vw) = true := by decide +kernel
theorem g1babaaabaababb : At table 15 5 (1/2048) (9/16384) r1babaaabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababb hg1babaaabaababb vg1babaaabaababb cents1babaaabaababb
theorem g1babaaabaabab : At table 15 5 (1/2048) (9/16384) r1babaaabaabab := cutX (region := r1babaaabaabab) g1babaaabaababa g1babaaabaababb
theorem g1babaaabaaba : At table 15 5 (1/2048) (9/16384) r1babaaabaaba := cutY (region := r1babaaabaaba) g1babaaabaabaa g1babaaabaabab
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babaaabaabb : SqPack.T5.Cell19.CutGn.S3f306b99ed6c1bc4.fees.valid (1/2048) (9/16384) r1babaaabaabb = true := by rw [panel_eq (a := r1babaaabaabb) (b := SqPack.T5.Cell19.CutGn.S3f306b99ed6c1bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f306b99ed6c1bc4.valid
theorem cents1babaaabaabb : SqPack.T5.Cell19.CutGn.S3f306b99ed6c1bc4.fees.pass 15 5 (select hg1babaaabaabb hw) (select vg1babaaabaabb vw) = true := by decide +kernel
theorem g1babaaabaabb : At table 15 5 (1/2048) (9/16384) r1babaaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabb hg1babaaabaabb vg1babaaabaabb cents1babaaabaabb
theorem g1babaaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
#print axioms g1babaaabaa
end SqPack.T5.Cell19.Cut15N5B0
