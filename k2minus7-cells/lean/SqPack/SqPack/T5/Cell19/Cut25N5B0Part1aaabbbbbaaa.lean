import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo450
import SqPack.T5.Cell19.CutGo451
import SqPack.T5.Cell19.CutGo452
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaaa : Panel := {r1aaabbbbbaaa with xr := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def r1aaabbbbbaaaaa : Panel := {r1aaabbbbbaaaa with yr := r1aaabbbbbaaaa.yl.mid r1aaabbbbbaaaa.yr}
noncomputable def r1aaabbbbbaaaaaa : Panel := {r1aaabbbbbaaaaa with xr := r1aaabbbbbaaaaa.xl.mid r1aaabbbbbaaaaa.xr}
noncomputable def hg1aaabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sf03b2764566a702a.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf03b2764566a702a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf03b2764566a702a.valid
theorem cents1aaabbbbbaaaaaa : SqPack.T5.Cell19.CutGo.Sf03b2764566a702a.fees.pass 25 5 (select hg1aaabbbbbaaaaaa hw) (select vg1aaabbbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaaa hg1aaabbbbbaaaaaa vg1aaabbbbbaaaaaa cents1aaabbbbbaaaaaa
noncomputable def r1aaabbbbbaaaaab : Panel := {r1aaabbbbbaaaaa with xl := r1aaabbbbbaaaaa.xl.mid r1aaabbbbbaaaaa.xr}
noncomputable def r1aaabbbbbaaaaaba : Panel := {r1aaabbbbbaaaaab with yr := r1aaabbbbbaaaaab.yl.mid r1aaabbbbbaaaaab.yr}
noncomputable def r1aaabbbbbaaaaabaa : Panel := {r1aaabbbbbaaaaaba with xr := r1aaabbbbbaaaaaba.xl.mid r1aaabbbbbaaaaaba.xr}
noncomputable def hg1aaabbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S50ac575546c32945.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S50ac575546c32945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ac575546c32945.valid
theorem cents1aaabbbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S50ac575546c32945.fees.pass 25 5 (select hg1aaabbbbbaaaaabaa hw) (select vg1aaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabaa hg1aaabbbbbaaaaabaa vg1aaabbbbbaaaaabaa cents1aaabbbbbaaaaabaa
noncomputable def r1aaabbbbbaaaaabab : Panel := {r1aaabbbbbaaaaaba with xl := r1aaabbbbbaaaaaba.xl.mid r1aaabbbbbaaaaaba.xr}
noncomputable def hg1aaabbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGo.S15dd094e4d56c636.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S15dd094e4d56c636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15dd094e4d56c636.valid
theorem cents1aaabbbbbaaaaabab : SqPack.T5.Cell19.CutGo.S15dd094e4d56c636.fees.pass 25 5 (select hg1aaabbbbbaaaaabab hw) (select vg1aaabbbbbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabab hg1aaabbbbbaaaaabab vg1aaabbbbbaaaaabab cents1aaabbbbbaaaaabab
theorem g1aaabbbbbaaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaaba := cutX (region := r1aaabbbbbaaaaaba) g1aaabbbbbaaaaabaa g1aaabbbbbaaaaabab
noncomputable def r1aaabbbbbaaaaabb : Panel := {r1aaabbbbbaaaaab with yl := r1aaabbbbbaaaaab.yl.mid r1aaabbbbbaaaaab.yr}
noncomputable def r1aaabbbbbaaaaabba : Panel := {r1aaabbbbbaaaaabb with xr := r1aaabbbbbaaaaabb.xl.mid r1aaabbbbbaaaaabb.xr}
noncomputable def r1aaabbbbbaaaaabbaa : Panel := {r1aaabbbbbaaaaabba with yr := r1aaabbbbbaaaaabba.yl.mid r1aaabbbbbaaaaabba.yr}
noncomputable def r1aaabbbbbaaaaabbaaa : Panel := {r1aaabbbbbaaaaabbaa with xr := r1aaabbbbbaaaaabbaa.xl.mid r1aaabbbbbaaaaabbaa.xr}
noncomputable def hg1aaabbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se49991029fb77c15.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se49991029fb77c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49991029fb77c15.valid
theorem cents1aaabbbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se49991029fb77c15.fees.pass 25 5 (select hg1aaabbbbbaaaaabbaaa hw) (select vg1aaabbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaaa hg1aaabbbbbaaaaabbaaa vg1aaabbbbbaaaaabbaaa cents1aaabbbbbaaaaabbaaa
noncomputable def r1aaabbbbbaaaaabbaab : Panel := {r1aaabbbbbaaaaabbaa with xl := r1aaabbbbbaaaaabbaa.xl.mid r1aaabbbbbaaaaabbaa.xr}
noncomputable def r1aaabbbbbaaaaabbaaba : Panel := {r1aaabbbbbaaaaabbaab with yr := r1aaabbbbbaaaaabbaab.yl.mid r1aaabbbbbaaaaabbaab.yr}
noncomputable def r1aaabbbbbaaaaabbaabaa : Panel := {r1aaabbbbbaaaaabbaaba with xr := r1aaabbbbbaaaaabbaaba.xl.mid r1aaabbbbbaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7d0564f95ed4477.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7d0564f95ed4477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7d0564f95ed4477.valid
theorem cents1aaabbbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7d0564f95ed4477.fees.pass 25 5 (select hg1aaabbbbbaaaaabbaabaa hw) (select vg1aaabbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaabaa hg1aaabbbbbaaaaabbaabaa vg1aaabbbbbaaaaabbaabaa cents1aaabbbbbaaaaabbaabaa
noncomputable def r1aaabbbbbaaaaabbaabab : Panel := {r1aaabbbbbaaaaabbaaba with xl := r1aaabbbbbaaaaabbaaba.xl.mid r1aaabbbbbaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb47edb91374e1267.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb47edb91374e1267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb47edb91374e1267.valid
theorem cents1aaabbbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb47edb91374e1267.fees.pass 25 5 (select hg1aaabbbbbaaaaabbaabab hw) (select vg1aaabbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaabab hg1aaabbbbbaaaaabbaabab vg1aaabbbbbaaaaabbaabab cents1aaabbbbbaaaaabbaabab
theorem g1aaabbbbbaaaaabbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaaba := cutX (region := r1aaabbbbbaaaaabbaaba) g1aaabbbbbaaaaabbaabaa g1aaabbbbbaaaaabbaabab
noncomputable def r1aaabbbbbaaaaabbaabb : Panel := {r1aaabbbbbaaaaabbaab with yl := r1aaabbbbbaaaaabbaab.yl.mid r1aaabbbbbaaaaabbaab.yr}
noncomputable def hg1aaabbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S058117bda86b9269.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S058117bda86b9269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058117bda86b9269.valid
theorem cents1aaabbbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S058117bda86b9269.fees.pass 25 5 (select hg1aaabbbbbaaaaabbaabb hw) (select vg1aaabbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaabb hg1aaabbbbbaaaaabbaabb vg1aaabbbbbaaaaabbaabb cents1aaabbbbbaaaaabbaabb
theorem g1aaabbbbbaaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaab := cutY (region := r1aaabbbbbaaaaabbaab) g1aaabbbbbaaaaabbaaba g1aaabbbbbaaaaabbaabb
theorem g1aaabbbbbaaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaa := cutX (region := r1aaabbbbbaaaaabbaa) g1aaabbbbbaaaaabbaaa g1aaabbbbbaaaaabbaab
noncomputable def r1aaabbbbbaaaaabbab : Panel := {r1aaabbbbbaaaaabba with yl := r1aaabbbbbaaaaabba.yl.mid r1aaabbbbbaaaaabba.yr}
noncomputable def r1aaabbbbbaaaaabbaba : Panel := {r1aaabbbbbaaaaabbab with xr := r1aaabbbbbaaaaabbab.xl.mid r1aaabbbbbaaaaabbab.xr}
noncomputable def hg1aaabbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc04e5e3266a73ace.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc04e5e3266a73ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04e5e3266a73ace.valid
theorem cents1aaabbbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc04e5e3266a73ace.fees.pass 25 5 (select hg1aaabbbbbaaaaabbaba hw) (select vg1aaabbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbaba hg1aaabbbbbaaaaabbaba vg1aaabbbbbaaaaabbaba cents1aaabbbbbaaaaabbaba
noncomputable def r1aaabbbbbaaaaabbabb : Panel := {r1aaabbbbbaaaaabbab with xl := r1aaabbbbbaaaaabbab.xl.mid r1aaabbbbbaaaaabbab.xr}
noncomputable def hg1aaabbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdaf1edf4d22d24e7.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdaf1edf4d22d24e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf1edf4d22d24e7.valid
theorem cents1aaabbbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdaf1edf4d22d24e7.fees.pass 25 5 (select hg1aaabbbbbaaaaabbabb hw) (select vg1aaabbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbabb hg1aaabbbbbaaaaabbabb vg1aaabbbbbaaaaabbabb cents1aaabbbbbaaaaabbabb
theorem g1aaabbbbbaaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbab := cutX (region := r1aaabbbbbaaaaabbab) g1aaabbbbbaaaaabbaba g1aaabbbbbaaaaabbabb
theorem g1aaabbbbbaaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabba := cutY (region := r1aaabbbbbaaaaabba) g1aaabbbbbaaaaabbaa g1aaabbbbbaaaaabbab
noncomputable def r1aaabbbbbaaaaabbb : Panel := {r1aaabbbbbaaaaabb with xl := r1aaabbbbbaaaaabb.xl.mid r1aaabbbbbaaaaabb.xr}
noncomputable def hg1aaabbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbdc3e760424a8f04.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbdc3e760424a8f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc3e760424a8f04.valid
theorem cents1aaabbbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sbdc3e760424a8f04.fees.pass 25 5 (select hg1aaabbbbbaaaaabbb hw) (select vg1aaabbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaabbb hg1aaabbbbbaaaaabbb vg1aaabbbbbaaaaabbb cents1aaabbbbbaaaaabbb
theorem g1aaabbbbbaaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaabb := cutX (region := r1aaabbbbbaaaaabb) g1aaabbbbbaaaaabba g1aaabbbbbaaaaabbb
theorem g1aaabbbbbaaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaab := cutY (region := r1aaabbbbbaaaaab) g1aaabbbbbaaaaaba g1aaabbbbbaaaaabb
theorem g1aaabbbbbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaa := cutX (region := r1aaabbbbbaaaaa) g1aaabbbbbaaaaaa g1aaabbbbbaaaaab
noncomputable def r1aaabbbbbaaaab : Panel := {r1aaabbbbbaaaa with yl := r1aaabbbbbaaaa.yl.mid r1aaabbbbbaaaa.yr}
noncomputable def r1aaabbbbbaaaaba : Panel := {r1aaabbbbbaaaab with xr := r1aaabbbbbaaaab.xl.mid r1aaabbbbbaaaab.xr}
noncomputable def r1aaabbbbbaaaabaa : Panel := {r1aaabbbbbaaaaba with yr := r1aaabbbbbaaaaba.yl.mid r1aaabbbbbaaaaba.yr}
noncomputable def hg1aaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S52a848470cbb2b0f.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S52a848470cbb2b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a848470cbb2b0f.valid
theorem cents1aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGo.S52a848470cbb2b0f.fees.pass 25 5 (select hg1aaabbbbbaaaabaa hw) (select vg1aaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabaa hg1aaabbbbbaaaabaa vg1aaabbbbbaaaabaa cents1aaabbbbbaaaabaa
noncomputable def r1aaabbbbbaaaabab : Panel := {r1aaabbbbbaaaaba with yl := r1aaabbbbbaaaaba.yl.mid r1aaabbbbbaaaaba.yr}
noncomputable def r1aaabbbbbaaaababa : Panel := {r1aaabbbbbaaaabab with xr := r1aaabbbbbaaaabab.xl.mid r1aaabbbbbaaaabab.xr}
noncomputable def hg1aaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaababa : SqPack.T5.Cell19.CutGo.Seeb5daa0d2391e92.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaababa = true := by rw [panel_eq (a := r1aaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Seeb5daa0d2391e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeb5daa0d2391e92.valid
theorem cents1aaabbbbbaaaababa : SqPack.T5.Cell19.CutGo.Seeb5daa0d2391e92.fees.pass 25 5 (select hg1aaabbbbbaaaababa hw) (select vg1aaabbbbbaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaababa hg1aaabbbbbaaaababa vg1aaabbbbbaaaababa cents1aaabbbbbaaaababa
noncomputable def r1aaabbbbbaaaababb : Panel := {r1aaabbbbbaaaabab with xl := r1aaabbbbbaaaabab.xl.mid r1aaabbbbbaaaabab.xr}
noncomputable def r1aaabbbbbaaaababba : Panel := {r1aaabbbbbaaaababb with yr := r1aaabbbbbaaaababb.yl.mid r1aaabbbbbaaaababb.yr}
noncomputable def hg1aaabbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sdf4b759b551cab0d.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaababba = true := by rw [panel_eq (a := r1aaabbbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sdf4b759b551cab0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4b759b551cab0d.valid
theorem cents1aaabbbbbaaaababba : SqPack.T5.Cell19.CutGo.Sdf4b759b551cab0d.fees.pass 25 5 (select hg1aaabbbbbaaaababba hw) (select vg1aaabbbbbaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaababba hg1aaabbbbbaaaababba vg1aaabbbbbaaaababba cents1aaabbbbbaaaababba
noncomputable def r1aaabbbbbaaaababbb : Panel := {r1aaabbbbbaaaababb with yl := r1aaabbbbbaaaababb.yl.mid r1aaabbbbbaaaababb.yr}
noncomputable def r1aaabbbbbaaaababbba : Panel := {r1aaabbbbbaaaababbb with xr := r1aaabbbbbaaaababbb.xl.mid r1aaabbbbbaaaababbb.xr}
noncomputable def hg1aaabbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S1f8de01fa3902fc2.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaababbba = true := by rw [panel_eq (a := r1aaabbbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1f8de01fa3902fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f8de01fa3902fc2.valid
theorem cents1aaabbbbbaaaababbba : SqPack.T5.Cell19.CutGo.S1f8de01fa3902fc2.fees.pass 25 5 (select hg1aaabbbbbaaaababbba hw) (select vg1aaabbbbbaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaababbba hg1aaabbbbbaaaababbba vg1aaabbbbbaaaababbba cents1aaabbbbbaaaababbba
noncomputable def r1aaabbbbbaaaababbbb : Panel := {r1aaabbbbbaaaababbb with xl := r1aaabbbbbaaaababbb.xl.mid r1aaabbbbbaaaababbb.xr}
noncomputable def hg1aaabbbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S2c5055c24cb89d50.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaababbbb = true := by rw [panel_eq (a := r1aaabbbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2c5055c24cb89d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5055c24cb89d50.valid
theorem cents1aaabbbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S2c5055c24cb89d50.fees.pass 25 5 (select hg1aaabbbbbaaaababbbb hw) (select vg1aaabbbbbaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaababbbb hg1aaabbbbbaaaababbbb vg1aaabbbbbaaaababbbb cents1aaabbbbbaaaababbbb
theorem g1aaabbbbbaaaababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababbb := cutX (region := r1aaabbbbbaaaababbb) g1aaabbbbbaaaababbba g1aaabbbbbaaaababbbb
theorem g1aaabbbbbaaaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaababb := cutY (region := r1aaabbbbbaaaababb) g1aaabbbbbaaaababba g1aaabbbbbaaaababbb
theorem g1aaabbbbbaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabab := cutX (region := r1aaabbbbbaaaabab) g1aaabbbbbaaaababa g1aaabbbbbaaaababb
theorem g1aaabbbbbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaba := cutY (region := r1aaabbbbbaaaaba) g1aaabbbbbaaaabaa g1aaabbbbbaaaabab
noncomputable def r1aaabbbbbaaaabb : Panel := {r1aaabbbbbaaaab with xl := r1aaabbbbbaaaab.xl.mid r1aaabbbbbaaaab.xr}
noncomputable def r1aaabbbbbaaaabba : Panel := {r1aaabbbbbaaaabb with yr := r1aaabbbbbaaaabb.yl.mid r1aaabbbbbaaaabb.yr}
noncomputable def r1aaabbbbbaaaabbaa : Panel := {r1aaabbbbbaaaabba with xr := r1aaabbbbbaaaabba.xl.mid r1aaabbbbbaaaabba.xr}
noncomputable def r1aaabbbbbaaaabbaaa : Panel := {r1aaabbbbbaaaabbaa with yr := r1aaabbbbbaaaabbaa.yl.mid r1aaabbbbbaaaabbaa.yr}
noncomputable def r1aaabbbbbaaaabbaaaa : Panel := {r1aaabbbbbaaaabbaaa with xr := r1aaabbbbbaaaabbaaa.xl.mid r1aaabbbbbaaaabbaaa.xr}
noncomputable def r1aaabbbbbaaaabbaaaaa : Panel := {r1aaabbbbbaaaabbaaaa with yr := r1aaabbbbbaaaabbaaaa.yl.mid r1aaabbbbbaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sbd49d51dbe6eb6de.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd49d51dbe6eb6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd49d51dbe6eb6de.valid
theorem cents1aaabbbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sbd49d51dbe6eb6de.fees.pass 25 5 (select hg1aaabbbbbaaaabbaaaaa hw) (select vg1aaabbbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaaaa hg1aaabbbbbaaaabbaaaaa vg1aaabbbbbaaaabbaaaaa cents1aaabbbbbaaaabbaaaaa
noncomputable def r1aaabbbbbaaaabbaaaab : Panel := {r1aaabbbbbaaaabbaaaa with yl := r1aaabbbbbaaaabbaaaa.yl.mid r1aaabbbbbaaaabbaaaa.yr}
noncomputable def r1aaabbbbbaaaabbaaaaba : Panel := {r1aaabbbbbaaaabbaaaab with xr := r1aaabbbbbaaaabbaaaab.xl.mid r1aaabbbbbaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S43935e335cd33026.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S43935e335cd33026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43935e335cd33026.valid
theorem cents1aaabbbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S43935e335cd33026.fees.pass 25 5 (select hg1aaabbbbbaaaabbaaaaba hw) (select vg1aaabbbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaaaba hg1aaabbbbbaaaabbaaaaba vg1aaabbbbbaaaabbaaaaba cents1aaabbbbbaaaabbaaaaba
noncomputable def r1aaabbbbbaaaabbaaaabb : Panel := {r1aaabbbbbaaaabbaaaab with xl := r1aaabbbbbaaaabbaaaab.xl.mid r1aaabbbbbaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf6af8738e8f2b69f.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf6af8738e8f2b69f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6af8738e8f2b69f.valid
theorem cents1aaabbbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf6af8738e8f2b69f.fees.pass 25 5 (select hg1aaabbbbbaaaabbaaaabb hw) (select vg1aaabbbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaaabb hg1aaabbbbbaaaabbaaaabb vg1aaabbbbbaaaabbaaaabb cents1aaabbbbbaaaabbaaaabb
theorem g1aaabbbbbaaaabbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaab := cutX (region := r1aaabbbbbaaaabbaaaab) g1aaabbbbbaaaabbaaaaba g1aaabbbbbaaaabbaaaabb
theorem g1aaabbbbbaaaabbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaaa := cutY (region := r1aaabbbbbaaaabbaaaa) g1aaabbbbbaaaabbaaaaa g1aaabbbbbaaaabbaaaab
noncomputable def r1aaabbbbbaaaabbaaab : Panel := {r1aaabbbbbaaaabbaaa with xl := r1aaabbbbbaaaabbaaa.xl.mid r1aaabbbbbaaaabbaaa.xr}
noncomputable def hg1aaabbbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S000897ed8c289800.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S000897ed8c289800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000897ed8c289800.valid
theorem cents1aaabbbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.S000897ed8c289800.fees.pass 25 5 (select hg1aaabbbbbaaaabbaaab hw) (select vg1aaabbbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaaab hg1aaabbbbbaaaabbaaab vg1aaabbbbbaaaabbaaab cents1aaabbbbbaaaabbaaab
theorem g1aaabbbbbaaaabbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaaa := cutX (region := r1aaabbbbbaaaabbaaa) g1aaabbbbbaaaabbaaaa g1aaabbbbbaaaabbaaab
noncomputable def r1aaabbbbbaaaabbaab : Panel := {r1aaabbbbbaaaabbaa with yl := r1aaabbbbbaaaabbaa.yl.mid r1aaabbbbbaaaabbaa.yr}
noncomputable def hg1aaabbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S916fcbb6f1de7c2c.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S916fcbb6f1de7c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916fcbb6f1de7c2c.valid
theorem cents1aaabbbbbaaaabbaab : SqPack.T5.Cell19.CutGo.S916fcbb6f1de7c2c.fees.pass 25 5 (select hg1aaabbbbbaaaabbaab hw) (select vg1aaabbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbaab hg1aaabbbbbaaaabbaab vg1aaabbbbbaaaabbaab cents1aaabbbbbaaaabbaab
theorem g1aaabbbbbaaaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbaa := cutY (region := r1aaabbbbbaaaabbaa) g1aaabbbbbaaaabbaaa g1aaabbbbbaaaabbaab
noncomputable def r1aaabbbbbaaaabbab : Panel := {r1aaabbbbbaaaabba with xl := r1aaabbbbbaaaabba.xl.mid r1aaabbbbbaaaabba.xr}
noncomputable def hg1aaabbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sc3cc4e6d68b8a949.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc3cc4e6d68b8a949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3cc4e6d68b8a949.valid
theorem cents1aaabbbbbaaaabbab : SqPack.T5.Cell19.CutGo.Sc3cc4e6d68b8a949.fees.pass 25 5 (select hg1aaabbbbbaaaabbab hw) (select vg1aaabbbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbab hg1aaabbbbbaaaabbab vg1aaabbbbbaaaabbab cents1aaabbbbbaaaabbab
theorem g1aaabbbbbaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabba := cutX (region := r1aaabbbbbaaaabba) g1aaabbbbbaaaabbaa g1aaabbbbbaaaabbab
noncomputable def r1aaabbbbbaaaabbb : Panel := {r1aaabbbbbaaaabb with yl := r1aaabbbbbaaaabb.yl.mid r1aaabbbbbaaaabb.yr}
noncomputable def hg1aaabbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGo.S913794a02f30363a.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S913794a02f30363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913794a02f30363a.valid
theorem cents1aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGo.S913794a02f30363a.fees.pass 25 5 (select hg1aaabbbbbaaaabbb hw) (select vg1aaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabbb hg1aaabbbbbaaaabbb vg1aaabbbbbaaaabbb cents1aaabbbbbaaaabbb
theorem g1aaabbbbbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabb := cutY (region := r1aaabbbbbaaaabb) g1aaabbbbbaaaabba g1aaabbbbbaaaabbb
theorem g1aaabbbbbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaab := cutX (region := r1aaabbbbbaaaab) g1aaabbbbbaaaaba g1aaabbbbbaaaabb
theorem g1aaabbbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaa := cutY (region := r1aaabbbbbaaaa) g1aaabbbbbaaaaa g1aaabbbbbaaaab
noncomputable def r1aaabbbbbaaab : Panel := {r1aaabbbbbaaa with xl := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def hg1aaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaab : SqPack.T5.Cell19.CutGo.S4389ad3b2d16a213.fees.valid (15/524288) (1/32768) r1aaabbbbbaaab = true := by rw [panel_eq (a := r1aaabbbbbaaab) (b := SqPack.T5.Cell19.CutGo.S4389ad3b2d16a213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4389ad3b2d16a213.valid
theorem cents1aaabbbbbaaab : SqPack.T5.Cell19.CutGo.S4389ad3b2d16a213.fees.pass 25 5 (select hg1aaabbbbbaaab hw) (select vg1aaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaab hg1aaabbbbbaaab vg1aaabbbbbaaab cents1aaabbbbbaaab
theorem g1aaabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaa := cutX (region := r1aaabbbbbaaa) g1aaabbbbbaaaa g1aaabbbbbaaab
#print axioms g1aaabbbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
