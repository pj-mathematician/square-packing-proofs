import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn385
import SqPack.T5.Cell19.CutGn386
import SqPack.T5.Cell19.CutGn387
import SqPack.T5.Cell19.CutGn388
import SqPack.T5.Cell19.CutGn391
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
noncomputable def r1aaabbbbbabbbab : Panel := {r1aaabbbbbabbba with xl := r1aaabbbbbabbba.xl.mid r1aaabbbbbabbba.xr}
noncomputable def r1aaabbbbbabbbaba : Panel := {r1aaabbbbbabbbab with yr := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def r1aaabbbbbabbbabaa : Panel := {r1aaabbbbbabbbaba with xr := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def r1aaabbbbbabbbabaaa : Panel := {r1aaabbbbbabbbabaa with yr := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaaa : Panel := {r1aaabbbbbabbbabaaa with xr := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaa : Panel := {r1aaabbbbbabbbabaaaa with yr := r1aaabbbbbabbbabaaaa.yl.mid r1aaabbbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbbabbbabaaaaaa : Panel := {r1aaabbbbbabbbabaaaaa with xr := r1aaabbbbbabbbabaaaaa.xl.mid r1aaabbbbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S67207c43f8bffa97.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S67207c43f8bffa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67207c43f8bffa97.valid
theorem cents1aaabbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S67207c43f8bffa97.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaaa hw) (select vg1aaabbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaaa hg1aaabbbbbabbbabaaaaaa vg1aaabbbbbabbbabaaaaaa cents1aaabbbbbabbbabaaaaaa
noncomputable def r1aaabbbbbabbbabaaaaab : Panel := {r1aaabbbbbabbbabaaaaa with xl := r1aaabbbbbabbbabaaaaa.xl.mid r1aaabbbbbabbbabaaaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaaaba : Panel := {r1aaabbbbbabbbabaaaaab with yr := r1aaabbbbbabbbabaaaaab.yl.mid r1aaabbbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbbabbbabaaaaabaa : Panel := {r1aaabbbbbabbbabaaaaaba with xr := r1aaabbbbbabbbabaaaaaba.xl.mid r1aaabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S63dcb5df5687ae48.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S63dcb5df5687ae48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63dcb5df5687ae48.valid
theorem cents1aaabbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S63dcb5df5687ae48.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabaa hw) (select vg1aaabbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabaa hg1aaabbbbbabbbabaaaaabaa vg1aaabbbbbabbbabaaaaabaa cents1aaabbbbbabbbabaaaaabaa
noncomputable def r1aaabbbbbabbbabaaaaabab : Panel := {r1aaabbbbbabbbabaaaaaba with xl := r1aaabbbbbabbbabaaaaaba.xl.mid r1aaabbbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7cdda6302ef5c660.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7cdda6302ef5c660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cdda6302ef5c660.valid
theorem cents1aaabbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S7cdda6302ef5c660.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabab hw) (select vg1aaabbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabab hg1aaabbbbbabbbabaaaaabab vg1aaabbbbbabbbabaaaaabab cents1aaabbbbbabbbabaaaaabab
theorem g1aaabbbbbabbbabaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaaba := cutX (region := r1aaabbbbbabbbabaaaaaba) g1aaabbbbbabbbabaaaaabaa g1aaabbbbbabbbabaaaaabab
noncomputable def r1aaabbbbbabbbabaaaaabb : Panel := {r1aaabbbbbabbbabaaaaab with yl := r1aaabbbbbabbbabaaaaab.yl.mid r1aaabbbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbbabbbabaaaaabba : Panel := {r1aaabbbbbabbbabaaaaabb with xr := r1aaabbbbbabbbabaaaaabb.xl.mid r1aaabbbbbabbbabaaaaabb.xr}
noncomputable def r1aaabbbbbabbbabaaaaabbaa : Panel := {r1aaabbbbbabbbabaaaaabba with yr := r1aaabbbbbabbbabaaaaabba.yl.mid r1aaabbbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabbbabaaaaabbaaa : Panel := {r1aaabbbbbabbbabaaaaabbaa with xr := r1aaabbbbbabbbabaaaaabbaa.xl.mid r1aaabbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Scbb438c75f2c2b75.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Scbb438c75f2c2b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb438c75f2c2b75.valid
theorem cents1aaabbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Scbb438c75f2c2b75.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabbaaa hw) (select vg1aaabbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbaaa hg1aaabbbbbabbbabaaaaabbaaa vg1aaabbbbbabbbabaaaaabbaaa cents1aaabbbbbabbbabaaaaabbaaa
noncomputable def r1aaabbbbbabbbabaaaaabbaab : Panel := {r1aaabbbbbabbbabaaaaabbaa with xl := r1aaabbbbbabbbabaaaaabbaa.xl.mid r1aaabbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sdc0c77290c95e201.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdc0c77290c95e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0c77290c95e201.valid
theorem cents1aaabbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sdc0c77290c95e201.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabbaab hw) (select vg1aaabbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbaab hg1aaabbbbbabbbabaaaaabbaab vg1aaabbbbbabbbabaaaaabbaab cents1aaabbbbbabbbabaaaaabbaab
theorem g1aaabbbbbabbbabaaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaa := cutX (region := r1aaabbbbbabbbabaaaaabbaa) g1aaabbbbbabbbabaaaaabbaaa g1aaabbbbbabbbabaaaaabbaab
noncomputable def r1aaabbbbbabbbabaaaaabbab : Panel := {r1aaabbbbbabbbabaaaaabba with yl := r1aaabbbbbabbbabaaaaabba.yl.mid r1aaabbbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbbabbbabaaaaabbaba : Panel := {r1aaabbbbbabbbabaaaaabbab with xr := r1aaabbbbbabbbabaaaaabbab.xl.mid r1aaabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd94f60a818e04307.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd94f60a818e04307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd94f60a818e04307.valid
theorem cents1aaabbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sd94f60a818e04307.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabbaba hw) (select vg1aaabbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbaba hg1aaabbbbbabbbabaaaaabbaba vg1aaabbbbbabbbabaaaaabbaba cents1aaabbbbbabbbabaaaaabbaba
noncomputable def r1aaabbbbbabbbabaaaaabbabb : Panel := {r1aaabbbbbabbbabaaaaabbab with xl := r1aaabbbbbabbbabaaaaabbab.xl.mid r1aaabbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S044395ec93a575d2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S044395ec93a575d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S044395ec93a575d2.valid
theorem cents1aaabbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S044395ec93a575d2.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabbabb hw) (select vg1aaabbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbabb hg1aaabbbbbabbbabaaaaabbabb vg1aaabbbbbabbbabaaaaabbabb cents1aaabbbbbabbbabaaaaabbabb
theorem g1aaabbbbbabbbabaaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbab := cutX (region := r1aaabbbbbabbbabaaaaabbab) g1aaabbbbbabbbabaaaaabbaba g1aaabbbbbabbbabaaaaabbabb
theorem g1aaabbbbbabbbabaaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabba := cutY (region := r1aaabbbbbabbbabaaaaabba) g1aaabbbbbabbbabaaaaabbaa g1aaabbbbbabbbabaaaaabbab
noncomputable def r1aaabbbbbabbbabaaaaabbb : Panel := {r1aaabbbbbabbbabaaaaabb with xl := r1aaabbbbbabbbabaaaaabb.xl.mid r1aaabbbbbabbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S06bb2a898c13e165.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S06bb2a898c13e165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06bb2a898c13e165.valid
theorem cents1aaabbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S06bb2a898c13e165.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaaabbb hw) (select vg1aaabbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaaabbb hg1aaabbbbbabbbabaaaaabbb vg1aaabbbbbabbbabaaaaabbb cents1aaabbbbbabbbabaaaaabbb
theorem g1aaabbbbbabbbabaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaabb := cutX (region := r1aaabbbbbabbbabaaaaabb) g1aaabbbbbabbbabaaaaabba g1aaabbbbbabbbabaaaaabbb
theorem g1aaabbbbbabbbabaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaab := cutY (region := r1aaabbbbbabbbabaaaaab) g1aaabbbbbabbbabaaaaaba g1aaabbbbbabbbabaaaaabb
theorem g1aaabbbbbabbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaa := cutX (region := r1aaabbbbbabbbabaaaaa) g1aaabbbbbabbbabaaaaaa g1aaabbbbbabbbabaaaaab
noncomputable def r1aaabbbbbabbbabaaaab : Panel := {r1aaabbbbbabbbabaaaa with yl := r1aaabbbbbabbbabaaaa.yl.mid r1aaabbbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbbabbbabaaaaba : Panel := {r1aaabbbbbabbbabaaaab with xr := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbbabbbabaaaabaa : Panel := {r1aaabbbbbabbbabaaaaba with yr := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5ca122d1479d7b15.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5ca122d1479d7b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ca122d1479d7b15.valid
theorem cents1aaabbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S5ca122d1479d7b15.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabaa hw) (select vg1aaabbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabaa hg1aaabbbbbabbbabaaaabaa vg1aaabbbbbabbbabaaaabaa cents1aaabbbbbabbbabaaaabaa
noncomputable def r1aaabbbbbabbbabaaaabab : Panel := {r1aaabbbbbabbbabaaaaba with yl := r1aaabbbbbabbbabaaaaba.yl.mid r1aaabbbbbabbbabaaaaba.yr}
noncomputable def r1aaabbbbbabbbabaaaababa : Panel := {r1aaabbbbbabbbabaaaabab with xr := r1aaabbbbbabbbabaaaabab.xl.mid r1aaabbbbbabbbabaaaabab.xr}
noncomputable def hg1aaabbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb1a49a20e8cc981e.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb1a49a20e8cc981e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1a49a20e8cc981e.valid
theorem cents1aaabbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb1a49a20e8cc981e.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaababa hw) (select vg1aaabbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaababa hg1aaabbbbbabbbabaaaababa vg1aaabbbbbabbbabaaaababa cents1aaabbbbbabbbabaaaababa
noncomputable def r1aaabbbbbabbbabaaaababb : Panel := {r1aaabbbbbabbbabaaaabab with xl := r1aaabbbbbabbbabaaaabab.xl.mid r1aaabbbbbabbbabaaaabab.xr}
noncomputable def r1aaabbbbbabbbabaaaababba : Panel := {r1aaabbbbbabbbabaaaababb with yr := r1aaabbbbbabbbabaaaababb.yl.mid r1aaabbbbbabbbabaaaababb.yr}
noncomputable def hg1aaabbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb973c891e29ce404.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sb973c891e29ce404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb973c891e29ce404.valid
theorem cents1aaabbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb973c891e29ce404.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaababba hw) (select vg1aaabbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaababba hg1aaabbbbbabbbabaaaababba vg1aaabbbbbabbbabaaaababba cents1aaabbbbbabbbabaaaababba
noncomputable def r1aaabbbbbabbbabaaaababbb : Panel := {r1aaabbbbbabbbabaaaababb with yl := r1aaabbbbbabbbabaaaababb.yl.mid r1aaabbbbbabbbabaaaababb.yr}
noncomputable def r1aaabbbbbabbbabaaaababbba : Panel := {r1aaabbbbbabbbabaaaababbb with xr := r1aaabbbbbabbbabaaaababbb.xl.mid r1aaabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5015a26e37987908.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5015a26e37987908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5015a26e37987908.valid
theorem cents1aaabbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5015a26e37987908.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaababbba hw) (select vg1aaabbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaababbba hg1aaabbbbbabbbabaaaababbba vg1aaabbbbbabbbabaaaababbba cents1aaabbbbbabbbabaaaababbba
noncomputable def r1aaabbbbbabbbabaaaababbbb : Panel := {r1aaabbbbbabbbabaaaababbb with xl := r1aaabbbbbabbbabaaaababbb.xl.mid r1aaabbbbbabbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S66dfcb5feba000de.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S66dfcb5feba000de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66dfcb5feba000de.valid
theorem cents1aaabbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S66dfcb5feba000de.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaababbbb hw) (select vg1aaabbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaababbbb hg1aaabbbbbabbbabaaaababbbb vg1aaabbbbbabbbabaaaababbbb cents1aaabbbbbabbbabaaaababbbb
theorem g1aaabbbbbabbbabaaaababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababbb := cutX (region := r1aaabbbbbabbbabaaaababbb) g1aaabbbbbabbbabaaaababbba g1aaabbbbbabbbabaaaababbbb
theorem g1aaabbbbbabbbabaaaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaababb := cutY (region := r1aaabbbbbabbbabaaaababb) g1aaabbbbbabbbabaaaababba g1aaabbbbbabbbabaaaababbb
theorem g1aaabbbbbabbbabaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabab := cutX (region := r1aaabbbbbabbbabaaaabab) g1aaabbbbbabbbabaaaababa g1aaabbbbbabbbabaaaababb
theorem g1aaabbbbbabbbabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaaba := cutY (region := r1aaabbbbbabbbabaaaaba) g1aaabbbbbabbbabaaaabaa g1aaabbbbbabbbabaaaabab
noncomputable def r1aaabbbbbabbbabaaaabb : Panel := {r1aaabbbbbabbbabaaaab with xl := r1aaabbbbbabbbabaaaab.xl.mid r1aaabbbbbabbbabaaaab.xr}
noncomputable def r1aaabbbbbabbbabaaaabba : Panel := {r1aaabbbbbabbbabaaaabb with yr := r1aaabbbbbabbbabaaaabb.yl.mid r1aaabbbbbabbbabaaaabb.yr}
noncomputable def r1aaabbbbbabbbabaaaabbaa : Panel := {r1aaabbbbbabbbabaaaabba with xr := r1aaabbbbbabbbabaaaabba.xl.mid r1aaabbbbbabbbabaaaabba.xr}
noncomputable def r1aaabbbbbabbbabaaaabbaaa : Panel := {r1aaabbbbbabbbabaaaabbaa with yr := r1aaabbbbbabbbabaaaabbaa.yl.mid r1aaabbbbbabbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbabbbabaaaabbaaaa : Panel := {r1aaabbbbbabbbabaaaabbaaa with xr := r1aaabbbbbabbbabaaaabbaaa.xl.mid r1aaabbbbbabbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbabbbabaaaabbaaaaa : Panel := {r1aaabbbbbabbbabaaaabbaaaa with yr := r1aaabbbbbabbbabaaaabbaaaa.yl.mid r1aaabbbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6b73b186301b4a06.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b73b186301b4a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b73b186301b4a06.valid
theorem cents1aaabbbbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S6b73b186301b4a06.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbaaaaa hw) (select vg1aaabbbbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbaaaaa hg1aaabbbbbabbbabaaaabbaaaaa vg1aaabbbbbabbbabaaaabbaaaaa cents1aaabbbbbabbbabaaaabbaaaaa
noncomputable def r1aaabbbbbabbbabaaaabbaaaab : Panel := {r1aaabbbbbabbbabaaaabbaaaa with yl := r1aaabbbbbabbbabaaaabbaaaa.yl.mid r1aaabbbbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S1123a715625fc61c.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S1123a715625fc61c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1123a715625fc61c.valid
theorem cents1aaabbbbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S1123a715625fc61c.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbaaaab hw) (select vg1aaabbbbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbaaaab hg1aaabbbbbabbbabaaaabbaaaab vg1aaabbbbbabbbabaaaabbaaaab cents1aaabbbbbabbbabaaaabbaaaab
theorem g1aaabbbbbabbbabaaaabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaaa := cutY (region := r1aaabbbbbabbbabaaaabbaaaa) g1aaabbbbbabbbabaaaabbaaaaa g1aaabbbbbabbbabaaaabbaaaab
noncomputable def r1aaabbbbbabbbabaaaabbaaab : Panel := {r1aaabbbbbabbbabaaaabbaaa with xl := r1aaabbbbbabbbabaaaabbaaa.xl.mid r1aaabbbbbabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8e65a4b7a548ecbb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S8e65a4b7a548ecbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e65a4b7a548ecbb.valid
theorem cents1aaabbbbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S8e65a4b7a548ecbb.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbaaab hw) (select vg1aaabbbbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbaaab hg1aaabbbbbabbbabaaaabbaaab vg1aaabbbbbabbbabaaaabbaaab cents1aaabbbbbabbbabaaaabbaaab
theorem g1aaabbbbbabbbabaaaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaaa := cutX (region := r1aaabbbbbabbbabaaaabbaaa) g1aaabbbbbabbbabaaaabbaaaa g1aaabbbbbabbbabaaaabbaaab
noncomputable def r1aaabbbbbabbbabaaaabbaab : Panel := {r1aaabbbbbabbbabaaaabbaa with yl := r1aaabbbbbabbbabaaaabbaa.yl.mid r1aaabbbbbabbbabaaaabbaa.yr}
noncomputable def hg1aaabbbbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd9563240651a4284.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd9563240651a4284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9563240651a4284.valid
theorem cents1aaabbbbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd9563240651a4284.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbaab hw) (select vg1aaabbbbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbaab hg1aaabbbbbabbbabaaaabbaab vg1aaabbbbbabbbabaaaabbaab cents1aaabbbbbabbbabaaaabbaab
theorem g1aaabbbbbabbbabaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbaa := cutY (region := r1aaabbbbbabbbabaaaabbaa) g1aaabbbbbabbbabaaaabbaaa g1aaabbbbbabbbabaaaabbaab
noncomputable def r1aaabbbbbabbbabaaaabbab : Panel := {r1aaabbbbbabbbabaaaabba with xl := r1aaabbbbbabbbabaaaabba.xl.mid r1aaabbbbbabbbabaaaabba.xr}
noncomputable def hg1aaabbbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb1a92870fee5926f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sb1a92870fee5926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1a92870fee5926f.valid
theorem cents1aaabbbbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb1a92870fee5926f.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbab hw) (select vg1aaabbbbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbab hg1aaabbbbbabbbabaaaabbab vg1aaabbbbbabbbabaaaabbab cents1aaabbbbbabbbabaaaabbab
theorem g1aaabbbbbabbbabaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabba := cutX (region := r1aaabbbbbabbbabaaaabba) g1aaabbbbbabbbabaaaabbaa g1aaabbbbbabbbabaaaabbab
noncomputable def r1aaabbbbbabbbabaaaabbb : Panel := {r1aaabbbbbabbbabaaaabb with yl := r1aaabbbbbabbbabaaaabb.yl.mid r1aaabbbbbabbbabaaaabb.yr}
noncomputable def hg1aaabbbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa9b93ed98292a165.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa9b93ed98292a165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b93ed98292a165.valid
theorem cents1aaabbbbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa9b93ed98292a165.fees.pass 15 5 (select hg1aaabbbbbabbbabaaaabbb hw) (select vg1aaabbbbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaaabbb hg1aaabbbbbabbbabaaaabbb vg1aaabbbbbabbbabaaaabbb cents1aaabbbbbabbbabaaaabbb
theorem g1aaabbbbbabbbabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaabb := cutY (region := r1aaabbbbbabbbabaaaabb) g1aaabbbbbabbbabaaaabba g1aaabbbbbabbbabaaaabbb
theorem g1aaabbbbbabbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaab := cutX (region := r1aaabbbbbabbbabaaaab) g1aaabbbbbabbbabaaaaba g1aaabbbbbabbbabaaaabb
theorem g1aaabbbbbabbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaaa := cutY (region := r1aaabbbbbabbbabaaaa) g1aaabbbbbabbbabaaaaa g1aaabbbbbabbbabaaaab
noncomputable def r1aaabbbbbabbbabaaab : Panel := {r1aaabbbbbabbbabaaa with xl := r1aaabbbbbabbbabaaa.xl.mid r1aaabbbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S02fae5bbe4bdc80f.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S02fae5bbe4bdc80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02fae5bbe4bdc80f.valid
theorem cents1aaabbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S02fae5bbe4bdc80f.fees.pass 15 5 (select hg1aaabbbbbabbbabaaab hw) (select vg1aaabbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaaab hg1aaabbbbbabbbabaaab vg1aaabbbbbabbbabaaab cents1aaabbbbbabbbabaaab
theorem g1aaabbbbbabbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaa := cutX (region := r1aaabbbbbabbbabaaa) g1aaabbbbbabbbabaaaa g1aaabbbbbabbbabaaab
noncomputable def r1aaabbbbbabbbabaab : Panel := {r1aaabbbbbabbbabaa with yl := r1aaabbbbbabbbabaa.yl.mid r1aaabbbbbabbbabaa.yr}
noncomputable def r1aaabbbbbabbbabaaba : Panel := {r1aaabbbbbabbbabaab with xr := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def r1aaabbbbbabbbabaabaa : Panel := {r1aaabbbbbabbbabaaba with yr := r1aaabbbbbabbbabaaba.yl.mid r1aaabbbbbabbbabaaba.yr}
noncomputable def r1aaabbbbbabbbabaabaaa : Panel := {r1aaabbbbbabbbabaabaa with xr := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaa : Panel := {r1aaabbbbbabbbabaabaaa with yr := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaaa : Panel := {r1aaabbbbbabbbabaabaaaa with xr := r1aaabbbbbabbbabaabaaaa.xl.mid r1aaabbbbbabbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S58df4de8f9ec219b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S58df4de8f9ec219b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58df4de8f9ec219b.valid
theorem cents1aaabbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S58df4de8f9ec219b.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaaaa hw) (select vg1aaabbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaaa hg1aaabbbbbabbbabaabaaaaa vg1aaabbbbbabbbabaabaaaaa cents1aaabbbbbabbbabaabaaaaa
noncomputable def r1aaabbbbbabbbabaabaaaab : Panel := {r1aaabbbbbabbbabaabaaaa with xl := r1aaabbbbbabbbabaabaaaa.xl.mid r1aaabbbbbabbbabaabaaaa.xr}
noncomputable def r1aaabbbbbabbbabaabaaaaba : Panel := {r1aaabbbbbabbbabaabaaaab with yr := r1aaabbbbbabbbabaabaaaab.yl.mid r1aaabbbbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbbbabbbabaabaaaabaa : Panel := {r1aaabbbbbabbbabaabaaaaba with xr := r1aaabbbbbabbbabaabaaaaba.xl.mid r1aaabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S217678eb6d31d981.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S217678eb6d31d981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S217678eb6d31d981.valid
theorem cents1aaabbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S217678eb6d31d981.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaaabaa hw) (select vg1aaabbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabaa hg1aaabbbbbabbbabaabaaaabaa vg1aaabbbbbabbbabaabaaaabaa cents1aaabbbbbabbbabaabaaaabaa
noncomputable def r1aaabbbbbabbbabaabaaaabab : Panel := {r1aaabbbbbabbbabaabaaaaba with xl := r1aaabbbbbabbbabaabaaaaba.xl.mid r1aaabbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc64403a743cb07f9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc64403a743cb07f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc64403a743cb07f9.valid
theorem cents1aaabbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc64403a743cb07f9.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaaabab hw) (select vg1aaabbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabab hg1aaabbbbbabbbabaabaaaabab vg1aaabbbbbabbbabaabaaaabab cents1aaabbbbbabbbabaabaaaabab
theorem g1aaabbbbbabbbabaabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaaba := cutX (region := r1aaabbbbbabbbabaabaaaaba) g1aaabbbbbabbbabaabaaaabaa g1aaabbbbbabbbabaabaaaabab
noncomputable def r1aaabbbbbabbbabaabaaaabb : Panel := {r1aaabbbbbabbbabaabaaaab with yl := r1aaabbbbbabbbabaabaaaab.yl.mid r1aaabbbbbabbbabaabaaaab.yr}
noncomputable def hg1aaabbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S4df764d29ee3a482.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S4df764d29ee3a482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df764d29ee3a482.valid
theorem cents1aaabbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S4df764d29ee3a482.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaaabb hw) (select vg1aaabbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaabb hg1aaabbbbbabbbabaabaaaabb vg1aaabbbbbabbbabaabaaaabb cents1aaabbbbbabbbabaabaaaabb
theorem g1aaabbbbbabbbabaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaab := cutY (region := r1aaabbbbbabbbabaabaaaab) g1aaabbbbbabbbabaabaaaaba g1aaabbbbbabbbabaabaaaabb
theorem g1aaabbbbbabbbabaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaa := cutX (region := r1aaabbbbbabbbabaabaaaa) g1aaabbbbbabbbabaabaaaaa g1aaabbbbbabbbabaabaaaab
noncomputable def r1aaabbbbbabbbabaabaaab : Panel := {r1aaabbbbbabbbabaabaaa with yl := r1aaabbbbbabbbabaabaaa.yl.mid r1aaabbbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbbabbbabaabaaaba : Panel := {r1aaabbbbbabbbabaabaaab with xr := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7bb77ee5acc35fc9.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7bb77ee5acc35fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb77ee5acc35fc9.valid
theorem cents1aaabbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7bb77ee5acc35fc9.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaaba hw) (select vg1aaabbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaaba hg1aaabbbbbabbbabaabaaaba vg1aaabbbbbabbbabaabaaaba cents1aaabbbbbabbbabaabaaaba
noncomputable def r1aaabbbbbabbbabaabaaabb : Panel := {r1aaabbbbbabbbabaabaaab with xl := r1aaabbbbbabbbabaabaaab.xl.mid r1aaabbbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sed4397ab32ad44a8.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sed4397ab32ad44a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed4397ab32ad44a8.valid
theorem cents1aaabbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sed4397ab32ad44a8.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaaabb hw) (select vg1aaabbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaaabb hg1aaabbbbbabbbabaabaaabb vg1aaabbbbbabbbabaabaaabb cents1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaab := cutX (region := r1aaabbbbbabbbabaabaaab) g1aaabbbbbabbbabaabaaaba g1aaabbbbbabbbabaabaaabb
theorem g1aaabbbbbabbbabaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaaa := cutY (region := r1aaabbbbbabbbabaabaaa) g1aaabbbbbabbbabaabaaaa g1aaabbbbbabbbabaabaaab
noncomputable def r1aaabbbbbabbbabaabaab : Panel := {r1aaabbbbbabbbabaabaa with xl := r1aaabbbbbabbbabaabaa.xl.mid r1aaabbbbbabbbabaabaa.xr}
noncomputable def hg1aaabbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se18458917d81e845.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se18458917d81e845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18458917d81e845.valid
theorem cents1aaabbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.Se18458917d81e845.fees.pass 15 5 (select hg1aaabbbbbabbbabaabaab hw) (select vg1aaabbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabaab hg1aaabbbbbabbbabaabaab vg1aaabbbbbabbbabaabaab cents1aaabbbbbabbbabaabaab
theorem g1aaabbbbbabbbabaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabaa := cutX (region := r1aaabbbbbabbbabaabaa) g1aaabbbbbabbbabaabaaa g1aaabbbbbabbbabaabaab
noncomputable def r1aaabbbbbabbbabaabab : Panel := {r1aaabbbbbabbbabaaba with yl := r1aaabbbbbabbbabaaba.yl.mid r1aaabbbbbabbbabaaba.yr}
noncomputable def r1aaabbbbbabbbabaababa : Panel := {r1aaabbbbbabbbabaabab with xr := r1aaabbbbbabbbabaabab.xl.mid r1aaabbbbbabbbabaabab.xr}
noncomputable def r1aaabbbbbabbbabaababaa : Panel := {r1aaabbbbbabbbabaababa with yr := r1aaabbbbbabbbabaababa.yl.mid r1aaabbbbbabbbabaababa.yr}
noncomputable def r1aaabbbbbabbbabaababaaa : Panel := {r1aaabbbbbabbbabaababaa with xr := r1aaabbbbbabbbabaababaa.xl.mid r1aaabbbbbabbbabaababaa.xr}
noncomputable def r1aaabbbbbabbbabaababaaaa : Panel := {r1aaabbbbbabbbabaababaaa with yr := r1aaabbbbbabbbabaababaaa.yl.mid r1aaabbbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbbabbbabaababaaaaa : Panel := {r1aaabbbbbabbbabaababaaaa with xr := r1aaabbbbbabbbabaababaaaa.xl.mid r1aaabbbbbabbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb13fbff582db44a1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb13fbff582db44a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb13fbff582db44a1.valid
theorem cents1aaabbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb13fbff582db44a1.fees.pass 15 5 (select hg1aaabbbbbabbbabaababaaaaa hw) (select vg1aaabbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaaaa hg1aaabbbbbabbbabaababaaaaa vg1aaabbbbbabbbabaababaaaaa cents1aaabbbbbabbbabaababaaaaa
noncomputable def r1aaabbbbbabbbabaababaaaab : Panel := {r1aaabbbbbabbbabaababaaaa with xl := r1aaabbbbbabbbabaababaaaa.xl.mid r1aaabbbbbabbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6f1f315ef8377197.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S6f1f315ef8377197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f1f315ef8377197.valid
theorem cents1aaabbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6f1f315ef8377197.fees.pass 15 5 (select hg1aaabbbbbabbbabaababaaaab hw) (select vg1aaabbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaaab hg1aaabbbbbabbbabaababaaaab vg1aaabbbbbabbbabaababaaaab cents1aaabbbbbabbbabaababaaaab
theorem g1aaabbbbbabbbabaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaa := cutX (region := r1aaabbbbbabbbabaababaaaa) g1aaabbbbbabbbabaababaaaaa g1aaabbbbbabbbabaababaaaab
noncomputable def r1aaabbbbbabbbabaababaaab : Panel := {r1aaabbbbbabbbabaababaaa with yl := r1aaabbbbbabbbabaababaaa.yl.mid r1aaabbbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbbabbbabaababaaaba : Panel := {r1aaabbbbbabbbabaababaaab with xr := r1aaabbbbbabbbabaababaaab.xl.mid r1aaabbbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8f31643a157aed2b.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S8f31643a157aed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f31643a157aed2b.valid
theorem cents1aaabbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8f31643a157aed2b.fees.pass 15 5 (select hg1aaabbbbbabbbabaababaaaba hw) (select vg1aaabbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaaba hg1aaabbbbbabbbabaababaaaba vg1aaabbbbbabbbabaababaaaba cents1aaabbbbbabbbabaababaaaba
noncomputable def r1aaabbbbbabbbabaababaaabb : Panel := {r1aaabbbbbabbbabaababaaab with xl := r1aaabbbbbabbbabaababaaab.xl.mid r1aaabbbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S22509392bb5a85eb.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S22509392bb5a85eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22509392bb5a85eb.valid
theorem cents1aaabbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S22509392bb5a85eb.fees.pass 15 5 (select hg1aaabbbbbabbbabaababaaabb hw) (select vg1aaabbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaaabb hg1aaabbbbbabbbabaababaaabb vg1aaabbbbbabbbabaababaaabb cents1aaabbbbbabbbabaababaaabb
theorem g1aaabbbbbabbbabaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaab := cutX (region := r1aaabbbbbabbbabaababaaab) g1aaabbbbbabbbabaababaaaba g1aaabbbbbabbbabaababaaabb
theorem g1aaabbbbbabbbabaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaaa := cutY (region := r1aaabbbbbabbbabaababaaa) g1aaabbbbbabbbabaababaaaa g1aaabbbbbabbbabaababaaab
noncomputable def r1aaabbbbbabbbabaababaab : Panel := {r1aaabbbbbabbbabaababaa with xl := r1aaabbbbbabbbabaababaa.xl.mid r1aaabbbbbabbbabaababaa.xr}
noncomputable def hg1aaabbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S91380d2cc4122ff1.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S91380d2cc4122ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91380d2cc4122ff1.valid
theorem cents1aaabbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S91380d2cc4122ff1.fees.pass 15 5 (select hg1aaabbbbbabbbabaababaab hw) (select vg1aaabbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababaab hg1aaabbbbbabbbabaababaab vg1aaabbbbbabbbabaababaab cents1aaabbbbbabbbabaababaab
theorem g1aaabbbbbabbbabaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababaa := cutX (region := r1aaabbbbbabbbabaababaa) g1aaabbbbbabbbabaababaaa g1aaabbbbbabbbabaababaab
noncomputable def r1aaabbbbbabbbabaababab : Panel := {r1aaabbbbbabbbabaababa with yl := r1aaabbbbbabbbabaababa.yl.mid r1aaabbbbbabbbabaababa.yr}
noncomputable def hg1aaabbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sc7e354ae8ed3fe81.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababab = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sc7e354ae8ed3fe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e354ae8ed3fe81.valid
theorem cents1aaabbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.Sc7e354ae8ed3fe81.fees.pass 15 5 (select hg1aaabbbbbabbbabaababab hw) (select vg1aaabbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababab hg1aaabbbbbabbbabaababab vg1aaabbbbbabbbabaababab cents1aaabbbbbabbbabaababab
theorem g1aaabbbbbabbbabaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababa := cutY (region := r1aaabbbbbabbbabaababa) g1aaabbbbbabbbabaababaa g1aaabbbbbabbbabaababab
noncomputable def r1aaabbbbbabbbabaababb : Panel := {r1aaabbbbbabbbabaabab with xl := r1aaabbbbbabbbabaabab.xl.mid r1aaabbbbbabbbabaabab.xr}
noncomputable def hg1aaabbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf37c13a13813b7c3.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf37c13a13813b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37c13a13813b7c3.valid
theorem cents1aaabbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.Sf37c13a13813b7c3.fees.pass 15 5 (select hg1aaabbbbbabbbabaababb hw) (select vg1aaabbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaababb hg1aaabbbbbabbbabaababb vg1aaabbbbbabbbabaababb cents1aaabbbbbabbbabaababb
theorem g1aaabbbbbabbbabaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabab := cutX (region := r1aaabbbbbabbbabaabab) g1aaabbbbbabbbabaababa g1aaabbbbbabbbabaababb
theorem g1aaabbbbbabbbabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaaba := cutY (region := r1aaabbbbbabbbabaaba) g1aaabbbbbabbbabaabaa g1aaabbbbbabbbabaabab
noncomputable def r1aaabbbbbabbbabaabb : Panel := {r1aaabbbbbabbbabaab with xl := r1aaabbbbbabbbabaab.xl.mid r1aaabbbbbabbbabaab.xr}
noncomputable def hg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S9aa20c80d204b6bd.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9aa20c80d204b6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9aa20c80d204b6bd.valid
theorem cents1aaabbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S9aa20c80d204b6bd.fees.pass 15 5 (select hg1aaabbbbbabbbabaabb hw) (select vg1aaabbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabaabb hg1aaabbbbbabbbabaabb vg1aaabbbbbabbbabaabb cents1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaab := cutX (region := r1aaabbbbbabbbabaab) g1aaabbbbbabbbabaaba g1aaabbbbbabbbabaabb
theorem g1aaabbbbbabbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabaa := cutY (region := r1aaabbbbbabbbabaa) g1aaabbbbbabbbabaaa g1aaabbbbbabbbabaab
noncomputable def r1aaabbbbbabbbabab : Panel := {r1aaabbbbbabbbaba with xl := r1aaabbbbbabbbaba.xl.mid r1aaabbbbbabbbaba.xr}
noncomputable def hg1aaabbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabab : SqPack.T5.Cell19.CutGn.S655f7db678dd26e2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabab = true := by rw [panel_eq (a := r1aaabbbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S655f7db678dd26e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S655f7db678dd26e2.valid
theorem cents1aaabbbbbabbbabab : SqPack.T5.Cell19.CutGn.S655f7db678dd26e2.fees.pass 15 5 (select hg1aaabbbbbabbbabab hw) (select vg1aaabbbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabab hg1aaabbbbbabbbabab vg1aaabbbbbabbbabab cents1aaabbbbbabbbabab
theorem g1aaabbbbbabbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbaba := cutX (region := r1aaabbbbbabbbaba) g1aaabbbbbabbbabaa g1aaabbbbbabbbabab
noncomputable def r1aaabbbbbabbbabb : Panel := {r1aaabbbbbabbbab with yl := r1aaabbbbbabbbab.yl.mid r1aaabbbbbabbbab.yr}
noncomputable def hg1aaabbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabbbabb : SqPack.T5.Cell19.CutGn.S5e6274010c8263f2.fees.valid (15/524288) (1/32768) r1aaabbbbbabbbabb = true := by rw [panel_eq (a := r1aaabbbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S5e6274010c8263f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6274010c8263f2.valid
theorem cents1aaabbbbbabbbabb : SqPack.T5.Cell19.CutGn.S5e6274010c8263f2.fees.pass 15 5 (select hg1aaabbbbbabbbabb hw) (select vg1aaabbbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabbbabb hg1aaabbbbbabbbabb vg1aaabbbbbabbbabb cents1aaabbbbbabbbabb
theorem g1aaabbbbbabbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbabbbab := cutY (region := r1aaabbbbbabbbab) g1aaabbbbbabbbaba g1aaabbbbbabbbabb
#print axioms g1aaabbbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
