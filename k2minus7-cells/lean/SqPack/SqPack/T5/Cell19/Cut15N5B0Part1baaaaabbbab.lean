import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1230
import SqPack.T5.Cell19.CutGn1231
import SqPack.T5.Cell19.CutGn1232
import SqPack.T5.Cell19.CutGn1233
import SqPack.T5.Cell19.CutGn1236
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
noncomputable def r1baaaaabbbab : Panel := {r1baaaaabbba with xl := r1baaaaabbba.xl.mid r1baaaaabbba.xr}
noncomputable def r1baaaaabbbaba : Panel := {r1baaaaabbbab with yr := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def r1baaaaabbbabaa : Panel := {r1baaaaabbbaba with xr := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def r1baaaaabbbabaaa : Panel := {r1baaaaabbbabaa with yr := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaaa : Panel := {r1baaaaabbbabaaa with xr := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def r1baaaaabbbabaaaaa : Panel := {r1baaaaabbbabaaaa with yr := r1baaaaabbbabaaaa.yl.mid r1baaaaabbbabaaaa.yr}
noncomputable def r1baaaaabbbabaaaaaa : Panel := {r1baaaaabbbabaaaaa with xr := r1baaaaabbbabaaaaa.xl.mid r1baaaaabbbabaaaaa.xr}
noncomputable def hg1baaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8b7c0e905efab4ba.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8b7c0e905efab4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b7c0e905efab4ba.valid
theorem cents1baaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8b7c0e905efab4ba.fees.pass 15 5 (select hg1baaaaabbbabaaaaaa hw) (select vg1baaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaaa hg1baaaaabbbabaaaaaa vg1baaaaabbbabaaaaaa cents1baaaaabbbabaaaaaa
noncomputable def r1baaaaabbbabaaaaab : Panel := {r1baaaaabbbabaaaaa with xl := r1baaaaabbbabaaaaa.xl.mid r1baaaaabbbabaaaaa.xr}
noncomputable def r1baaaaabbbabaaaaaba : Panel := {r1baaaaabbbabaaaaab with yr := r1baaaaabbbabaaaaab.yl.mid r1baaaaabbbabaaaaab.yr}
noncomputable def r1baaaaabbbabaaaaabaa : Panel := {r1baaaaabbbabaaaaaba with xr := r1baaaaabbbabaaaaaba.xl.mid r1baaaaabbbabaaaaaba.xr}
noncomputable def hg1baaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S51a774f55a1a8ed0.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S51a774f55a1a8ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51a774f55a1a8ed0.valid
theorem cents1baaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S51a774f55a1a8ed0.fees.pass 15 5 (select hg1baaaaabbbabaaaaabaa hw) (select vg1baaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabaa hg1baaaaabbbabaaaaabaa vg1baaaaabbbabaaaaabaa cents1baaaaabbbabaaaaabaa
noncomputable def r1baaaaabbbabaaaaabab : Panel := {r1baaaaabbbabaaaaaba with xl := r1baaaaabbbabaaaaaba.xl.mid r1baaaaabbbabaaaaaba.xr}
noncomputable def hg1baaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e3ad1548713eb56.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6e3ad1548713eb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3ad1548713eb56.valid
theorem cents1baaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6e3ad1548713eb56.fees.pass 15 5 (select hg1baaaaabbbabaaaaabab hw) (select vg1baaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabab hg1baaaaabbbabaaaaabab vg1baaaaabbbabaaaaabab cents1baaaaabbbabaaaaabab
theorem g1baaaaabbbabaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaaba := cutX (region := r1baaaaabbbabaaaaaba) g1baaaaabbbabaaaaabaa g1baaaaabbbabaaaaabab
noncomputable def r1baaaaabbbabaaaaabb : Panel := {r1baaaaabbbabaaaaab with yl := r1baaaaabbbabaaaaab.yl.mid r1baaaaabbbabaaaaab.yr}
noncomputable def r1baaaaabbbabaaaaabba : Panel := {r1baaaaabbbabaaaaabb with xr := r1baaaaabbbabaaaaabb.xl.mid r1baaaaabbbabaaaaabb.xr}
noncomputable def r1baaaaabbbabaaaaabbaa : Panel := {r1baaaaabbbabaaaaabba with yr := r1baaaaabbbabaaaaabba.yl.mid r1baaaaabbbabaaaaabba.yr}
noncomputable def r1baaaaabbbabaaaaabbaaa : Panel := {r1baaaaabbbabaaaaabbaa with xr := r1baaaaabbbabaaaaabbaa.xl.mid r1baaaaabbbabaaaaabbaa.xr}
noncomputable def hg1baaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se0dda76566156146.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se0dda76566156146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0dda76566156146.valid
theorem cents1baaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se0dda76566156146.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbaaa hw) (select vg1baaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbaaa hg1baaaaabbbabaaaaabbaaa vg1baaaaabbbabaaaaabbaaa cents1baaaaabbbabaaaaabbaaa
noncomputable def r1baaaaabbbabaaaaabbaab : Panel := {r1baaaaabbbabaaaaabbaa with xl := r1baaaaabbbabaaaaabbaa.xl.mid r1baaaaabbbabaaaaabbaa.xr}
noncomputable def r1baaaaabbbabaaaaabbaaba : Panel := {r1baaaaabbbabaaaaabbaab with yr := r1baaaaabbbabaaaaabbaab.yl.mid r1baaaaabbbabaaaaabbaab.yr}
noncomputable def r1baaaaabbbabaaaaabbaabaa : Panel := {r1baaaaabbbabaaaaabbaaba with xr := r1baaaaabbbabaaaaabbaaba.xl.mid r1baaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1baaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S654e9fdbef88ae0d.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S654e9fdbef88ae0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S654e9fdbef88ae0d.valid
theorem cents1baaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S654e9fdbef88ae0d.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbaabaa hw) (select vg1baaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbaabaa hg1baaaaabbbabaaaaabbaabaa vg1baaaaabbbabaaaaabbaabaa cents1baaaaabbbabaaaaabbaabaa
noncomputable def r1baaaaabbbabaaaaabbaabab : Panel := {r1baaaaabbbabaaaaabbaaba with xl := r1baaaaabbbabaaaaabbaaba.xl.mid r1baaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1baaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sf72793bc22697cc2.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf72793bc22697cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72793bc22697cc2.valid
theorem cents1baaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.Sf72793bc22697cc2.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbaabab hw) (select vg1baaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbaabab hg1baaaaabbbabaaaaabbaabab vg1baaaaabbbabaaaaabbaabab cents1baaaaabbbabaaaaabbaabab
theorem g1baaaaabbbabaaaaabbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaaba := cutX (region := r1baaaaabbbabaaaaabbaaba) g1baaaaabbbabaaaaabbaabaa g1baaaaabbbabaaaaabbaabab
noncomputable def r1baaaaabbbabaaaaabbaabb : Panel := {r1baaaaabbbabaaaaabbaab with yl := r1baaaaabbbabaaaaabbaab.yl.mid r1baaaaabbbabaaaaabbaab.yr}
noncomputable def hg1baaaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S3a3be50147d46ec3.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3a3be50147d46ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3be50147d46ec3.valid
theorem cents1baaaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S3a3be50147d46ec3.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbaabb hw) (select vg1baaaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbaabb hg1baaaaabbbabaaaaabbaabb vg1baaaaabbbabaaaaabbaabb cents1baaaaabbbabaaaaabbaabb
theorem g1baaaaabbbabaaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaab := cutY (region := r1baaaaabbbabaaaaabbaab) g1baaaaabbbabaaaaabbaaba g1baaaaabbbabaaaaabbaabb
theorem g1baaaaabbbabaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaa := cutX (region := r1baaaaabbbabaaaaabbaa) g1baaaaabbbabaaaaabbaaa g1baaaaabbbabaaaaabbaab
noncomputable def r1baaaaabbbabaaaaabbab : Panel := {r1baaaaabbbabaaaaabba with yl := r1baaaaabbbabaaaaabba.yl.mid r1baaaaabbbabaaaaabba.yr}
noncomputable def r1baaaaabbbabaaaaabbaba : Panel := {r1baaaaabbbabaaaaabbab with xr := r1baaaaabbbabaaaaabbab.xl.mid r1baaaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf3ae2131d7ad01c5.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf3ae2131d7ad01c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ae2131d7ad01c5.valid
theorem cents1baaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf3ae2131d7ad01c5.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbaba hw) (select vg1baaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbaba hg1baaaaabbbabaaaaabbaba vg1baaaaabbbabaaaaabbaba cents1baaaaabbbabaaaaabbaba
noncomputable def r1baaaaabbbabaaaaabbabb : Panel := {r1baaaaabbbabaaaaabbab with xl := r1baaaaabbbabaaaaabbab.xl.mid r1baaaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0680cc1e62a70a5e.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S0680cc1e62a70a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0680cc1e62a70a5e.valid
theorem cents1baaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S0680cc1e62a70a5e.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbabb hw) (select vg1baaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbabb hg1baaaaabbbabaaaaabbabb vg1baaaaabbbabaaaaabbabb cents1baaaaabbbabaaaaabbabb
theorem g1baaaaabbbabaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbab := cutX (region := r1baaaaabbbabaaaaabbab) g1baaaaabbbabaaaaabbaba g1baaaaabbbabaaaaabbabb
theorem g1baaaaabbbabaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabba := cutY (region := r1baaaaabbbabaaaaabba) g1baaaaabbbabaaaaabbaa g1baaaaabbbabaaaaabbab
noncomputable def r1baaaaabbbabaaaaabbb : Panel := {r1baaaaabbbabaaaaabb with xl := r1baaaaabbbabaaaaabb.xl.mid r1baaaaabbbabaaaaabb.xr}
noncomputable def hg1baaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sff07aa273753f7ec.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sff07aa273753f7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff07aa273753f7ec.valid
theorem cents1baaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sff07aa273753f7ec.fees.pass 15 5 (select hg1baaaaabbbabaaaaabbb hw) (select vg1baaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaaabbb hg1baaaaabbbabaaaaabbb vg1baaaaabbbabaaaaabbb cents1baaaaabbbabaaaaabbb
theorem g1baaaaabbbabaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaabb := cutX (region := r1baaaaabbbabaaaaabb) g1baaaaabbbabaaaaabba g1baaaaabbbabaaaaabbb
theorem g1baaaaabbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaab := cutY (region := r1baaaaabbbabaaaaab) g1baaaaabbbabaaaaaba g1baaaaabbbabaaaaabb
theorem g1baaaaabbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaa := cutX (region := r1baaaaabbbabaaaaa) g1baaaaabbbabaaaaaa g1baaaaabbbabaaaaab
noncomputable def r1baaaaabbbabaaaab : Panel := {r1baaaaabbbabaaaa with yl := r1baaaaabbbabaaaa.yl.mid r1baaaaabbbabaaaa.yr}
noncomputable def r1baaaaabbbabaaaaba : Panel := {r1baaaaabbbabaaaab with xr := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def r1baaaaabbbabaaaabaa : Panel := {r1baaaaabbbabaaaaba with yr := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def hg1baaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8a5b8e1fbee7f230.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8a5b8e1fbee7f230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a5b8e1fbee7f230.valid
theorem cents1baaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8a5b8e1fbee7f230.fees.pass 15 5 (select hg1baaaaabbbabaaaabaa hw) (select vg1baaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabaa hg1baaaaabbbabaaaabaa vg1baaaaabbbabaaaabaa cents1baaaaabbbabaaaabaa
noncomputable def r1baaaaabbbabaaaabab : Panel := {r1baaaaabbbabaaaaba with yl := r1baaaaabbbabaaaaba.yl.mid r1baaaaabbbabaaaaba.yr}
noncomputable def r1baaaaabbbabaaaababa : Panel := {r1baaaaabbbabaaaabab with xr := r1baaaaabbbabaaaabab.xl.mid r1baaaaabbbabaaaabab.xr}
noncomputable def hg1baaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se1ccf8baef03f7f6.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababa = true := by rw [panel_eq (a := r1baaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Se1ccf8baef03f7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1ccf8baef03f7f6.valid
theorem cents1baaaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Se1ccf8baef03f7f6.fees.pass 15 5 (select hg1baaaaabbbabaaaababa hw) (select vg1baaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababa hg1baaaaabbbabaaaababa vg1baaaaabbbabaaaababa cents1baaaaabbbabaaaababa
noncomputable def r1baaaaabbbabaaaababb : Panel := {r1baaaaabbbabaaaabab with xl := r1baaaaabbbabaaaabab.xl.mid r1baaaaabbbabaaaabab.xr}
noncomputable def r1baaaaabbbabaaaababba : Panel := {r1baaaaabbbabaaaababb with yr := r1baaaaabbbabaaaababb.yl.mid r1baaaaabbbabaaaababb.yr}
noncomputable def hg1baaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S86b5420f195db346.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababba = true := by rw [panel_eq (a := r1baaaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S86b5420f195db346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b5420f195db346.valid
theorem cents1baaaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S86b5420f195db346.fees.pass 15 5 (select hg1baaaaabbbabaaaababba hw) (select vg1baaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababba hg1baaaaabbbabaaaababba vg1baaaaabbbabaaaababba cents1baaaaabbbabaaaababba
noncomputable def r1baaaaabbbabaaaababbb : Panel := {r1baaaaabbbabaaaababb with yl := r1baaaaabbbabaaaababb.yl.mid r1baaaaabbbabaaaababb.yr}
noncomputable def r1baaaaabbbabaaaababbba : Panel := {r1baaaaabbbabaaaababbb with xr := r1baaaaabbbabaaaababbb.xl.mid r1baaaaabbbabaaaababbb.xr}
noncomputable def hg1baaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c8d6f11afd0211a.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1baaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S4c8d6f11afd0211a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c8d6f11afd0211a.valid
theorem cents1baaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S4c8d6f11afd0211a.fees.pass 15 5 (select hg1baaaaabbbabaaaababbba hw) (select vg1baaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababbba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababbba hg1baaaaabbbabaaaababbba vg1baaaaabbbabaaaababbba cents1baaaaabbbabaaaababbba
noncomputable def r1baaaaabbbabaaaababbbb : Panel := {r1baaaaabbbabaaaababbb with xl := r1baaaaabbbabaaaababbb.xl.mid r1baaaaabbbabaaaababbb.xr}
noncomputable def hg1baaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaababbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S47e672019bc0b93d.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1baaaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S47e672019bc0b93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47e672019bc0b93d.valid
theorem cents1baaaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S47e672019bc0b93d.fees.pass 15 5 (select hg1baaaaabbbabaaaababbbb hw) (select vg1baaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaababbbb hg1baaaaabbbabaaaababbbb vg1baaaaabbbabaaaababbbb cents1baaaaabbbabaaaababbbb
theorem g1baaaaabbbabaaaababbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababbb := cutX (region := r1baaaaabbbabaaaababbb) g1baaaaabbbabaaaababbba g1baaaaabbbabaaaababbbb
theorem g1baaaaabbbabaaaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaababb := cutY (region := r1baaaaabbbabaaaababb) g1baaaaabbbabaaaababba g1baaaaabbbabaaaababbb
theorem g1baaaaabbbabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabab := cutX (region := r1baaaaabbbabaaaabab) g1baaaaabbbabaaaababa g1baaaaabbbabaaaababb
theorem g1baaaaabbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaaba := cutY (region := r1baaaaabbbabaaaaba) g1baaaaabbbabaaaabaa g1baaaaabbbabaaaabab
noncomputable def r1baaaaabbbabaaaabb : Panel := {r1baaaaabbbabaaaab with xl := r1baaaaabbbabaaaab.xl.mid r1baaaaabbbabaaaab.xr}
noncomputable def r1baaaaabbbabaaaabba : Panel := {r1baaaaabbbabaaaabb with yr := r1baaaaabbbabaaaabb.yl.mid r1baaaaabbbabaaaabb.yr}
noncomputable def r1baaaaabbbabaaaabbaa : Panel := {r1baaaaabbbabaaaabba with xr := r1baaaaabbbabaaaabba.xl.mid r1baaaaabbbabaaaabba.xr}
noncomputable def r1baaaaabbbabaaaabbaaa : Panel := {r1baaaaabbbabaaaabbaa with yr := r1baaaaabbbabaaaabbaa.yl.mid r1baaaaabbbabaaaabbaa.yr}
noncomputable def r1baaaaabbbabaaaabbaaaa : Panel := {r1baaaaabbbabaaaabbaaa with xr := r1baaaaabbbabaaaabbaaa.xl.mid r1baaaaabbbabaaaabbaaa.xr}
noncomputable def r1baaaaabbbabaaaabbaaaaa : Panel := {r1baaaaabbbabaaaabbaaaa with yr := r1baaaaabbbabaaaabbaaaa.yl.mid r1baaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1baaaaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa877ffd255cd8e02.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa877ffd255cd8e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa877ffd255cd8e02.valid
theorem cents1baaaaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa877ffd255cd8e02.fees.pass 15 5 (select hg1baaaaabbbabaaaabbaaaaa hw) (select vg1baaaaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbaaaaa hg1baaaaabbbabaaaabbaaaaa vg1baaaaabbbabaaaabbaaaaa cents1baaaaabbbabaaaabbaaaaa
noncomputable def r1baaaaabbbabaaaabbaaaab : Panel := {r1baaaaabbbabaaaabbaaaa with yl := r1baaaaabbbabaaaabbaaaa.yl.mid r1baaaaabbbabaaaabbaaaa.yr}
noncomputable def hg1baaaaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S10bf6eac6640d4fd.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S10bf6eac6640d4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10bf6eac6640d4fd.valid
theorem cents1baaaaabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S10bf6eac6640d4fd.fees.pass 15 5 (select hg1baaaaabbbabaaaabbaaaab hw) (select vg1baaaaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbaaaab hg1baaaaabbbabaaaabbaaaab vg1baaaaabbbabaaaabbaaaab cents1baaaaabbbabaaaabbaaaab
theorem g1baaaaabbbabaaaabbaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaaaa := cutY (region := r1baaaaabbbabaaaabbaaaa) g1baaaaabbbabaaaabbaaaaa g1baaaaabbbabaaaabbaaaab
noncomputable def r1baaaaabbbabaaaabbaaab : Panel := {r1baaaaabbbabaaaabbaaa with xl := r1baaaaabbbabaaaabbaaa.xl.mid r1baaaaabbbabaaaabbaaa.xr}
noncomputable def hg1baaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S78a762b8708474b4.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S78a762b8708474b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a762b8708474b4.valid
theorem cents1baaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S78a762b8708474b4.fees.pass 15 5 (select hg1baaaaabbbabaaaabbaaab hw) (select vg1baaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbaaab hg1baaaaabbbabaaaabbaaab vg1baaaaabbbabaaaabbaaab cents1baaaaabbbabaaaabbaaab
theorem g1baaaaabbbabaaaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaaa := cutX (region := r1baaaaabbbabaaaabbaaa) g1baaaaabbbabaaaabbaaaa g1baaaaabbbabaaaabbaaab
noncomputable def r1baaaaabbbabaaaabbaab : Panel := {r1baaaaabbbabaaaabbaa with yl := r1baaaaabbbabaaaabbaa.yl.mid r1baaaaabbbabaaaabbaa.yr}
noncomputable def hg1baaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S34146cf13ae2c63a.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S34146cf13ae2c63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34146cf13ae2c63a.valid
theorem cents1baaaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S34146cf13ae2c63a.fees.pass 15 5 (select hg1baaaaabbbabaaaabbaab hw) (select vg1baaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbaab hg1baaaaabbbabaaaabbaab vg1baaaaabbbabaaaabbaab cents1baaaaabbbabaaaabbaab
theorem g1baaaaabbbabaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbaa := cutY (region := r1baaaaabbbabaaaabbaa) g1baaaaabbbabaaaabbaaa g1baaaaabbbabaaaabbaab
noncomputable def r1baaaaabbbabaaaabbab : Panel := {r1baaaaabbbabaaaabba with xl := r1baaaaabbbabaaaabba.xl.mid r1baaaaabbbabaaaabba.xr}
noncomputable def hg1baaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S4720e6795529e86e.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4720e6795529e86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4720e6795529e86e.valid
theorem cents1baaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S4720e6795529e86e.fees.pass 15 5 (select hg1baaaaabbbabaaaabbab hw) (select vg1baaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbab hg1baaaaabbbabaaaabbab vg1baaaaabbbabaaaabbab cents1baaaaabbbabaaaabbab
theorem g1baaaaabbbabaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabba := cutX (region := r1baaaaabbbabaaaabba) g1baaaaabbbabaaaabbaa g1baaaaabbbabaaaabbab
noncomputable def r1baaaaabbbabaaaabbb : Panel := {r1baaaaabbbabaaaabb with yl := r1baaaaabbbabaaaabb.yl.mid r1baaaaabbbabaaaabb.yr}
noncomputable def hg1baaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S229bdf69d6a43cfe.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S229bdf69d6a43cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S229bdf69d6a43cfe.valid
theorem cents1baaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S229bdf69d6a43cfe.fees.pass 15 5 (select hg1baaaaabbbabaaaabbb hw) (select vg1baaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaaabbb hg1baaaaabbbabaaaabbb vg1baaaaabbbabaaaabbb cents1baaaaabbbabaaaabbb
theorem g1baaaaabbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaabb := cutY (region := r1baaaaabbbabaaaabb) g1baaaaabbbabaaaabba g1baaaaabbbabaaaabbb
theorem g1baaaaabbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaab := cutX (region := r1baaaaabbbabaaaab) g1baaaaabbbabaaaaba g1baaaaabbbabaaaabb
theorem g1baaaaabbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaaa := cutY (region := r1baaaaabbbabaaaa) g1baaaaabbbabaaaaa g1baaaaabbbabaaaab
noncomputable def r1baaaaabbbabaaab : Panel := {r1baaaaabbbabaaa with xl := r1baaaaabbbabaaa.xl.mid r1baaaaabbbabaaa.xr}
noncomputable def hg1baaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaaab : SqPack.T5.Cell19.CutGn.Sff9453fafce6ffe8.fees.valid (1/4096) (9/32768) r1baaaaabbbabaaab = true := by rw [panel_eq (a := r1baaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sff9453fafce6ffe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff9453fafce6ffe8.valid
theorem cents1baaaaabbbabaaab : SqPack.T5.Cell19.CutGn.Sff9453fafce6ffe8.fees.pass 15 5 (select hg1baaaaabbbabaaab hw) (select vg1baaaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaaab hg1baaaaabbbabaaab vg1baaaaabbbabaaab cents1baaaaabbbabaaab
theorem g1baaaaabbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaa := cutX (region := r1baaaaabbbabaaa) g1baaaaabbbabaaaa g1baaaaabbbabaaab
noncomputable def r1baaaaabbbabaab : Panel := {r1baaaaabbbabaa with yl := r1baaaaabbbabaa.yl.mid r1baaaaabbbabaa.yr}
noncomputable def r1baaaaabbbabaaba : Panel := {r1baaaaabbbabaab with xr := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def r1baaaaabbbabaabaa : Panel := {r1baaaaabbbabaaba with yr := r1baaaaabbbabaaba.yl.mid r1baaaaabbbabaaba.yr}
noncomputable def r1baaaaabbbabaabaaa : Panel := {r1baaaaabbbabaabaa with xr := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def r1baaaaabbbabaabaaaa : Panel := {r1baaaaabbbabaabaaa with yr := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def r1baaaaabbbabaabaaaaa : Panel := {r1baaaaabbbabaabaaaa with xr := r1baaaaabbbabaabaaaa.xl.mid r1baaaaabbbabaabaaaa.xr}
noncomputable def hg1baaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sef92e9a105420500.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sef92e9a105420500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef92e9a105420500.valid
theorem cents1baaaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sef92e9a105420500.fees.pass 15 5 (select hg1baaaaabbbabaabaaaaa hw) (select vg1baaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaaa hg1baaaaabbbabaabaaaaa vg1baaaaabbbabaabaaaaa cents1baaaaabbbabaabaaaaa
noncomputable def r1baaaaabbbabaabaaaab : Panel := {r1baaaaabbbabaabaaaa with xl := r1baaaaabbbabaabaaaa.xl.mid r1baaaaabbbabaabaaaa.xr}
noncomputable def r1baaaaabbbabaabaaaaba : Panel := {r1baaaaabbbabaabaaaab with yr := r1baaaaabbbabaabaaaab.yl.mid r1baaaaabbbabaabaaaab.yr}
noncomputable def r1baaaaabbbabaabaaaabaa : Panel := {r1baaaaabbbabaabaaaaba with xr := r1baaaaabbbabaabaaaaba.xl.mid r1baaaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2e7be4765c4a56ec.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2e7be4765c4a56ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7be4765c4a56ec.valid
theorem cents1baaaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S2e7be4765c4a56ec.fees.pass 15 5 (select hg1baaaaabbbabaabaaaabaa hw) (select vg1baaaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaabaa hg1baaaaabbbabaabaaaabaa vg1baaaaabbbabaabaaaabaa cents1baaaaabbbabaabaaaabaa
noncomputable def r1baaaaabbbabaabaaaabab : Panel := {r1baaaaabbbabaabaaaaba with xl := r1baaaaabbbabaabaaaaba.xl.mid r1baaaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2b82652acc664bac.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S2b82652acc664bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b82652acc664bac.valid
theorem cents1baaaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S2b82652acc664bac.fees.pass 15 5 (select hg1baaaaabbbabaabaaaabab hw) (select vg1baaaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaabab hg1baaaaabbbabaabaaaabab vg1baaaaabbbabaabaaaabab cents1baaaaabbbabaabaaaabab
theorem g1baaaaabbbabaabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaaba := cutX (region := r1baaaaabbbabaabaaaaba) g1baaaaabbbabaabaaaabaa g1baaaaabbbabaabaaaabab
noncomputable def r1baaaaabbbabaabaaaabb : Panel := {r1baaaaabbbabaabaaaab with yl := r1baaaaabbbabaabaaaab.yl.mid r1baaaaabbbabaabaaaab.yr}
noncomputable def r1baaaaabbbabaabaaaabba : Panel := {r1baaaaabbbabaabaaaabb with xr := r1baaaaabbbabaabaaaabb.xl.mid r1baaaaabbbabaabaaaabb.xr}
noncomputable def r1baaaaabbbabaabaaaabbaa : Panel := {r1baaaaabbbabaabaaaabba with yr := r1baaaaabbbabaabaaaabba.yl.mid r1baaaaabbbabaabaaaabba.yr}
noncomputable def hg1baaaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sf46a02c953df36b1.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf46a02c953df36b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf46a02c953df36b1.valid
theorem cents1baaaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sf46a02c953df36b1.fees.pass 15 5 (select hg1baaaaabbbabaabaaaabbaa hw) (select vg1baaaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaabbaa hg1baaaaabbbabaabaaaabbaa vg1baaaaabbbabaabaaaabbaa cents1baaaaabbbabaabaaaabbaa
noncomputable def r1baaaaabbbabaabaaaabbab : Panel := {r1baaaaabbbabaabaaaabba with yl := r1baaaaabbbabaabaaaabba.yl.mid r1baaaaabbbabaabaaaabba.yr}
noncomputable def hg1baaaaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaabbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S4e7f7e01bed0d9b9.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaabbab = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S4e7f7e01bed0d9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e7f7e01bed0d9b9.valid
theorem cents1baaaaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S4e7f7e01bed0d9b9.fees.pass 15 5 (select hg1baaaaabbbabaabaaaabbab hw) (select vg1baaaaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaabbab hg1baaaaabbbabaabaaaabbab vg1baaaaabbbabaabaaaabbab cents1baaaaabbbabaabaaaabbab
theorem g1baaaaabbbabaabaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabba := cutY (region := r1baaaaabbbabaabaaaabba) g1baaaaabbbabaabaaaabbaa g1baaaaabbbabaabaaaabbab
noncomputable def r1baaaaabbbabaabaaaabbb : Panel := {r1baaaaabbbabaabaaaabb with xl := r1baaaaabbbabaabaaaabb.xl.mid r1baaaaabbbabaabaaaabb.xr}
noncomputable def hg1baaaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6f7bf84a6e1adcb7.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6f7bf84a6e1adcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f7bf84a6e1adcb7.valid
theorem cents1baaaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6f7bf84a6e1adcb7.fees.pass 15 5 (select hg1baaaaabbbabaabaaaabbb hw) (select vg1baaaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaabbb hg1baaaaabbbabaabaaaabbb vg1baaaaabbbabaabaaaabbb cents1baaaaabbbabaabaaaabbb
theorem g1baaaaabbbabaabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaabb := cutX (region := r1baaaaabbbabaabaaaabb) g1baaaaabbbabaabaaaabba g1baaaaabbbabaabaaaabbb
theorem g1baaaaabbbabaabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaab := cutY (region := r1baaaaabbbabaabaaaab) g1baaaaabbbabaabaaaaba g1baaaaabbbabaabaaaabb
theorem g1baaaaabbbabaabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaa := cutX (region := r1baaaaabbbabaabaaaa) g1baaaaabbbabaabaaaaa g1baaaaabbbabaabaaaab
noncomputable def r1baaaaabbbabaabaaab : Panel := {r1baaaaabbbabaabaaa with yl := r1baaaaabbbabaabaaa.yl.mid r1baaaaabbbabaabaaa.yr}
noncomputable def r1baaaaabbbabaabaaaba : Panel := {r1baaaaabbbabaabaaab with xr := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S47a25fa8d66b3f7e.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S47a25fa8d66b3f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47a25fa8d66b3f7e.valid
theorem cents1baaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S47a25fa8d66b3f7e.fees.pass 15 5 (select hg1baaaaabbbabaabaaaba hw) (select vg1baaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaaba hg1baaaaabbbabaabaaaba vg1baaaaabbbabaabaaaba cents1baaaaabbbabaabaaaba
noncomputable def r1baaaaabbbabaabaaabb : Panel := {r1baaaaabbbabaabaaab with xl := r1baaaaabbbabaabaaab.xl.mid r1baaaaabbbabaabaaab.xr}
noncomputable def hg1baaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5782ad3cab1f4026.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5782ad3cab1f4026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5782ad3cab1f4026.valid
theorem cents1baaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5782ad3cab1f4026.fees.pass 15 5 (select hg1baaaaabbbabaabaaabb hw) (select vg1baaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaaabb hg1baaaaabbbabaabaaabb vg1baaaaabbbabaabaaabb cents1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaab := cutX (region := r1baaaaabbbabaabaaab) g1baaaaabbbabaabaaaba g1baaaaabbbabaabaaabb
theorem g1baaaaabbbabaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaaa := cutY (region := r1baaaaabbbabaabaaa) g1baaaaabbbabaabaaaa g1baaaaabbbabaabaaab
noncomputable def r1baaaaabbbabaabaab : Panel := {r1baaaaabbbabaabaa with xl := r1baaaaabbbabaabaa.xl.mid r1baaaaabbbabaabaa.xr}
noncomputable def hg1baaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sa78e03cee7698d3c.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabaab = true := by rw [panel_eq (a := r1baaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa78e03cee7698d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa78e03cee7698d3c.valid
theorem cents1baaaaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sa78e03cee7698d3c.fees.pass 15 5 (select hg1baaaaabbbabaabaab hw) (select vg1baaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabaab hg1baaaaabbbabaabaab vg1baaaaabbbabaabaab cents1baaaaabbbabaabaab
theorem g1baaaaabbbabaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabaa := cutX (region := r1baaaaabbbabaabaa) g1baaaaabbbabaabaaa g1baaaaabbbabaabaab
noncomputable def r1baaaaabbbabaabab : Panel := {r1baaaaabbbabaaba with yl := r1baaaaabbbabaaba.yl.mid r1baaaaabbbabaaba.yr}
noncomputable def r1baaaaabbbabaababa : Panel := {r1baaaaabbbabaabab with xr := r1baaaaabbbabaabab.xl.mid r1baaaaabbbabaabab.xr}
noncomputable def r1baaaaabbbabaababaa : Panel := {r1baaaaabbbabaababa with yr := r1baaaaabbbabaababa.yl.mid r1baaaaabbbabaababa.yr}
noncomputable def r1baaaaabbbabaababaaa : Panel := {r1baaaaabbbabaababaa with xr := r1baaaaabbbabaababaa.xl.mid r1baaaaabbbabaababaa.xr}
noncomputable def r1baaaaabbbabaababaaaa : Panel := {r1baaaaabbbabaababaaa with yr := r1baaaaabbbabaababaaa.yl.mid r1baaaaabbbabaababaaa.yr}
noncomputable def r1baaaaabbbabaababaaaaa : Panel := {r1baaaaabbbabaababaaaa with xr := r1baaaaabbbabaababaaaa.xl.mid r1baaaaabbbabaababaaaa.xr}
noncomputable def hg1baaaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb5d45f03c30ba8e3.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb5d45f03c30ba8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5d45f03c30ba8e3.valid
theorem cents1baaaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb5d45f03c30ba8e3.fees.pass 15 5 (select hg1baaaaabbbabaababaaaaa hw) (select vg1baaaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaababaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababaaaaa hg1baaaaabbbabaababaaaaa vg1baaaaabbbabaababaaaaa cents1baaaaabbbabaababaaaaa
noncomputable def r1baaaaabbbabaababaaaab : Panel := {r1baaaaabbbabaababaaaa with xl := r1baaaaabbbabaababaaaa.xl.mid r1baaaaabbbabaababaaaa.xr}
noncomputable def hg1baaaaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65aac6a9bad13fbc.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababaaaab = true := by rw [panel_eq (a := r1baaaaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S65aac6a9bad13fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65aac6a9bad13fbc.valid
theorem cents1baaaaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65aac6a9bad13fbc.fees.pass 15 5 (select hg1baaaaabbbabaababaaaab hw) (select vg1baaaaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaababaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababaaaab hg1baaaaabbbabaababaaaab vg1baaaaabbbabaababaaaab cents1baaaaabbbabaababaaaab
theorem g1baaaaabbbabaababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaaa := cutX (region := r1baaaaabbbabaababaaaa) g1baaaaabbbabaababaaaaa g1baaaaabbbabaababaaaab
noncomputable def r1baaaaabbbabaababaaab : Panel := {r1baaaaabbbabaababaaa with yl := r1baaaaabbbabaababaaa.yl.mid r1baaaaabbbabaababaaa.yr}
noncomputable def r1baaaaabbbabaababaaaba : Panel := {r1baaaaabbbabaababaaab with xr := r1baaaaabbbabaababaaab.xl.mid r1baaaaabbbabaababaaab.xr}
noncomputable def hg1baaaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0dc7c92d8e3ce3b6.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0dc7c92d8e3ce3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dc7c92d8e3ce3b6.valid
theorem cents1baaaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0dc7c92d8e3ce3b6.fees.pass 15 5 (select hg1baaaaabbbabaababaaaba hw) (select vg1baaaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaaabbbabaababaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababaaaba hg1baaaaabbbabaababaaaba vg1baaaaabbbabaababaaaba cents1baaaaabbbabaababaaaba
noncomputable def r1baaaaabbbabaababaaabb : Panel := {r1baaaaabbbabaababaaab with xl := r1baaaaabbbabaababaaab.xl.mid r1baaaaabbbabaababaaab.xr}
noncomputable def hg1baaaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3eedff6a2ea9cd0a.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3eedff6a2ea9cd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eedff6a2ea9cd0a.valid
theorem cents1baaaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3eedff6a2ea9cd0a.fees.pass 15 5 (select hg1baaaaabbbabaababaaabb hw) (select vg1baaaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaababaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababaaabb hg1baaaaabbbabaababaaabb vg1baaaaabbbabaababaaabb cents1baaaaabbbabaababaaabb
theorem g1baaaaabbbabaababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaab := cutX (region := r1baaaaabbbabaababaaab) g1baaaaabbbabaababaaaba g1baaaaabbbabaababaaabb
theorem g1baaaaabbbabaababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaaa := cutY (region := r1baaaaabbbabaababaaa) g1baaaaabbbabaababaaaa g1baaaaabbbabaababaaab
noncomputable def r1baaaaabbbabaababaab : Panel := {r1baaaaabbbabaababaa with xl := r1baaaaabbbabaababaa.xl.mid r1baaaaabbbabaababaa.xr}
noncomputable def hg1baaaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababaab : SqPack.T5.Cell19.CutGn.S1acfb1ad7788653f.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababaab = true := by rw [panel_eq (a := r1baaaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S1acfb1ad7788653f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1acfb1ad7788653f.valid
theorem cents1baaaaabbbabaababaab : SqPack.T5.Cell19.CutGn.S1acfb1ad7788653f.fees.pass 15 5 (select hg1baaaaabbbabaababaab hw) (select vg1baaaaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababaab hg1baaaaabbbabaababaab vg1baaaaabbbabaababaab cents1baaaaabbbabaababaab
theorem g1baaaaabbbabaababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababaa := cutX (region := r1baaaaabbbabaababaa) g1baaaaabbbabaababaaa g1baaaaabbbabaababaab
noncomputable def r1baaaaabbbabaababab : Panel := {r1baaaaabbbabaababa with yl := r1baaaaabbbabaababa.yl.mid r1baaaaabbbabaababa.yr}
noncomputable def r1baaaaabbbabaabababa : Panel := {r1baaaaabbbabaababab with xr := r1baaaaabbbabaababab.xl.mid r1baaaaabbbabaababab.xr}
noncomputable def r1baaaaabbbabaabababaa : Panel := {r1baaaaabbbabaabababa with yr := r1baaaaabbbabaabababa.yl.mid r1baaaaabbbabaabababa.yr}
noncomputable def r1baaaaabbbabaabababaaa : Panel := {r1baaaaabbbabaabababaa with xr := r1baaaaabbbabaabababaa.xl.mid r1baaaaabbbabaabababaa.xr}
noncomputable def r1baaaaabbbabaabababaaaa : Panel := {r1baaaaabbbabaabababaaa with yr := r1baaaaabbbabaabababaaa.yl.mid r1baaaaabbbabaabababaaa.yr}
noncomputable def hg1baaaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S81836bcaedcefb44.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1baaaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S81836bcaedcefb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81836bcaedcefb44.valid
theorem cents1baaaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S81836bcaedcefb44.fees.pass 15 5 (select hg1baaaaabbbabaabababaaaa hw) (select vg1baaaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaaaabbbabaabababaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabababaaaa hg1baaaaabbbabaabababaaaa vg1baaaaabbbabaabababaaaa cents1baaaaabbbabaabababaaaa
noncomputable def r1baaaaabbbabaabababaaab : Panel := {r1baaaaabbbabaabababaaa with yl := r1baaaaabbbabaabababaaa.yl.mid r1baaaaabbbabaabababaaa.yr}
noncomputable def hg1baaaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S9edc420963b58568.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabababaaab = true := by rw [panel_eq (a := r1baaaaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S9edc420963b58568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9edc420963b58568.valid
theorem cents1baaaaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S9edc420963b58568.fees.pass 15 5 (select hg1baaaaabbbabaabababaaab hw) (select vg1baaaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabababaaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabababaaab hg1baaaaabbbabaabababaaab vg1baaaaabbbabaabababaaab cents1baaaaabbbabaabababaaab
theorem g1baaaaabbbabaabababaaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababaaa := cutY (region := r1baaaaabbbabaabababaaa) g1baaaaabbbabaabababaaaa g1baaaaabbbabaabababaaab
noncomputable def r1baaaaabbbabaabababaab : Panel := {r1baaaaabbbabaabababaa with xl := r1baaaaabbbabaabababaa.xl.mid r1baaaaabbbabaabababaa.xr}
noncomputable def hg1baaaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S10e5a84701c993fc.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabababaab = true := by rw [panel_eq (a := r1baaaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S10e5a84701c993fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10e5a84701c993fc.valid
theorem cents1baaaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S10e5a84701c993fc.fees.pass 15 5 (select hg1baaaaabbbabaabababaab hw) (select vg1baaaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabababaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabababaab hg1baaaaabbbabaabababaab vg1baaaaabbbabaabababaab cents1baaaaabbbabaabababaab
theorem g1baaaaabbbabaabababaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababaa := cutX (region := r1baaaaabbbabaabababaa) g1baaaaabbbabaabababaaa g1baaaaabbbabaabababaab
noncomputable def r1baaaaabbbabaabababab : Panel := {r1baaaaabbbabaabababa with yl := r1baaaaabbbabaabababa.yl.mid r1baaaaabbbabaabababa.yr}
noncomputable def hg1baaaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sfb5af7a05efb82b4.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabababab = true := by rw [panel_eq (a := r1baaaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sfb5af7a05efb82b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb5af7a05efb82b4.valid
theorem cents1baaaaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sfb5af7a05efb82b4.fees.pass 15 5 (select hg1baaaaabbbabaabababab hw) (select vg1baaaaabbbabaabababab vw) = true := by decide +kernel
theorem g1baaaaabbbabaabababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabababab hg1baaaaabbbabaabababab vg1baaaaabbbabaabababab cents1baaaaabbbabaabababab
theorem g1baaaaabbbabaabababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababa := cutY (region := r1baaaaabbbabaabababa) g1baaaaabbbabaabababaa g1baaaaabbbabaabababab
noncomputable def r1baaaaabbbabaabababb : Panel := {r1baaaaabbbabaababab with xl := r1baaaaabbbabaababab.xl.mid r1baaaaabbbabaababab.xr}
noncomputable def hg1baaaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S60f9e6a0f31063f6.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabababb = true := by rw [panel_eq (a := r1baaaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S60f9e6a0f31063f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f9e6a0f31063f6.valid
theorem cents1baaaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S60f9e6a0f31063f6.fees.pass 15 5 (select hg1baaaaabbbabaabababb hw) (select vg1baaaaabbbabaabababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabababb hg1baaaaabbbabaabababb vg1baaaaabbbabaabababb cents1baaaaabbbabaabababb
theorem g1baaaaabbbabaababab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababab := cutX (region := r1baaaaabbbabaababab) g1baaaaabbbabaabababa g1baaaaabbbabaabababb
theorem g1baaaaabbbabaababa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababa := cutY (region := r1baaaaabbbabaababa) g1baaaaabbbabaababaa g1baaaaabbbabaababab
noncomputable def r1baaaaabbbabaababb : Panel := {r1baaaaabbbabaabab with xl := r1baaaaabbbabaabab.xl.mid r1baaaaabbbabaabab.xr}
noncomputable def hg1baaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8ec33ad9220e7c8d.fees.valid (1/4096) (9/32768) r1baaaaabbbabaababb = true := by rw [panel_eq (a := r1baaaaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8ec33ad9220e7c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ec33ad9220e7c8d.valid
theorem cents1baaaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8ec33ad9220e7c8d.fees.pass 15 5 (select hg1baaaaabbbabaababb hw) (select vg1baaaaabbbabaababb vw) = true := by decide +kernel
theorem g1baaaaabbbabaababb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaababb hg1baaaaabbbabaababb vg1baaaaabbbabaababb cents1baaaaabbbabaababb
theorem g1baaaaabbbabaabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabab := cutX (region := r1baaaaabbbabaabab) g1baaaaabbbabaababa g1baaaaabbbabaababb
theorem g1baaaaabbbabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaaba := cutY (region := r1baaaaabbbabaaba) g1baaaaabbbabaabaa g1baaaaabbbabaabab
noncomputable def r1baaaaabbbabaabb : Panel := {r1baaaaabbbabaab with xl := r1baaaaabbbabaab.xl.mid r1baaaaabbbabaab.xr}
noncomputable def hg1baaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabaabb : SqPack.T5.Cell19.CutGn.S310ee08b56f6e0f2.fees.valid (1/4096) (9/32768) r1baaaaabbbabaabb = true := by rw [panel_eq (a := r1baaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S310ee08b56f6e0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S310ee08b56f6e0f2.valid
theorem cents1baaaaabbbabaabb : SqPack.T5.Cell19.CutGn.S310ee08b56f6e0f2.fees.pass 15 5 (select hg1baaaaabbbabaabb hw) (select vg1baaaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabbbabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabaabb hg1baaaaabbbabaabb vg1baaaaabbbabaabb cents1baaaaabbbabaabb
theorem g1baaaaabbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaab := cutX (region := r1baaaaabbbabaab) g1baaaaabbbabaaba g1baaaaabbbabaabb
theorem g1baaaaabbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabaa := cutY (region := r1baaaaabbbabaa) g1baaaaabbbabaaa g1baaaaabbbabaab
noncomputable def r1baaaaabbbabab : Panel := {r1baaaaabbbaba with xl := r1baaaaabbbaba.xl.mid r1baaaaabbbaba.xr}
noncomputable def hg1baaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabab : SqPack.T5.Cell19.CutGn.Sd99a0d28b75ed381.fees.valid (1/4096) (9/32768) r1baaaaabbbabab = true := by rw [panel_eq (a := r1baaaaabbbabab) (b := SqPack.T5.Cell19.CutGn.Sd99a0d28b75ed381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99a0d28b75ed381.valid
theorem cents1baaaaabbbabab : SqPack.T5.Cell19.CutGn.Sd99a0d28b75ed381.fees.pass 15 5 (select hg1baaaaabbbabab hw) (select vg1baaaaabbbabab vw) = true := by decide +kernel
theorem g1baaaaabbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabab hg1baaaaabbbabab vg1baaaaabbbabab cents1baaaaabbbabab
theorem g1baaaaabbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaabbbaba := cutX (region := r1baaaaabbbaba) g1baaaaabbbabaa g1baaaaabbbabab
noncomputable def r1baaaaabbbabb : Panel := {r1baaaaabbbab with yl := r1baaaaabbbab.yl.mid r1baaaaabbbab.yr}
noncomputable def hg1baaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbbabb : SqPack.T5.Cell19.CutGn.Sf375ce9fedcfbf02.fees.valid (1/4096) (9/32768) r1baaaaabbbabb = true := by rw [panel_eq (a := r1baaaaabbbabb) (b := SqPack.T5.Cell19.CutGn.Sf375ce9fedcfbf02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf375ce9fedcfbf02.valid
theorem cents1baaaaabbbabb : SqPack.T5.Cell19.CutGn.Sf375ce9fedcfbf02.fees.pass 15 5 (select hg1baaaaabbbabb hw) (select vg1baaaaabbbabb vw) = true := by decide +kernel
theorem g1baaaaabbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbbabb hg1baaaaabbbabb vg1baaaaabbbabb cents1baaaaabbbabb
theorem g1baaaaabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaabbbab := cutY (region := r1baaaaabbbab) g1baaaaabbbaba g1baaaaabbbabb
#print axioms g1baaaaabbbab
end SqPack.T5.Cell19.Cut15N5B0
