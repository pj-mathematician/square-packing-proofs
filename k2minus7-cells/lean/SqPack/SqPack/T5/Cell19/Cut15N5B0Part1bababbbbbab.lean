import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1441
import SqPack.T5.Cell19.CutGn1442
import SqPack.T5.Cell19.CutGn1443
import SqPack.T5.Cell19.CutGn1444
import SqPack.T5.Cell19.CutGn1446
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
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with xl := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with yr := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with xr := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def r1bababbbbbabaaa : Panel := {r1bababbbbbabaa with yr := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaaa : Panel := {r1bababbbbbabaaa with xr := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def r1bababbbbbabaaaaa : Panel := {r1bababbbbbabaaaa with yr := r1bababbbbbabaaaa.yl.mid r1bababbbbbabaaaa.yr}
noncomputable def r1bababbbbbabaaaaaa : Panel := {r1bababbbbbabaaaaa with xr := r1bababbbbbabaaaaa.xl.mid r1bababbbbbabaaaaa.xr}
noncomputable def hg1bababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9f6e66b8f23b8cc9.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaaa = true := by rw [panel_eq (a := r1bababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9f6e66b8f23b8cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6e66b8f23b8cc9.valid
theorem cents1bababbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9f6e66b8f23b8cc9.fees.pass 15 5 (select hg1bababbbbbabaaaaaa hw) (select vg1bababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaaa hg1bababbbbbabaaaaaa vg1bababbbbbabaaaaaa cents1bababbbbbabaaaaaa
noncomputable def r1bababbbbbabaaaaab : Panel := {r1bababbbbbabaaaaa with xl := r1bababbbbbabaaaaa.xl.mid r1bababbbbbabaaaaa.xr}
noncomputable def r1bababbbbbabaaaaaba : Panel := {r1bababbbbbabaaaaab with yr := r1bababbbbbabaaaaab.yl.mid r1bababbbbbabaaaaab.yr}
noncomputable def r1bababbbbbabaaaaabaa : Panel := {r1bababbbbbabaaaaaba with xr := r1bababbbbbabaaaaaba.xl.mid r1bababbbbbabaaaaaba.xr}
noncomputable def hg1bababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6993f7a2411c99ad.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bababbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6993f7a2411c99ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6993f7a2411c99ad.valid
theorem cents1bababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6993f7a2411c99ad.fees.pass 15 5 (select hg1bababbbbbabaaaaabaa hw) (select vg1bababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabaa hg1bababbbbbabaaaaabaa vg1bababbbbbabaaaaabaa cents1bababbbbbabaaaaabaa
noncomputable def r1bababbbbbabaaaaabab : Panel := {r1bababbbbbabaaaaaba with xl := r1bababbbbbabaaaaaba.xl.mid r1bababbbbbabaaaaaba.xr}
noncomputable def hg1bababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0d71f5d7fb363c76.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabab = true := by rw [panel_eq (a := r1bababbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S0d71f5d7fb363c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d71f5d7fb363c76.valid
theorem cents1bababbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S0d71f5d7fb363c76.fees.pass 15 5 (select hg1bababbbbbabaaaaabab hw) (select vg1bababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabab hg1bababbbbbabaaaaabab vg1bababbbbbabaaaaabab cents1bababbbbbabaaaaabab
theorem g1bababbbbbabaaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaaba := cutX (region := r1bababbbbbabaaaaaba) g1bababbbbbabaaaaabaa g1bababbbbbabaaaaabab
noncomputable def r1bababbbbbabaaaaabb : Panel := {r1bababbbbbabaaaaab with yl := r1bababbbbbabaaaaab.yl.mid r1bababbbbbabaaaaab.yr}
noncomputable def r1bababbbbbabaaaaabba : Panel := {r1bababbbbbabaaaaabb with xr := r1bababbbbbabaaaaabb.xl.mid r1bababbbbbabaaaaabb.xr}
noncomputable def r1bababbbbbabaaaaabbaa : Panel := {r1bababbbbbabaaaaabba with yr := r1bababbbbbabaaaaabba.yl.mid r1bababbbbbabaaaaabba.yr}
noncomputable def r1bababbbbbabaaaaabbaaa : Panel := {r1bababbbbbabaaaaabbaa with xr := r1bababbbbbabaaaaabbaa.xl.mid r1bababbbbbabaaaaabbaa.xr}
noncomputable def hg1bababbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S79801eb7b7e05544.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1bababbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S79801eb7b7e05544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79801eb7b7e05544.valid
theorem cents1bababbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S79801eb7b7e05544.fees.pass 15 5 (select hg1bababbbbbabaaaaabbaaa hw) (select vg1bababbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbaaa hg1bababbbbbabaaaaabbaaa vg1bababbbbbabaaaaabbaaa cents1bababbbbbabaaaaabbaaa
noncomputable def r1bababbbbbabaaaaabbaab : Panel := {r1bababbbbbabaaaaabbaa with xl := r1bababbbbbabaaaaabbaa.xl.mid r1bababbbbbabaaaaabbaa.xr}
noncomputable def hg1bababbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S33b57fb69efac575.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1bababbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S33b57fb69efac575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b57fb69efac575.valid
theorem cents1bababbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S33b57fb69efac575.fees.pass 15 5 (select hg1bababbbbbabaaaaabbaab hw) (select vg1bababbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbaab hg1bababbbbbabaaaaabbaab vg1bababbbbbabaaaaabbaab cents1bababbbbbabaaaaabbaab
theorem g1bababbbbbabaaaaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaa := cutX (region := r1bababbbbbabaaaaabbaa) g1bababbbbbabaaaaabbaaa g1bababbbbbabaaaaabbaab
noncomputable def r1bababbbbbabaaaaabbab : Panel := {r1bababbbbbabaaaaabba with yl := r1bababbbbbabaaaaabba.yl.mid r1bababbbbbabaaaaabba.yr}
noncomputable def r1bababbbbbabaaaaabbaba : Panel := {r1bababbbbbabaaaaabbab with xr := r1bababbbbbabaaaaabbab.xl.mid r1bababbbbbabaaaaabbab.xr}
noncomputable def hg1bababbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf491fd33639a3d63.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1bababbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf491fd33639a3d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf491fd33639a3d63.valid
theorem cents1bababbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf491fd33639a3d63.fees.pass 15 5 (select hg1bababbbbbabaaaaabbaba hw) (select vg1bababbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbaba hg1bababbbbbabaaaaabbaba vg1bababbbbbabaaaaabbaba cents1bababbbbbabaaaaabbaba
noncomputable def r1bababbbbbabaaaaabbabb : Panel := {r1bababbbbbabaaaaabbab with xl := r1bababbbbbabaaaaabbab.xl.mid r1bababbbbbabaaaaabbab.xr}
noncomputable def hg1bababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf629efe8ab9d6f34.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1bababbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf629efe8ab9d6f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf629efe8ab9d6f34.valid
theorem cents1bababbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf629efe8ab9d6f34.fees.pass 15 5 (select hg1bababbbbbabaaaaabbabb hw) (select vg1bababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbabb hg1bababbbbbabaaaaabbabb vg1bababbbbbabaaaaabbabb cents1bababbbbbabaaaaabbabb
theorem g1bababbbbbabaaaaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbab := cutX (region := r1bababbbbbabaaaaabbab) g1bababbbbbabaaaaabbaba g1bababbbbbabaaaaabbabb
theorem g1bababbbbbabaaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabba := cutY (region := r1bababbbbbabaaaaabba) g1bababbbbbabaaaaabbaa g1bababbbbbabaaaaabbab
noncomputable def r1bababbbbbabaaaaabbb : Panel := {r1bababbbbbabaaaaabb with xl := r1bababbbbbabaaaaabb.xl.mid r1bababbbbbabaaaaabb.xr}
noncomputable def hg1bababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S616dbe78275ed39b.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaabbb = true := by rw [panel_eq (a := r1bababbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S616dbe78275ed39b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S616dbe78275ed39b.valid
theorem cents1bababbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S616dbe78275ed39b.fees.pass 15 5 (select hg1bababbbbbabaaaaabbb hw) (select vg1bababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaabbb hg1bababbbbbabaaaaabbb vg1bababbbbbabaaaaabbb cents1bababbbbbabaaaaabbb
theorem g1bababbbbbabaaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaabb := cutX (region := r1bababbbbbabaaaaabb) g1bababbbbbabaaaaabba g1bababbbbbabaaaaabbb
theorem g1bababbbbbabaaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaab := cutY (region := r1bababbbbbabaaaaab) g1bababbbbbabaaaaaba g1bababbbbbabaaaaabb
theorem g1bababbbbbabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaa := cutX (region := r1bababbbbbabaaaaa) g1bababbbbbabaaaaaa g1bababbbbbabaaaaab
noncomputable def r1bababbbbbabaaaab : Panel := {r1bababbbbbabaaaa with yl := r1bababbbbbabaaaa.yl.mid r1bababbbbbabaaaa.yr}
noncomputable def r1bababbbbbabaaaaba : Panel := {r1bababbbbbabaaaab with xr := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def r1bababbbbbabaaaabaa : Panel := {r1bababbbbbabaaaaba with yr := r1bababbbbbabaaaaba.yl.mid r1bababbbbbabaaaaba.yr}
noncomputable def hg1bababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbcf9fdef63c1f484.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabaa = true := by rw [panel_eq (a := r1bababbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sbcf9fdef63c1f484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcf9fdef63c1f484.valid
theorem cents1bababbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sbcf9fdef63c1f484.fees.pass 15 5 (select hg1bababbbbbabaaaabaa hw) (select vg1bababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabaa hg1bababbbbbabaaaabaa vg1bababbbbbabaaaabaa cents1bababbbbbabaaaabaa
noncomputable def r1bababbbbbabaaaabab : Panel := {r1bababbbbbabaaaaba with yl := r1bababbbbbabaaaaba.yl.mid r1bababbbbbabaaaaba.yr}
noncomputable def r1bababbbbbabaaaababa : Panel := {r1bababbbbbabaaaabab with xr := r1bababbbbbabaaaabab.xl.mid r1bababbbbbabaaaabab.xr}
noncomputable def hg1bababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S705a641b736f4776.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababa = true := by rw [panel_eq (a := r1bababbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S705a641b736f4776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705a641b736f4776.valid
theorem cents1bababbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S705a641b736f4776.fees.pass 15 5 (select hg1bababbbbbabaaaababa hw) (select vg1bababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababa hg1bababbbbbabaaaababa vg1bababbbbbabaaaababa cents1bababbbbbabaaaababa
noncomputable def r1bababbbbbabaaaababb : Panel := {r1bababbbbbabaaaabab with xl := r1bababbbbbabaaaabab.xl.mid r1bababbbbbabaaaabab.xr}
noncomputable def r1bababbbbbabaaaababba : Panel := {r1bababbbbbabaaaababb with yr := r1bababbbbbabaaaababb.yl.mid r1bababbbbbabaaaababb.yr}
noncomputable def hg1bababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb694fc7df3da7c9d.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababba = true := by rw [panel_eq (a := r1bababbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sb694fc7df3da7c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb694fc7df3da7c9d.valid
theorem cents1bababbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb694fc7df3da7c9d.fees.pass 15 5 (select hg1bababbbbbabaaaababba hw) (select vg1bababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababba hg1bababbbbbabaaaababba vg1bababbbbbabaaaababba cents1bababbbbbabaaaababba
noncomputable def r1bababbbbbabaaaababbb : Panel := {r1bababbbbbabaaaababb with yl := r1bababbbbbabaaaababb.yl.mid r1bababbbbbabaaaababb.yr}
noncomputable def r1bababbbbbabaaaababbba : Panel := {r1bababbbbbabaaaababbb with xr := r1bababbbbbabaaaababbb.xl.mid r1bababbbbbabaaaababbb.xr}
noncomputable def hg1bababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S601dfdcc3202a61a.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababbba = true := by rw [panel_eq (a := r1bababbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S601dfdcc3202a61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S601dfdcc3202a61a.valid
theorem cents1bababbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S601dfdcc3202a61a.fees.pass 15 5 (select hg1bababbbbbabaaaababbba hw) (select vg1bababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababbba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababbba hg1bababbbbbabaaaababbba vg1bababbbbbabaaaababbba cents1bababbbbbabaaaababbba
noncomputable def r1bababbbbbabaaaababbbb : Panel := {r1bababbbbbabaaaababbb with xl := r1bababbbbbabaaaababbb.xl.mid r1bababbbbbabaaaababbb.xr}
noncomputable def hg1bababbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se80f28fa8107ed07.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababbbb = true := by rw [panel_eq (a := r1bababbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Se80f28fa8107ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se80f28fa8107ed07.valid
theorem cents1bababbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se80f28fa8107ed07.fees.pass 15 5 (select hg1bababbbbbabaaaababbbb hw) (select vg1bababbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababbbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababbbb hg1bababbbbbabaaaababbbb vg1bababbbbbabaaaababbbb cents1bababbbbbabaaaababbbb
theorem g1bababbbbbabaaaababbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababbb := cutX (region := r1bababbbbbabaaaababbb) g1bababbbbbabaaaababbba g1bababbbbbabaaaababbbb
theorem g1bababbbbbabaaaababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaababb := cutY (region := r1bababbbbbabaaaababb) g1bababbbbbabaaaababba g1bababbbbbabaaaababbb
theorem g1bababbbbbabaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabab := cutX (region := r1bababbbbbabaaaabab) g1bababbbbbabaaaababa g1bababbbbbabaaaababb
theorem g1bababbbbbabaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaaba := cutY (region := r1bababbbbbabaaaaba) g1bababbbbbabaaaabaa g1bababbbbbabaaaabab
noncomputable def r1bababbbbbabaaaabb : Panel := {r1bababbbbbabaaaab with xl := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def r1bababbbbbabaaaabba : Panel := {r1bababbbbbabaaaabb with yr := r1bababbbbbabaaaabb.yl.mid r1bababbbbbabaaaabb.yr}
noncomputable def r1bababbbbbabaaaabbaa : Panel := {r1bababbbbbabaaaabba with xr := r1bababbbbbabaaaabba.xl.mid r1bababbbbbabaaaabba.xr}
noncomputable def r1bababbbbbabaaaabbaaa : Panel := {r1bababbbbbabaaaabbaa with yr := r1bababbbbbabaaaabbaa.yl.mid r1bababbbbbabaaaabbaa.yr}
noncomputable def r1bababbbbbabaaaabbaaaa : Panel := {r1bababbbbbabaaaabbaaa with xr := r1bababbbbbabaaaabbaaa.xl.mid r1bababbbbbabaaaabbaaa.xr}
noncomputable def hg1bababbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S50c786047083c83b.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1bababbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S50c786047083c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50c786047083c83b.valid
theorem cents1bababbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S50c786047083c83b.fees.pass 15 5 (select hg1bababbbbbabaaaabbaaaa hw) (select vg1bababbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabbaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabbaaaa hg1bababbbbbabaaaabbaaaa vg1bababbbbbabaaaabbaaaa cents1bababbbbbabaaaabbaaaa
noncomputable def r1bababbbbbabaaaabbaaab : Panel := {r1bababbbbbabaaaabbaaa with xl := r1bababbbbbabaaaabbaaa.xl.mid r1bababbbbbabaaaabbaaa.xr}
noncomputable def hg1bababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S36f963c1f67d4b49.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1bababbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S36f963c1f67d4b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36f963c1f67d4b49.valid
theorem cents1bababbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S36f963c1f67d4b49.fees.pass 15 5 (select hg1bababbbbbabaaaabbaaab hw) (select vg1bababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabbaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabbaaab hg1bababbbbbabaaaabbaaab vg1bababbbbbabaaaabbaaab cents1bababbbbbabaaaabbaaab
theorem g1bababbbbbabaaaabbaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbaaa := cutX (region := r1bababbbbbabaaaabbaaa) g1bababbbbbabaaaabbaaaa g1bababbbbbabaaaabbaaab
noncomputable def r1bababbbbbabaaaabbaab : Panel := {r1bababbbbbabaaaabbaa with yl := r1bababbbbbabaaaabbaa.yl.mid r1bababbbbbabaaaabbaa.yr}
noncomputable def hg1bababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Saa8b9d824d606723.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabbaab = true := by rw [panel_eq (a := r1bababbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Saa8b9d824d606723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa8b9d824d606723.valid
theorem cents1bababbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Saa8b9d824d606723.fees.pass 15 5 (select hg1bababbbbbabaaaabbaab hw) (select vg1bababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabbaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabbaab hg1bababbbbbabaaaabbaab vg1bababbbbbabaaaabbaab cents1bababbbbbabaaaabbaab
theorem g1bababbbbbabaaaabbaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbaa := cutY (region := r1bababbbbbabaaaabbaa) g1bababbbbbabaaaabbaaa g1bababbbbbabaaaabbaab
noncomputable def r1bababbbbbabaaaabbab : Panel := {r1bababbbbbabaaaabba with xl := r1bababbbbbabaaaabba.xl.mid r1bababbbbbabaaaabba.xr}
noncomputable def hg1bababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sa31d32aa36a48b10.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabbab = true := by rw [panel_eq (a := r1bababbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa31d32aa36a48b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa31d32aa36a48b10.valid
theorem cents1bababbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sa31d32aa36a48b10.fees.pass 15 5 (select hg1bababbbbbabaaaabbab hw) (select vg1bababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabbab hg1bababbbbbabaaaabbab vg1bababbbbbabaaaabbab cents1bababbbbbabaaaabbab
theorem g1bababbbbbabaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabba := cutX (region := r1bababbbbbabaaaabba) g1bababbbbbabaaaabbaa g1bababbbbbabaaaabbab
noncomputable def r1bababbbbbabaaaabbb : Panel := {r1bababbbbbabaaaabb with yl := r1bababbbbbabaaaabb.yl.mid r1bababbbbbabaaaabb.yr}
noncomputable def hg1bababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S46d114a34836ba07.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabbb = true := by rw [panel_eq (a := r1bababbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S46d114a34836ba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d114a34836ba07.valid
theorem cents1bababbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S46d114a34836ba07.fees.pass 15 5 (select hg1bababbbbbabaaaabbb hw) (select vg1bababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabbb hg1bababbbbbabaaaabbb vg1bababbbbbabaaaabbb cents1bababbbbbabaaaabbb
theorem g1bababbbbbabaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaabb := cutY (region := r1bababbbbbabaaaabb) g1bababbbbbabaaaabba g1bababbbbbabaaaabbb
theorem g1bababbbbbabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaab := cutX (region := r1bababbbbbabaaaab) g1bababbbbbabaaaaba g1bababbbbbabaaaabb
theorem g1bababbbbbabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaaa := cutY (region := r1bababbbbbabaaaa) g1bababbbbbabaaaaa g1bababbbbbabaaaab
noncomputable def r1bababbbbbabaaab : Panel := {r1bababbbbbabaaa with xl := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def hg1bababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaab : SqPack.T5.Cell19.CutGn.S64ba229e45f2fa4e.fees.valid (11/16384) (3/4096) r1bababbbbbabaaab = true := by rw [panel_eq (a := r1bababbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S64ba229e45f2fa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64ba229e45f2fa4e.valid
theorem cents1bababbbbbabaaab : SqPack.T5.Cell19.CutGn.S64ba229e45f2fa4e.fees.pass 15 5 (select hg1bababbbbbabaaab hw) (select vg1bababbbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaab hg1bababbbbbabaaab vg1bababbbbbabaaab cents1bababbbbbabaaab
theorem g1bababbbbbabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaa := cutX (region := r1bababbbbbabaaa) g1bababbbbbabaaaa g1bababbbbbabaaab
noncomputable def r1bababbbbbabaab : Panel := {r1bababbbbbabaa with yl := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaba : Panel := {r1bababbbbbabaab with xr := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def r1bababbbbbabaabaa : Panel := {r1bababbbbbabaaba with yr := r1bababbbbbabaaba.yl.mid r1bababbbbbabaaba.yr}
noncomputable def r1bababbbbbabaabaaa : Panel := {r1bababbbbbabaabaa with xr := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def r1bababbbbbabaabaaaa : Panel := {r1bababbbbbabaabaaa with yr := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def r1bababbbbbabaabaaaaa : Panel := {r1bababbbbbabaabaaaa with xr := r1bababbbbbabaabaaaa.xl.mid r1bababbbbbabaabaaaa.xr}
noncomputable def hg1bababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se80a98d3355b971e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaaa = true := by rw [panel_eq (a := r1bababbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se80a98d3355b971e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se80a98d3355b971e.valid
theorem cents1bababbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Se80a98d3355b971e.fees.pass 15 5 (select hg1bababbbbbabaabaaaaa hw) (select vg1bababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaaa hg1bababbbbbabaabaaaaa vg1bababbbbbabaabaaaaa cents1bababbbbbabaabaaaaa
noncomputable def r1bababbbbbabaabaaaab : Panel := {r1bababbbbbabaabaaaa with xl := r1bababbbbbabaabaaaa.xl.mid r1bababbbbbabaabaaaa.xr}
noncomputable def r1bababbbbbabaabaaaaba : Panel := {r1bababbbbbabaabaaaab with yr := r1bababbbbbabaabaaaab.yl.mid r1bababbbbbabaabaaaab.yr}
noncomputable def r1bababbbbbabaabaaaabaa : Panel := {r1bababbbbbabaabaaaaba with xr := r1bababbbbbabaabaaaaba.xl.mid r1bababbbbbabaabaaaaba.xr}
noncomputable def hg1bababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Se06ff1d047c2c81e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1bababbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se06ff1d047c2c81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se06ff1d047c2c81e.valid
theorem cents1bababbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Se06ff1d047c2c81e.fees.pass 15 5 (select hg1bababbbbbabaabaaaabaa hw) (select vg1bababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabaa hg1bababbbbbabaabaaaabaa vg1bababbbbbabaabaaaabaa cents1bababbbbbabaabaaaabaa
noncomputable def r1bababbbbbabaabaaaabab : Panel := {r1bababbbbbabaabaaaaba with xl := r1bababbbbbabaabaaaaba.xl.mid r1bababbbbbabaabaaaaba.xr}
noncomputable def hg1bababbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sea1eae24a12142a9.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabab = true := by rw [panel_eq (a := r1bababbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sea1eae24a12142a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea1eae24a12142a9.valid
theorem cents1bababbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sea1eae24a12142a9.fees.pass 15 5 (select hg1bababbbbbabaabaaaabab hw) (select vg1bababbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabab hg1bababbbbbabaabaaaabab vg1bababbbbbabaabaaaabab cents1bababbbbbabaabaaaabab
theorem g1bababbbbbabaabaaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaaba := cutX (region := r1bababbbbbabaabaaaaba) g1bababbbbbabaabaaaabaa g1bababbbbbabaabaaaabab
noncomputable def r1bababbbbbabaabaaaabb : Panel := {r1bababbbbbabaabaaaab with yl := r1bababbbbbabaabaaaab.yl.mid r1bababbbbbabaabaaaab.yr}
noncomputable def r1bababbbbbabaabaaaabba : Panel := {r1bababbbbbabaabaaaabb with xr := r1bababbbbbabaabaaaabb.xl.mid r1bababbbbbabaabaaaabb.xr}
noncomputable def hg1bababbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb6163996cdd13efe.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabba = true := by rw [panel_eq (a := r1bababbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb6163996cdd13efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6163996cdd13efe.valid
theorem cents1bababbbbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sb6163996cdd13efe.fees.pass 15 5 (select hg1bababbbbbabaabaaaabba hw) (select vg1bababbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabba hg1bababbbbbabaabaaaabba vg1bababbbbbabaabaaaabba cents1bababbbbbabaabaaaabba
noncomputable def r1bababbbbbabaabaaaabbb : Panel := {r1bababbbbbabaabaaaabb with xl := r1bababbbbbabaabaaaabb.xl.mid r1bababbbbbabaabaaaabb.xr}
noncomputable def hg1bababbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S956884942ceef059.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1bababbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S956884942ceef059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S956884942ceef059.valid
theorem cents1bababbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S956884942ceef059.fees.pass 15 5 (select hg1bababbbbbabaabaaaabbb hw) (select vg1bababbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaabbb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaabbb hg1bababbbbbabaabaaaabbb vg1bababbbbbabaabaaaabbb cents1bababbbbbabaabaaaabbb
theorem g1bababbbbbabaabaaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaabb := cutX (region := r1bababbbbbabaabaaaabb) g1bababbbbbabaabaaaabba g1bababbbbbabaabaaaabbb
theorem g1bababbbbbabaabaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaab := cutY (region := r1bababbbbbabaabaaaab) g1bababbbbbabaabaaaaba g1bababbbbbabaabaaaabb
theorem g1bababbbbbabaabaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaa := cutX (region := r1bababbbbbabaabaaaa) g1bababbbbbabaabaaaaa g1bababbbbbabaabaaaab
noncomputable def r1bababbbbbabaabaaab : Panel := {r1bababbbbbabaabaaa with yl := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def r1bababbbbbabaabaaaba : Panel := {r1bababbbbbabaabaaab with xr := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def hg1bababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sde1d87cd497c989e.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaba = true := by rw [panel_eq (a := r1bababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sde1d87cd497c989e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde1d87cd497c989e.valid
theorem cents1bababbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sde1d87cd497c989e.fees.pass 15 5 (select hg1bababbbbbabaabaaaba hw) (select vg1bababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaba hg1bababbbbbabaabaaaba vg1bababbbbbabaabaaaba cents1bababbbbbabaabaaaba
noncomputable def r1bababbbbbabaabaaabb : Panel := {r1bababbbbbabaabaaab with xl := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def hg1bababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2e4fe14fc6d64864.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaabb = true := by rw [panel_eq (a := r1bababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S2e4fe14fc6d64864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e4fe14fc6d64864.valid
theorem cents1bababbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S2e4fe14fc6d64864.fees.pass 15 5 (select hg1bababbbbbabaabaaabb hw) (select vg1bababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaabb hg1bababbbbbabaabaaabb vg1bababbbbbabaabaaabb cents1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaab := cutX (region := r1bababbbbbabaabaaab) g1bababbbbbabaabaaaba g1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaaa := cutY (region := r1bababbbbbabaabaaa) g1bababbbbbabaabaaaa g1bababbbbbabaabaaab
noncomputable def r1bababbbbbabaabaab : Panel := {r1bababbbbbabaabaa with xl := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def hg1bababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf5c714d05065a533.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaab = true := by rw [panel_eq (a := r1bababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sf5c714d05065a533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c714d05065a533.valid
theorem cents1bababbbbbabaabaab : SqPack.T5.Cell19.CutGn.Sf5c714d05065a533.fees.pass 15 5 (select hg1bababbbbbabaabaab hw) (select vg1bababbbbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaab hg1bababbbbbabaabaab vg1bababbbbbabaabaab cents1bababbbbbabaabaab
theorem g1bababbbbbabaabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabaa := cutX (region := r1bababbbbbabaabaa) g1bababbbbbabaabaaa g1bababbbbbabaabaab
noncomputable def r1bababbbbbabaabab : Panel := {r1bababbbbbabaaba with yl := r1bababbbbbabaaba.yl.mid r1bababbbbbabaaba.yr}
noncomputable def r1bababbbbbabaababa : Panel := {r1bababbbbbabaabab with xr := r1bababbbbbabaabab.xl.mid r1bababbbbbabaabab.xr}
noncomputable def r1bababbbbbabaababaa : Panel := {r1bababbbbbabaababa with yr := r1bababbbbbabaababa.yl.mid r1bababbbbbabaababa.yr}
noncomputable def r1bababbbbbabaababaaa : Panel := {r1bababbbbbabaababaa with xr := r1bababbbbbabaababaa.xl.mid r1bababbbbbabaababaa.xr}
noncomputable def r1bababbbbbabaababaaaa : Panel := {r1bababbbbbabaababaaa with yr := r1bababbbbbabaababaaa.yl.mid r1bababbbbbabaababaaa.yr}
noncomputable def r1bababbbbbabaababaaaaa : Panel := {r1bababbbbbabaababaaaa with xr := r1bababbbbbabaababaaaa.xl.mid r1bababbbbbabaababaaaa.xr}
noncomputable def hg1bababbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb0139615bab7ced3.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaaaa = true := by rw [panel_eq (a := r1bababbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb0139615bab7ced3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0139615bab7ced3.valid
theorem cents1bababbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb0139615bab7ced3.fees.pass 15 5 (select hg1bababbbbbabaababaaaaa hw) (select vg1bababbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaaaa hg1bababbbbbabaababaaaaa vg1bababbbbbabaababaaaaa cents1bababbbbbabaababaaaaa
noncomputable def r1bababbbbbabaababaaaab : Panel := {r1bababbbbbabaababaaaa with xl := r1bababbbbbabaababaaaa.xl.mid r1bababbbbbabaababaaaa.xr}
noncomputable def hg1bababbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S2a8053c8fcc07107.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaaab = true := by rw [panel_eq (a := r1bababbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S2a8053c8fcc07107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8053c8fcc07107.valid
theorem cents1bababbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S2a8053c8fcc07107.fees.pass 15 5 (select hg1bababbbbbabaababaaaab hw) (select vg1bababbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaaab hg1bababbbbbabaababaaaab vg1bababbbbbabaababaaaab cents1bababbbbbabaababaaaab
theorem g1bababbbbbabaababaaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaaa := cutX (region := r1bababbbbbabaababaaaa) g1bababbbbbabaababaaaaa g1bababbbbbabaababaaaab
noncomputable def r1bababbbbbabaababaaab : Panel := {r1bababbbbbabaababaaa with yl := r1bababbbbbabaababaaa.yl.mid r1bababbbbbabaababaaa.yr}
noncomputable def r1bababbbbbabaababaaaba : Panel := {r1bababbbbbabaababaaab with xr := r1bababbbbbabaababaaab.xl.mid r1bababbbbbabaababaaab.xr}
noncomputable def hg1bababbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8f91e528a607c179.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaaba = true := by rw [panel_eq (a := r1bababbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S8f91e528a607c179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f91e528a607c179.valid
theorem cents1bababbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S8f91e528a607c179.fees.pass 15 5 (select hg1bababbbbbabaababaaaba hw) (select vg1bababbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaaba hg1bababbbbbabaababaaaba vg1bababbbbbabaababaaaba cents1bababbbbbabaababaaaba
noncomputable def r1bababbbbbabaababaaabb : Panel := {r1bababbbbbabaababaaab with xl := r1bababbbbbabaababaaab.xl.mid r1bababbbbbabaababaaab.xr}
noncomputable def hg1bababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S56db29308a03c056.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaaabb = true := by rw [panel_eq (a := r1bababbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S56db29308a03c056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56db29308a03c056.valid
theorem cents1bababbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S56db29308a03c056.fees.pass 15 5 (select hg1bababbbbbabaababaaabb hw) (select vg1bababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaababaaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaaabb hg1bababbbbbabaababaaabb vg1bababbbbbabaababaaabb cents1bababbbbbabaababaaabb
theorem g1bababbbbbabaababaaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaab := cutX (region := r1bababbbbbabaababaaab) g1bababbbbbabaababaaaba g1bababbbbbabaababaaabb
theorem g1bababbbbbabaababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaaa := cutY (region := r1bababbbbbabaababaaa) g1bababbbbbabaababaaaa g1bababbbbbabaababaaab
noncomputable def r1bababbbbbabaababaab : Panel := {r1bababbbbbabaababaa with xl := r1bababbbbbabaababaa.xl.mid r1bababbbbbabaababaa.xr}
noncomputable def hg1bababbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sfdbb344c20fa4c0e.fees.valid (11/16384) (3/4096) r1bababbbbbabaababaab = true := by rw [panel_eq (a := r1bababbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfdbb344c20fa4c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdbb344c20fa4c0e.valid
theorem cents1bababbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sfdbb344c20fa4c0e.fees.pass 15 5 (select hg1bababbbbbabaababaab hw) (select vg1bababbbbbabaababaab vw) = true := by decide +kernel
theorem g1bababbbbbabaababaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababaab hg1bababbbbbabaababaab vg1bababbbbbabaababaab cents1bababbbbbabaababaab
theorem g1bababbbbbabaababaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababaa := cutX (region := r1bababbbbbabaababaa) g1bababbbbbabaababaaa g1bababbbbbabaababaab
noncomputable def r1bababbbbbabaababab : Panel := {r1bababbbbbabaababa with yl := r1bababbbbbabaababa.yl.mid r1bababbbbbabaababa.yr}
noncomputable def r1bababbbbbabaabababa : Panel := {r1bababbbbbabaababab with xr := r1bababbbbbabaababab.xl.mid r1bababbbbbabaababab.xr}
noncomputable def r1bababbbbbabaabababaa : Panel := {r1bababbbbbabaabababa with yr := r1bababbbbbabaabababa.yl.mid r1bababbbbbabaabababa.yr}
noncomputable def r1bababbbbbabaabababaaa : Panel := {r1bababbbbbabaabababaa with xr := r1bababbbbbabaabababaa.xl.mid r1bababbbbbabaabababaa.xr}
noncomputable def hg1bababbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S526427b516399e08.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababaaa = true := by rw [panel_eq (a := r1bababbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S526427b516399e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S526427b516399e08.valid
theorem cents1bababbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S526427b516399e08.fees.pass 15 5 (select hg1bababbbbbabaabababaaa hw) (select vg1bababbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabababaaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababaaa hg1bababbbbbabaabababaaa vg1bababbbbbabaabababaaa cents1bababbbbbabaabababaaa
noncomputable def r1bababbbbbabaabababaab : Panel := {r1bababbbbbabaabababaa with xl := r1bababbbbbabaabababaa.xl.mid r1bababbbbbabaabababaa.xr}
noncomputable def hg1bababbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S85b7039e8fe6d6e6.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababaab = true := by rw [panel_eq (a := r1bababbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S85b7039e8fe6d6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85b7039e8fe6d6e6.valid
theorem cents1bababbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S85b7039e8fe6d6e6.fees.pass 15 5 (select hg1bababbbbbabaabababaab hw) (select vg1bababbbbbabaabababaab vw) = true := by decide +kernel
theorem g1bababbbbbabaabababaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababaab hg1bababbbbbabaabababaab vg1bababbbbbabaabababaab cents1bababbbbbabaabababaab
theorem g1bababbbbbabaabababaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababaa := cutX (region := r1bababbbbbabaabababaa) g1bababbbbbabaabababaaa g1bababbbbbabaabababaab
noncomputable def r1bababbbbbabaabababab : Panel := {r1bababbbbbabaabababa with yl := r1bababbbbbabaabababa.yl.mid r1bababbbbbabaabababa.yr}
noncomputable def hg1bababbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sb0061ea847e7569b.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababab = true := by rw [panel_eq (a := r1bababbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sb0061ea847e7569b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0061ea847e7569b.valid
theorem cents1bababbbbbabaabababab : SqPack.T5.Cell19.CutGn.Sb0061ea847e7569b.fees.pass 15 5 (select hg1bababbbbbabaabababab hw) (select vg1bababbbbbabaabababab vw) = true := by decide +kernel
theorem g1bababbbbbabaabababab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababab hg1bababbbbbabaabababab vg1bababbbbbabaabababab cents1bababbbbbabaabababab
theorem g1bababbbbbabaabababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababa := cutY (region := r1bababbbbbabaabababa) g1bababbbbbabaabababaa g1bababbbbbabaabababab
noncomputable def r1bababbbbbabaabababb : Panel := {r1bababbbbbabaababab with xl := r1bababbbbbabaababab.xl.mid r1bababbbbbabaababab.xr}
noncomputable def hg1bababbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabababb : SqPack.T5.Cell19.CutGn.S88bcd2977c409015.fees.valid (11/16384) (3/4096) r1bababbbbbabaabababb = true := by rw [panel_eq (a := r1bababbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S88bcd2977c409015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88bcd2977c409015.valid
theorem cents1bababbbbbabaabababb : SqPack.T5.Cell19.CutGn.S88bcd2977c409015.fees.pass 15 5 (select hg1bababbbbbabaabababb hw) (select vg1bababbbbbabaabababb vw) = true := by decide +kernel
theorem g1bababbbbbabaabababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabababb hg1bababbbbbabaabababb vg1bababbbbbabaabababb cents1bababbbbbabaabababb
theorem g1bababbbbbabaababab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababab := cutX (region := r1bababbbbbabaababab) g1bababbbbbabaabababa g1bababbbbbabaabababb
theorem g1bababbbbbabaababa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababa := cutY (region := r1bababbbbbabaababa) g1bababbbbbabaababaa g1bababbbbbabaababab
noncomputable def r1bababbbbbabaababb : Panel := {r1bababbbbbabaabab with xl := r1bababbbbbabaabab.xl.mid r1bababbbbbabaabab.xr}
noncomputable def hg1bababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaababb : SqPack.T5.Cell19.CutGn.S5b59de4ab9fedd12.fees.valid (11/16384) (3/4096) r1bababbbbbabaababb = true := by rw [panel_eq (a := r1bababbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5b59de4ab9fedd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b59de4ab9fedd12.valid
theorem cents1bababbbbbabaababb : SqPack.T5.Cell19.CutGn.S5b59de4ab9fedd12.fees.pass 15 5 (select hg1bababbbbbabaababb hw) (select vg1bababbbbbabaababb vw) = true := by decide +kernel
theorem g1bababbbbbabaababb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaababb hg1bababbbbbabaababb vg1bababbbbbabaababb cents1bababbbbbabaababb
theorem g1bababbbbbabaabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabab := cutX (region := r1bababbbbbabaabab) g1bababbbbbabaababa g1bababbbbbabaababb
theorem g1bababbbbbabaaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaaba := cutY (region := r1bababbbbbabaaba) g1bababbbbbabaabaa g1bababbbbbabaabab
noncomputable def r1bababbbbbabaabb : Panel := {r1bababbbbbabaab with xl := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def hg1bababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabb : SqPack.T5.Cell19.CutGn.S369a09a84ef5b8d5.fees.valid (11/16384) (3/4096) r1bababbbbbabaabb = true := by rw [panel_eq (a := r1bababbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S369a09a84ef5b8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S369a09a84ef5b8d5.valid
theorem cents1bababbbbbabaabb : SqPack.T5.Cell19.CutGn.S369a09a84ef5b8d5.fees.pass 15 5 (select hg1bababbbbbabaabb hw) (select vg1bababbbbbabaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabb hg1bababbbbbabaabb vg1bababbbbbabaabb cents1bababbbbbabaabb
theorem g1bababbbbbabaab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaab := cutX (region := r1bababbbbbabaab) g1bababbbbbabaaba g1bababbbbbabaabb
theorem g1bababbbbbabaa : At table 15 5 (11/16384) (3/4096) r1bababbbbbabaa := cutY (region := r1bababbbbbabaa) g1bababbbbbabaaa g1bababbbbbabaab
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with xl := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def hg1bababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabab : SqPack.T5.Cell19.CutGn.Sfc09cf5f74136d32.fees.valid (11/16384) (3/4096) r1bababbbbbabab = true := by rw [panel_eq (a := r1bababbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sfc09cf5f74136d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc09cf5f74136d32.valid
theorem cents1bababbbbbabab : SqPack.T5.Cell19.CutGn.Sfc09cf5f74136d32.fees.pass 15 5 (select hg1bababbbbbabab hw) (select vg1bababbbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbabab : At table 15 5 (11/16384) (3/4096) r1bababbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabab hg1bababbbbbabab vg1bababbbbbabab cents1bababbbbbabab
theorem g1bababbbbbaba : At table 15 5 (11/16384) (3/4096) r1bababbbbbaba := cutX (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with yl := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Cell19.CutGn.S4e69a41b715ed1b3.fees.valid (11/16384) (3/4096) r1bababbbbbabb = true := by rw [panel_eq (a := r1bababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4e69a41b715ed1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e69a41b715ed1b3.valid
theorem cents1bababbbbbabb : SqPack.T5.Cell19.CutGn.S4e69a41b715ed1b3.fees.pass 15 5 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 15 5 (11/16384) (3/4096) r1bababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 15 5 (11/16384) (3/4096) r1bababbbbbab := cutY (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
#print axioms g1bababbbbbab
end SqPack.T5.Cell19.Cut15N5B0
