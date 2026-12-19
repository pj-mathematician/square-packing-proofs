import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1369
import SqPack.T5.Cell19.CutGn1370
import SqPack.T5.Cell19.CutGn1371
import SqPack.T5.Cell19.CutGn1372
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
noncomputable def r1baabbbbbbab : Panel := {r1baabbbbbba with xl := r1baabbbbbba.xl.mid r1baabbbbbba.xr}
noncomputable def r1baabbbbbbaba : Panel := {r1baabbbbbbab with yr := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def r1baabbbbbbabaa : Panel := {r1baabbbbbbaba with xr := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def r1baabbbbbbabaaa : Panel := {r1baabbbbbbabaa with yr := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaaa : Panel := {r1baabbbbbbabaaa with xr := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def r1baabbbbbbabaaaaa : Panel := {r1baabbbbbbabaaaa with yr := r1baabbbbbbabaaaa.yl.mid r1baabbbbbbabaaaa.yr}
noncomputable def r1baabbbbbbabaaaaaa : Panel := {r1baabbbbbbabaaaaa with xr := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def hg1baabbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S397fe05962f5bed8.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S397fe05962f5bed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S397fe05962f5bed8.valid
theorem cents1baabbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S397fe05962f5bed8.fees.pass 15 5 (select hg1baabbbbbbabaaaaaa hw) (select vg1baabbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaaa hg1baabbbbbbabaaaaaa vg1baabbbbbbabaaaaaa cents1baabbbbbbabaaaaaa
noncomputable def r1baabbbbbbabaaaaab : Panel := {r1baabbbbbbabaaaaa with xl := r1baabbbbbbabaaaaa.xl.mid r1baabbbbbbabaaaaa.xr}
noncomputable def r1baabbbbbbabaaaaaba : Panel := {r1baabbbbbbabaaaaab with yr := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def r1baabbbbbbabaaaaabaa : Panel := {r1baabbbbbbabaaaaaba with xr := r1baabbbbbbabaaaaaba.xl.mid r1baabbbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa888923eb6343328.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa888923eb6343328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa888923eb6343328.valid
theorem cents1baabbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa888923eb6343328.fees.pass 15 5 (select hg1baabbbbbbabaaaaabaa hw) (select vg1baabbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabaa hg1baabbbbbbabaaaaabaa vg1baabbbbbbabaaaaabaa cents1baabbbbbbabaaaaabaa
noncomputable def r1baabbbbbbabaaaaabab : Panel := {r1baabbbbbbabaaaaaba with xl := r1baabbbbbbabaaaaaba.xl.mid r1baabbbbbbabaaaaaba.xr}
noncomputable def hg1baabbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S959f642864ba6905.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S959f642864ba6905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959f642864ba6905.valid
theorem cents1baabbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S959f642864ba6905.fees.pass 15 5 (select hg1baabbbbbbabaaaaabab hw) (select vg1baabbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabab hg1baabbbbbbabaaaaabab vg1baabbbbbbabaaaaabab cents1baabbbbbbabaaaaabab
theorem g1baabbbbbbabaaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaaba := cutX (region := r1baabbbbbbabaaaaaba) g1baabbbbbbabaaaaabaa g1baabbbbbbabaaaaabab
noncomputable def r1baabbbbbbabaaaaabb : Panel := {r1baabbbbbbabaaaaab with yl := r1baabbbbbbabaaaaab.yl.mid r1baabbbbbbabaaaaab.yr}
noncomputable def r1baabbbbbbabaaaaabba : Panel := {r1baabbbbbbabaaaaabb with xr := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def r1baabbbbbbabaaaaabbaa : Panel := {r1baabbbbbbabaaaaabba with yr := r1baabbbbbbabaaaaabba.yl.mid r1baabbbbbbabaaaaabba.yr}
noncomputable def r1baabbbbbbabaaaaabbaaa : Panel := {r1baabbbbbbabaaaaabbaa with xr := r1baabbbbbbabaaaaabbaa.xl.mid r1baabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbab9aacce8e0c28d.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbab9aacce8e0c28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbab9aacce8e0c28d.valid
theorem cents1baabbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbab9aacce8e0c28d.fees.pass 15 5 (select hg1baabbbbbbabaaaaabbaaa hw) (select vg1baabbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaaa hg1baabbbbbbabaaaaabbaaa vg1baabbbbbbabaaaaabbaaa cents1baabbbbbbabaaaaabbaaa
noncomputable def r1baabbbbbbabaaaaabbaab : Panel := {r1baabbbbbbabaaaaabbaa with xl := r1baabbbbbbabaaaaabbaa.xl.mid r1baabbbbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7991dff50de82bc0.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7991dff50de82bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7991dff50de82bc0.valid
theorem cents1baabbbbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S7991dff50de82bc0.fees.pass 15 5 (select hg1baabbbbbbabaaaaabbaab hw) (select vg1baabbbbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaab hg1baabbbbbbabaaaaabbaab vg1baabbbbbbabaaaaabbaab cents1baabbbbbbabaaaaabbaab
theorem g1baabbbbbbabaaaaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaa := cutX (region := r1baabbbbbbabaaaaabbaa) g1baabbbbbbabaaaaabbaaa g1baabbbbbbabaaaaabbaab
noncomputable def r1baabbbbbbabaaaaabbab : Panel := {r1baabbbbbbabaaaaabba with yl := r1baabbbbbbabaaaaabba.yl.mid r1baabbbbbbabaaaaabba.yr}
noncomputable def r1baabbbbbbabaaaaabbaba : Panel := {r1baabbbbbbabaaaaabbab with xr := r1baabbbbbbabaaaaabbab.xl.mid r1baabbbbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0e616604aa97f0cb.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S0e616604aa97f0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e616604aa97f0cb.valid
theorem cents1baabbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S0e616604aa97f0cb.fees.pass 15 5 (select hg1baabbbbbbabaaaaabbaba hw) (select vg1baabbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbaba hg1baabbbbbbabaaaaabbaba vg1baabbbbbbabaaaaabbaba cents1baabbbbbbabaaaaabbaba
noncomputable def r1baabbbbbbabaaaaabbabb : Panel := {r1baabbbbbbabaaaaabbab with xl := r1baabbbbbbabaaaaabbab.xl.mid r1baabbbbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scb4fb3bb5581b647.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb4fb3bb5581b647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4fb3bb5581b647.valid
theorem cents1baabbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Scb4fb3bb5581b647.fees.pass 15 5 (select hg1baabbbbbbabaaaaabbabb hw) (select vg1baabbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbabb hg1baabbbbbbabaaaaabbabb vg1baabbbbbbabaaaaabbabb cents1baabbbbbbabaaaaabbabb
theorem g1baabbbbbbabaaaaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbab := cutX (region := r1baabbbbbbabaaaaabbab) g1baabbbbbbabaaaaabbaba g1baabbbbbbabaaaaabbabb
theorem g1baabbbbbbabaaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabba := cutY (region := r1baabbbbbbabaaaaabba) g1baabbbbbbabaaaaabbaa g1baabbbbbbabaaaaabbab
noncomputable def r1baabbbbbbabaaaaabbb : Panel := {r1baabbbbbbabaaaaabb with xl := r1baabbbbbbabaaaaabb.xl.mid r1baabbbbbbabaaaaabb.xr}
noncomputable def hg1baabbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S13cf269724400a13.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S13cf269724400a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cf269724400a13.valid
theorem cents1baabbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S13cf269724400a13.fees.pass 15 5 (select hg1baabbbbbbabaaaaabbb hw) (select vg1baabbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaaabbb hg1baabbbbbbabaaaaabbb vg1baabbbbbbabaaaaabbb cents1baabbbbbbabaaaaabbb
theorem g1baabbbbbbabaaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaabb := cutX (region := r1baabbbbbbabaaaaabb) g1baabbbbbbabaaaaabba g1baabbbbbbabaaaaabbb
theorem g1baabbbbbbabaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaab := cutY (region := r1baabbbbbbabaaaaab) g1baabbbbbbabaaaaaba g1baabbbbbbabaaaaabb
theorem g1baabbbbbbabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaa := cutX (region := r1baabbbbbbabaaaaa) g1baabbbbbbabaaaaaa g1baabbbbbbabaaaaab
noncomputable def r1baabbbbbbabaaaab : Panel := {r1baabbbbbbabaaaa with yl := r1baabbbbbbabaaaa.yl.mid r1baabbbbbbabaaaa.yr}
noncomputable def r1baabbbbbbabaaaaba : Panel := {r1baabbbbbbabaaaab with xr := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def r1baabbbbbbabaaaabaa : Panel := {r1baabbbbbbabaaaaba with yr := r1baabbbbbbabaaaaba.yl.mid r1baabbbbbbabaaaaba.yr}
noncomputable def hg1baabbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S54c6214bd08a69d8.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabaa = true := by rw [panel_eq (a := r1baabbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S54c6214bd08a69d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c6214bd08a69d8.valid
theorem cents1baabbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S54c6214bd08a69d8.fees.pass 15 5 (select hg1baabbbbbbabaaaabaa hw) (select vg1baabbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabaa hg1baabbbbbbabaaaabaa vg1baabbbbbbabaaaabaa cents1baabbbbbbabaaaabaa
noncomputable def r1baabbbbbbabaaaabab : Panel := {r1baabbbbbbabaaaaba with yl := r1baabbbbbbabaaaaba.yl.mid r1baabbbbbbabaaaaba.yr}
noncomputable def r1baabbbbbbabaaaababa : Panel := {r1baabbbbbbabaaaabab with xr := r1baabbbbbbabaaaabab.xl.mid r1baabbbbbbabaaaabab.xr}
noncomputable def hg1baabbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S19cb3b2f17d0257d.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababa = true := by rw [panel_eq (a := r1baabbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S19cb3b2f17d0257d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19cb3b2f17d0257d.valid
theorem cents1baabbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S19cb3b2f17d0257d.fees.pass 15 5 (select hg1baabbbbbbabaaaababa hw) (select vg1baabbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababa hg1baabbbbbbabaaaababa vg1baabbbbbbabaaaababa cents1baabbbbbbabaaaababa
noncomputable def r1baabbbbbbabaaaababb : Panel := {r1baabbbbbbabaaaabab with xl := r1baabbbbbbabaaaabab.xl.mid r1baabbbbbbabaaaabab.xr}
noncomputable def r1baabbbbbbabaaaababba : Panel := {r1baabbbbbbabaaaababb with yr := r1baabbbbbbabaaaababb.yl.mid r1baabbbbbbabaaaababb.yr}
noncomputable def hg1baabbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S1e5326baf8d5cd35.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababba = true := by rw [panel_eq (a := r1baabbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S1e5326baf8d5cd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e5326baf8d5cd35.valid
theorem cents1baabbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S1e5326baf8d5cd35.fees.pass 15 5 (select hg1baabbbbbbabaaaababba hw) (select vg1baabbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababba hg1baabbbbbbabaaaababba vg1baabbbbbbabaaaababba cents1baabbbbbbabaaaababba
noncomputable def r1baabbbbbbabaaaababbb : Panel := {r1baabbbbbbabaaaababb with yl := r1baabbbbbbabaaaababb.yl.mid r1baabbbbbbabaaaababb.yr}
noncomputable def r1baabbbbbbabaaaababbba : Panel := {r1baabbbbbbabaaaababbb with xr := r1baabbbbbbabaaaababbb.xl.mid r1baabbbbbbabaaaababbb.xr}
noncomputable def hg1baabbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S91ab892ddec822b2.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababbba = true := by rw [panel_eq (a := r1baabbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S91ab892ddec822b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91ab892ddec822b2.valid
theorem cents1baabbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S91ab892ddec822b2.fees.pass 15 5 (select hg1baabbbbbbabaaaababbba hw) (select vg1baabbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababbba hg1baabbbbbbabaaaababbba vg1baabbbbbbabaaaababbba cents1baabbbbbbabaaaababbba
noncomputable def r1baabbbbbbabaaaababbbb : Panel := {r1baabbbbbbabaaaababbb with xl := r1baabbbbbbabaaaababbb.xl.mid r1baabbbbbbabaaaababbb.xr}
noncomputable def hg1baabbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S8cd96191225e01b7.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1baabbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S8cd96191225e01b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cd96191225e01b7.valid
theorem cents1baabbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S8cd96191225e01b7.fees.pass 15 5 (select hg1baabbbbbbabaaaababbbb hw) (select vg1baabbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaababbbb hg1baabbbbbbabaaaababbbb vg1baabbbbbbabaaaababbbb cents1baabbbbbbabaaaababbbb
theorem g1baabbbbbbabaaaababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababbb := cutX (region := r1baabbbbbbabaaaababbb) g1baabbbbbbabaaaababbba g1baabbbbbbabaaaababbbb
theorem g1baabbbbbbabaaaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaababb := cutY (region := r1baabbbbbbabaaaababb) g1baabbbbbbabaaaababba g1baabbbbbbabaaaababbb
theorem g1baabbbbbbabaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabab := cutX (region := r1baabbbbbbabaaaabab) g1baabbbbbbabaaaababa g1baabbbbbbabaaaababb
theorem g1baabbbbbbabaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaaba := cutY (region := r1baabbbbbbabaaaaba) g1baabbbbbbabaaaabaa g1baabbbbbbabaaaabab
noncomputable def r1baabbbbbbabaaaabb : Panel := {r1baabbbbbbabaaaab with xl := r1baabbbbbbabaaaab.xl.mid r1baabbbbbbabaaaab.xr}
noncomputable def r1baabbbbbbabaaaabba : Panel := {r1baabbbbbbabaaaabb with yr := r1baabbbbbbabaaaabb.yl.mid r1baabbbbbbabaaaabb.yr}
noncomputable def r1baabbbbbbabaaaabbaa : Panel := {r1baabbbbbbabaaaabba with xr := r1baabbbbbbabaaaabba.xl.mid r1baabbbbbbabaaaabba.xr}
noncomputable def r1baabbbbbbabaaaabbaaa : Panel := {r1baabbbbbbabaaaabbaa with yr := r1baabbbbbbabaaaabbaa.yl.mid r1baabbbbbbabaaaabbaa.yr}
noncomputable def r1baabbbbbbabaaaabbaaaa : Panel := {r1baabbbbbbabaaaabbaaa with xr := r1baabbbbbbabaaaabbaaa.xl.mid r1baabbbbbbabaaaabbaaa.xr}
noncomputable def r1baabbbbbbabaaaabbaaaaa : Panel := {r1baabbbbbbabaaaabbaaaa with yr := r1baabbbbbbabaaaabbaaaa.yl.mid r1baabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S73c64fe47c1c3d62.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S73c64fe47c1c3d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73c64fe47c1c3d62.valid
theorem cents1baabbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S73c64fe47c1c3d62.fees.pass 15 5 (select hg1baabbbbbbabaaaabbaaaaa hw) (select vg1baabbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaaaaa hg1baabbbbbbabaaaabbaaaaa vg1baabbbbbbabaaaabbaaaaa cents1baabbbbbbabaaaabbaaaaa
noncomputable def r1baabbbbbbabaaaabbaaaab : Panel := {r1baabbbbbbabaaaabbaaaa with yl := r1baabbbbbbabaaaabbaaaa.yl.mid r1baabbbbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S75f7c2889437836b.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S75f7c2889437836b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75f7c2889437836b.valid
theorem cents1baabbbbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S75f7c2889437836b.fees.pass 15 5 (select hg1baabbbbbbabaaaabbaaaab hw) (select vg1baabbbbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaaaab hg1baabbbbbbabaaaabbaaaab vg1baabbbbbbabaaaabbaaaab cents1baabbbbbbabaaaabbaaaab
theorem g1baabbbbbbabaaaabbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaaa := cutY (region := r1baabbbbbbabaaaabbaaaa) g1baabbbbbbabaaaabbaaaaa g1baabbbbbbabaaaabbaaaab
noncomputable def r1baabbbbbbabaaaabbaaab : Panel := {r1baabbbbbbabaaaabbaaa with xl := r1baabbbbbbabaaaabbaaa.xl.mid r1baabbbbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S29b4c80db32a0a30.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S29b4c80db32a0a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29b4c80db32a0a30.valid
theorem cents1baabbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S29b4c80db32a0a30.fees.pass 15 5 (select hg1baabbbbbbabaaaabbaaab hw) (select vg1baabbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaaab hg1baabbbbbbabaaaabbaaab vg1baabbbbbbabaaaabbaaab cents1baabbbbbbabaaaabbaaab
theorem g1baabbbbbbabaaaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaaa := cutX (region := r1baabbbbbbabaaaabbaaa) g1baabbbbbbabaaaabbaaaa g1baabbbbbbabaaaabbaaab
noncomputable def r1baabbbbbbabaaaabbaab : Panel := {r1baabbbbbbabaaaabbaa with yl := r1baabbbbbbabaaaabbaa.yl.mid r1baabbbbbbabaaaabbaa.yr}
noncomputable def hg1baabbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd999a52e9086332f.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd999a52e9086332f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd999a52e9086332f.valid
theorem cents1baabbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd999a52e9086332f.fees.pass 15 5 (select hg1baabbbbbbabaaaabbaab hw) (select vg1baabbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbaab hg1baabbbbbbabaaaabbaab vg1baabbbbbbabaaaabbaab cents1baabbbbbbabaaaabbaab
theorem g1baabbbbbbabaaaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbaa := cutY (region := r1baabbbbbbabaaaabbaa) g1baabbbbbbabaaaabbaaa g1baabbbbbbabaaaabbaab
noncomputable def r1baabbbbbbabaaaabbab : Panel := {r1baabbbbbbabaaaabba with xl := r1baabbbbbbabaaaabba.xl.mid r1baabbbbbbabaaaabba.xr}
noncomputable def hg1baabbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb659fe4591718dfc.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbab = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sb659fe4591718dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb659fe4591718dfc.valid
theorem cents1baabbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sb659fe4591718dfc.fees.pass 15 5 (select hg1baabbbbbbabaaaabbab hw) (select vg1baabbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbab hg1baabbbbbbabaaaabbab vg1baabbbbbbabaaaabbab cents1baabbbbbbabaaaabbab
theorem g1baabbbbbbabaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabba := cutX (region := r1baabbbbbbabaaaabba) g1baabbbbbbabaaaabbaa g1baabbbbbbabaaaabbab
noncomputable def r1baabbbbbbabaaaabbb : Panel := {r1baabbbbbbabaaaabb with yl := r1baabbbbbbabaaaabb.yl.mid r1baabbbbbbabaaaabb.yr}
noncomputable def hg1baabbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa3e895f0a350e4b9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaaabbb = true := by rw [panel_eq (a := r1baabbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sa3e895f0a350e4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e895f0a350e4b9.valid
theorem cents1baabbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sa3e895f0a350e4b9.fees.pass 15 5 (select hg1baabbbbbbabaaaabbb hw) (select vg1baabbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaaabbb hg1baabbbbbbabaaaabbb vg1baabbbbbbabaaaabbb cents1baabbbbbbabaaaabbb
theorem g1baabbbbbbabaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaabb := cutY (region := r1baabbbbbbabaaaabb) g1baabbbbbbabaaaabba g1baabbbbbbabaaaabbb
theorem g1baabbbbbbabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaab := cutX (region := r1baabbbbbbabaaaab) g1baabbbbbbabaaaaba g1baabbbbbbabaaaabb
theorem g1baabbbbbbabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaaa := cutY (region := r1baabbbbbbabaaaa) g1baabbbbbbabaaaaa g1baabbbbbbabaaaab
noncomputable def r1baabbbbbbabaaab : Panel := {r1baabbbbbbabaaa with xl := r1baabbbbbbabaaa.xl.mid r1baabbbbbbabaaa.xr}
noncomputable def hg1baabbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sf0e3a4374b99ad21.fees.valid (15/32768) (1/2048) r1baabbbbbbabaaab = true := by rw [panel_eq (a := r1baabbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf0e3a4374b99ad21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0e3a4374b99ad21.valid
theorem cents1baabbbbbbabaaab : SqPack.T5.Cell19.CutGn.Sf0e3a4374b99ad21.fees.pass 15 5 (select hg1baabbbbbbabaaab hw) (select vg1baabbbbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaaab hg1baabbbbbbabaaab vg1baabbbbbbabaaab cents1baabbbbbbabaaab
theorem g1baabbbbbbabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaa := cutX (region := r1baabbbbbbabaaa) g1baabbbbbbabaaaa g1baabbbbbbabaaab
noncomputable def r1baabbbbbbabaab : Panel := {r1baabbbbbbabaa with yl := r1baabbbbbbabaa.yl.mid r1baabbbbbbabaa.yr}
noncomputable def r1baabbbbbbabaaba : Panel := {r1baabbbbbbabaab with xr := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def r1baabbbbbbabaabaa : Panel := {r1baabbbbbbabaaba with yr := r1baabbbbbbabaaba.yl.mid r1baabbbbbbabaaba.yr}
noncomputable def r1baabbbbbbabaabaaa : Panel := {r1baabbbbbbabaabaa with xr := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def r1baabbbbbbabaabaaaa : Panel := {r1baabbbbbbabaabaaa with yr := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def r1baabbbbbbabaabaaaaa : Panel := {r1baabbbbbbabaabaaaa with xr := r1baabbbbbbabaabaaaa.xl.mid r1baabbbbbbabaabaaaa.xr}
noncomputable def hg1baabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sffb0b5da0d848b1e.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sffb0b5da0d848b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb0b5da0d848b1e.valid
theorem cents1baabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sffb0b5da0d848b1e.fees.pass 15 5 (select hg1baabbbbbbabaabaaaaa hw) (select vg1baabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaaa hg1baabbbbbbabaabaaaaa vg1baabbbbbbabaabaaaaa cents1baabbbbbbabaabaaaaa
noncomputable def r1baabbbbbbabaabaaaab : Panel := {r1baabbbbbbabaabaaaa with xl := r1baabbbbbbabaabaaaa.xl.mid r1baabbbbbbabaabaaaa.xr}
noncomputable def r1baabbbbbbabaabaaaaba : Panel := {r1baabbbbbbabaabaaaab with yr := r1baabbbbbbabaabaaaab.yl.mid r1baabbbbbbabaabaaaab.yr}
noncomputable def r1baabbbbbbabaabaaaabaa : Panel := {r1baabbbbbbabaabaaaaba with xr := r1baabbbbbbabaabaaaaba.xl.mid r1baabbbbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S25dd74315a08306e.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S25dd74315a08306e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25dd74315a08306e.valid
theorem cents1baabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S25dd74315a08306e.fees.pass 15 5 (select hg1baabbbbbbabaabaaaabaa hw) (select vg1baabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabaa hg1baabbbbbbabaabaaaabaa vg1baabbbbbbabaabaaaabaa cents1baabbbbbbabaabaaaabaa
noncomputable def r1baabbbbbbabaabaaaabab : Panel := {r1baabbbbbbabaabaaaaba with xl := r1baabbbbbbabaabaaaaba.xl.mid r1baabbbbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e24fbe17fde8447.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3e24fbe17fde8447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e24fbe17fde8447.valid
theorem cents1baabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3e24fbe17fde8447.fees.pass 15 5 (select hg1baabbbbbbabaabaaaabab hw) (select vg1baabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabab hg1baabbbbbbabaabaaaabab vg1baabbbbbbabaabaaaabab cents1baabbbbbbabaabaaaabab
theorem g1baabbbbbbabaabaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaaba := cutX (region := r1baabbbbbbabaabaaaaba) g1baabbbbbbabaabaaaabaa g1baabbbbbbabaabaaaabab
noncomputable def r1baabbbbbbabaabaaaabb : Panel := {r1baabbbbbbabaabaaaab with yl := r1baabbbbbbabaabaaaab.yl.mid r1baabbbbbbabaabaaaab.yr}
noncomputable def r1baabbbbbbabaabaaaabba : Panel := {r1baabbbbbbabaabaaaabb with xr := r1baabbbbbbabaabaaaabb.xl.mid r1baabbbbbbabaabaaaabb.xr}
noncomputable def r1baabbbbbbabaabaaaabbaa : Panel := {r1baabbbbbbabaabaaaabba with yr := r1baabbbbbbabaabaaaabba.yl.mid r1baabbbbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sfadf5d62fe31b912.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfadf5d62fe31b912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfadf5d62fe31b912.valid
theorem cents1baabbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sfadf5d62fe31b912.fees.pass 15 5 (select hg1baabbbbbbabaabaaaabbaa hw) (select vg1baabbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabbaa hg1baabbbbbbabaabaaaabbaa vg1baabbbbbbabaabaaaabbaa cents1baabbbbbbabaabaaaabbaa
noncomputable def r1baabbbbbbabaabaaaabbab : Panel := {r1baabbbbbbabaabaaaabba with yl := r1baabbbbbbabaabaaaabba.yl.mid r1baabbbbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S52312ba4d7b3a010.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S52312ba4d7b3a010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52312ba4d7b3a010.valid
theorem cents1baabbbbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S52312ba4d7b3a010.fees.pass 15 5 (select hg1baabbbbbbabaabaaaabbab hw) (select vg1baabbbbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabbab hg1baabbbbbbabaabaaaabbab vg1baabbbbbbabaabaaaabbab cents1baabbbbbbabaabaaaabbab
theorem g1baabbbbbbabaabaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabba := cutY (region := r1baabbbbbbabaabaaaabba) g1baabbbbbbabaabaaaabbaa g1baabbbbbbabaabaaaabbab
noncomputable def r1baabbbbbbabaabaaaabbb : Panel := {r1baabbbbbbabaabaaaabb with xl := r1baabbbbbbabaabaaaabb.xl.mid r1baabbbbbbabaabaaaabb.xr}
noncomputable def hg1baabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sab26749802a0617a.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sab26749802a0617a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab26749802a0617a.valid
theorem cents1baabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sab26749802a0617a.fees.pass 15 5 (select hg1baabbbbbbabaabaaaabbb hw) (select vg1baabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaabbb hg1baabbbbbbabaabaaaabbb vg1baabbbbbbabaabaaaabbb cents1baabbbbbbabaabaaaabbb
theorem g1baabbbbbbabaabaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaabb := cutX (region := r1baabbbbbbabaabaaaabb) g1baabbbbbbabaabaaaabba g1baabbbbbbabaabaaaabbb
theorem g1baabbbbbbabaabaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaab := cutY (region := r1baabbbbbbabaabaaaab) g1baabbbbbbabaabaaaaba g1baabbbbbbabaabaaaabb
theorem g1baabbbbbbabaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaa := cutX (region := r1baabbbbbbabaabaaaa) g1baabbbbbbabaabaaaaa g1baabbbbbbabaabaaaab
noncomputable def r1baabbbbbbabaabaaab : Panel := {r1baabbbbbbabaabaaa with yl := r1baabbbbbbabaabaaa.yl.mid r1baabbbbbbabaabaaa.yr}
noncomputable def r1baabbbbbbabaabaaaba : Panel := {r1baabbbbbbabaabaaab with xr := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2fbd419b8800f3f9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2fbd419b8800f3f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fbd419b8800f3f9.valid
theorem cents1baabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2fbd419b8800f3f9.fees.pass 15 5 (select hg1baabbbbbbabaabaaaba hw) (select vg1baabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaaba hg1baabbbbbbabaabaaaba vg1baabbbbbbabaabaaaba cents1baabbbbbbabaabaaaba
noncomputable def r1baabbbbbbabaabaaabb : Panel := {r1baabbbbbbabaabaaab with xl := r1baabbbbbbabaabaaab.xl.mid r1baabbbbbbabaabaaab.xr}
noncomputable def hg1baabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4e8a047475d028fe.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S4e8a047475d028fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8a047475d028fe.valid
theorem cents1baabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S4e8a047475d028fe.fees.pass 15 5 (select hg1baabbbbbbabaabaaabb hw) (select vg1baabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaaabb hg1baabbbbbbabaabaaabb vg1baabbbbbbabaabaaabb cents1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaab := cutX (region := r1baabbbbbbabaabaaab) g1baabbbbbbabaabaaaba g1baabbbbbbabaabaaabb
theorem g1baabbbbbbabaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaaa := cutY (region := r1baabbbbbbabaabaaa) g1baabbbbbbabaabaaaa g1baabbbbbbabaabaaab
noncomputable def r1baabbbbbbabaabaab : Panel := {r1baabbbbbbabaabaa with xl := r1baabbbbbbabaabaa.xl.mid r1baabbbbbbabaabaa.xr}
noncomputable def hg1baabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S9c71e8a5a9115fa5.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabaab = true := by rw [panel_eq (a := r1baabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S9c71e8a5a9115fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c71e8a5a9115fa5.valid
theorem cents1baabbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S9c71e8a5a9115fa5.fees.pass 15 5 (select hg1baabbbbbbabaabaab hw) (select vg1baabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabaab hg1baabbbbbbabaabaab vg1baabbbbbbabaabaab cents1baabbbbbbabaabaab
theorem g1baabbbbbbabaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabaa := cutX (region := r1baabbbbbbabaabaa) g1baabbbbbbabaabaaa g1baabbbbbbabaabaab
noncomputable def r1baabbbbbbabaabab : Panel := {r1baabbbbbbabaaba with yl := r1baabbbbbbabaaba.yl.mid r1baabbbbbbabaaba.yr}
noncomputable def r1baabbbbbbabaababa : Panel := {r1baabbbbbbabaabab with xr := r1baabbbbbbabaabab.xl.mid r1baabbbbbbabaabab.xr}
noncomputable def r1baabbbbbbabaababaa : Panel := {r1baabbbbbbabaababa with yr := r1baabbbbbbabaababa.yl.mid r1baabbbbbbabaababa.yr}
noncomputable def r1baabbbbbbabaababaaa : Panel := {r1baabbbbbbabaababaa with xr := r1baabbbbbbabaababaa.xl.mid r1baabbbbbbabaababaa.xr}
noncomputable def r1baabbbbbbabaababaaaa : Panel := {r1baabbbbbbabaababaaa with yr := r1baabbbbbbabaababaaa.yl.mid r1baabbbbbbabaababaaa.yr}
noncomputable def r1baabbbbbbabaababaaaaa : Panel := {r1baabbbbbbabaababaaaa with xr := r1baabbbbbbabaababaaaa.xl.mid r1baabbbbbbabaababaaaa.xr}
noncomputable def hg1baabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6b8229264df156ba.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1baabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b8229264df156ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b8229264df156ba.valid
theorem cents1baabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6b8229264df156ba.fees.pass 15 5 (select hg1baabbbbbbabaababaaaaa hw) (select vg1baabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaaaa hg1baabbbbbbabaababaaaaa vg1baabbbbbbabaababaaaaa cents1baabbbbbbabaababaaaaa
noncomputable def r1baabbbbbbabaababaaaab : Panel := {r1baabbbbbbabaababaaaa with xl := r1baabbbbbbabaababaaaa.xl.mid r1baabbbbbbabaababaaaa.xr}
noncomputable def hg1baabbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65003ed30d54472d.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaaab = true := by rw [panel_eq (a := r1baabbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S65003ed30d54472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65003ed30d54472d.valid
theorem cents1baabbbbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S65003ed30d54472d.fees.pass 15 5 (select hg1baabbbbbbabaababaaaab hw) (select vg1baabbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaaab hg1baabbbbbbabaababaaaab vg1baabbbbbbabaababaaaab cents1baabbbbbbabaababaaaab
theorem g1baabbbbbbabaababaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaa := cutX (region := r1baabbbbbbabaababaaaa) g1baabbbbbbabaababaaaaa g1baabbbbbbabaababaaaab
noncomputable def r1baabbbbbbabaababaaab : Panel := {r1baabbbbbbabaababaaa with yl := r1baabbbbbbabaababaaa.yl.mid r1baabbbbbbabaababaaa.yr}
noncomputable def r1baabbbbbbabaababaaaba : Panel := {r1baabbbbbbabaababaaab with xr := r1baabbbbbbabaababaaab.xl.mid r1baabbbbbbabaababaaab.xr}
noncomputable def hg1baabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S31c613065705a150.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1baabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S31c613065705a150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c613065705a150.valid
theorem cents1baabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S31c613065705a150.fees.pass 15 5 (select hg1baabbbbbbabaababaaaba hw) (select vg1baabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaaba hg1baabbbbbbabaababaaaba vg1baabbbbbbabaababaaaba cents1baabbbbbbabaababaaaba
noncomputable def r1baabbbbbbabaababaaabb : Panel := {r1baabbbbbbabaababaaab with xl := r1baabbbbbbabaababaaab.xl.mid r1baabbbbbbabaababaaab.xr}
noncomputable def hg1baabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb6222937147201e7.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1baabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sb6222937147201e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6222937147201e7.valid
theorem cents1baabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sb6222937147201e7.fees.pass 15 5 (select hg1baabbbbbbabaababaaabb hw) (select vg1baabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaaabb hg1baabbbbbbabaababaaabb vg1baabbbbbbabaababaaabb cents1baabbbbbbabaababaaabb
theorem g1baabbbbbbabaababaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaab := cutX (region := r1baabbbbbbabaababaaab) g1baabbbbbbabaababaaaba g1baabbbbbbabaababaaabb
theorem g1baabbbbbbabaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaaa := cutY (region := r1baabbbbbbabaababaaa) g1baabbbbbbabaababaaaa g1baabbbbbbabaababaaab
noncomputable def r1baabbbbbbabaababaab : Panel := {r1baabbbbbbabaababaa with xl := r1baabbbbbbabaababaa.xl.mid r1baabbbbbbabaababaa.xr}
noncomputable def hg1baabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sa37c4a9469a109df.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababaab = true := by rw [panel_eq (a := r1baabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa37c4a9469a109df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa37c4a9469a109df.valid
theorem cents1baabbbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sa37c4a9469a109df.fees.pass 15 5 (select hg1baabbbbbbabaababaab hw) (select vg1baabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababaab hg1baabbbbbbabaababaab vg1baabbbbbbabaababaab cents1baabbbbbbabaababaab
theorem g1baabbbbbbabaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababaa := cutX (region := r1baabbbbbbabaababaa) g1baabbbbbbabaababaaa g1baabbbbbbabaababaab
noncomputable def r1baabbbbbbabaababab : Panel := {r1baabbbbbbabaababa with yl := r1baabbbbbbabaababa.yl.mid r1baabbbbbbabaababa.yr}
noncomputable def r1baabbbbbbabaabababa : Panel := {r1baabbbbbbabaababab with xr := r1baabbbbbbabaababab.xl.mid r1baabbbbbbabaababab.xr}
noncomputable def r1baabbbbbbabaabababaa : Panel := {r1baabbbbbbabaabababa with yr := r1baabbbbbbabaabababa.yl.mid r1baabbbbbbabaabababa.yr}
noncomputable def r1baabbbbbbabaabababaaa : Panel := {r1baabbbbbbabaabababaa with xr := r1baabbbbbbabaabababaa.xl.mid r1baabbbbbbabaabababaa.xr}
noncomputable def hg1baabbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S599454251b28f5ea.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababaaa = true := by rw [panel_eq (a := r1baabbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S599454251b28f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S599454251b28f5ea.valid
theorem cents1baabbbbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S599454251b28f5ea.fees.pass 15 5 (select hg1baabbbbbbabaabababaaa hw) (select vg1baabbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababaaa hg1baabbbbbbabaabababaaa vg1baabbbbbbabaabababaaa cents1baabbbbbbabaabababaaa
noncomputable def r1baabbbbbbabaabababaab : Panel := {r1baabbbbbbabaabababaa with xl := r1baabbbbbbabaabababaa.xl.mid r1baabbbbbbabaabababaa.xr}
noncomputable def hg1baabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S5365791fe4565f50.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababaab = true := by rw [panel_eq (a := r1baabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S5365791fe4565f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5365791fe4565f50.valid
theorem cents1baabbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.S5365791fe4565f50.fees.pass 15 5 (select hg1baabbbbbbabaabababaab hw) (select vg1baabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababaab hg1baabbbbbbabaabababaab vg1baabbbbbbabaabababaab cents1baabbbbbbabaabababaab
theorem g1baabbbbbbabaabababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababaa := cutX (region := r1baabbbbbbabaabababaa) g1baabbbbbbabaabababaaa g1baabbbbbbabaabababaab
noncomputable def r1baabbbbbbabaabababab : Panel := {r1baabbbbbbabaabababa with yl := r1baabbbbbbabaabababa.yl.mid r1baabbbbbbabaabababa.yr}
noncomputable def hg1baabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S6bb59e5a0a4e0dad.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababab = true := by rw [panel_eq (a := r1baabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S6bb59e5a0a4e0dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bb59e5a0a4e0dad.valid
theorem cents1baabbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S6bb59e5a0a4e0dad.fees.pass 15 5 (select hg1baabbbbbbabaabababab hw) (select vg1baabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababab hg1baabbbbbbabaabababab vg1baabbbbbbabaabababab cents1baabbbbbbabaabababab
theorem g1baabbbbbbabaabababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababa := cutY (region := r1baabbbbbbabaabababa) g1baabbbbbbabaabababaa g1baabbbbbbabaabababab
noncomputable def r1baabbbbbbabaabababb : Panel := {r1baabbbbbbabaababab with xl := r1baabbbbbbabaababab.xl.mid r1baabbbbbbabaababab.xr}
noncomputable def hg1baabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S40d92f58eb49f2e5.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabababb = true := by rw [panel_eq (a := r1baabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S40d92f58eb49f2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40d92f58eb49f2e5.valid
theorem cents1baabbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S40d92f58eb49f2e5.fees.pass 15 5 (select hg1baabbbbbbabaabababb hw) (select vg1baabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabababb hg1baabbbbbbabaabababb vg1baabbbbbbabaabababb cents1baabbbbbbabaabababb
theorem g1baabbbbbbabaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababab := cutX (region := r1baabbbbbbabaababab) g1baabbbbbbabaabababa g1baabbbbbbabaabababb
theorem g1baabbbbbbabaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababa := cutY (region := r1baabbbbbbabaababa) g1baabbbbbbabaababaa g1baabbbbbbabaababab
noncomputable def r1baabbbbbbabaababb : Panel := {r1baabbbbbbabaabab with xl := r1baabbbbbbabaabab.xl.mid r1baabbbbbbabaabab.xr}
noncomputable def hg1baabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaababb : SqPack.T5.Cell19.CutGn.Saec746d82f235dc9.fees.valid (15/32768) (1/2048) r1baabbbbbbabaababb = true := by rw [panel_eq (a := r1baabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Saec746d82f235dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saec746d82f235dc9.valid
theorem cents1baabbbbbbabaababb : SqPack.T5.Cell19.CutGn.Saec746d82f235dc9.fees.pass 15 5 (select hg1baabbbbbbabaababb hw) (select vg1baabbbbbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbbbabaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaababb hg1baabbbbbbabaababb vg1baabbbbbbabaababb cents1baabbbbbbabaababb
theorem g1baabbbbbbabaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabab := cutX (region := r1baabbbbbbabaabab) g1baabbbbbbabaababa g1baabbbbbbabaababb
theorem g1baabbbbbbabaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaaba := cutY (region := r1baabbbbbbabaaba) g1baabbbbbbabaabaa g1baabbbbbbabaabab
noncomputable def r1baabbbbbbabaabb : Panel := {r1baabbbbbbabaab with xl := r1baabbbbbbabaab.xl.mid r1baabbbbbbabaab.xr}
noncomputable def hg1baabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabaabb : SqPack.T5.Cell19.CutGn.S686843b83d4d0452.fees.valid (15/32768) (1/2048) r1baabbbbbbabaabb = true := by rw [panel_eq (a := r1baabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S686843b83d4d0452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S686843b83d4d0452.valid
theorem cents1baabbbbbbabaabb : SqPack.T5.Cell19.CutGn.S686843b83d4d0452.fees.pass 15 5 (select hg1baabbbbbbabaabb hw) (select vg1baabbbbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbbbabaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabaabb hg1baabbbbbbabaabb vg1baabbbbbbabaabb cents1baabbbbbbabaabb
theorem g1baabbbbbbabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaab := cutX (region := r1baabbbbbbabaab) g1baabbbbbbabaaba g1baabbbbbbabaabb
theorem g1baabbbbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabaa := cutY (region := r1baabbbbbbabaa) g1baabbbbbbabaaa g1baabbbbbbabaab
noncomputable def r1baabbbbbbabab : Panel := {r1baabbbbbbaba with xl := r1baabbbbbbaba.xl.mid r1baabbbbbbaba.xr}
noncomputable def hg1baabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabab : SqPack.T5.Cell19.CutGn.S31424e284fe7bdcd.fees.valid (15/32768) (1/2048) r1baabbbbbbabab = true := by rw [panel_eq (a := r1baabbbbbbabab) (b := SqPack.T5.Cell19.CutGn.S31424e284fe7bdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31424e284fe7bdcd.valid
theorem cents1baabbbbbbabab : SqPack.T5.Cell19.CutGn.S31424e284fe7bdcd.fees.pass 15 5 (select hg1baabbbbbbabab hw) (select vg1baabbbbbbabab vw) = true := by decide +kernel
theorem g1baabbbbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabab hg1baabbbbbbabab vg1baabbbbbbabab cents1baabbbbbbabab
theorem g1baabbbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbaba := cutX (region := r1baabbbbbbaba) g1baabbbbbbabaa g1baabbbbbbabab
noncomputable def r1baabbbbbbabb : Panel := {r1baabbbbbbab with yl := r1baabbbbbbab.yl.mid r1baabbbbbbab.yr}
noncomputable def hg1baabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbabb : SqPack.T5.Cell19.CutGn.S09a31b789545f161.fees.valid (15/32768) (1/2048) r1baabbbbbbabb = true := by rw [panel_eq (a := r1baabbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S09a31b789545f161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a31b789545f161.valid
theorem cents1baabbbbbbabb : SqPack.T5.Cell19.CutGn.S09a31b789545f161.fees.pass 15 5 (select hg1baabbbbbbabb hw) (select vg1baabbbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbabb hg1baabbbbbbabb vg1baabbbbbbabb cents1baabbbbbbabb
theorem g1baabbbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbab := cutY (region := r1baabbbbbbab) g1baabbbbbbaba g1baabbbbbbabb
#print axioms g1baabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
