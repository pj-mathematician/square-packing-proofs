import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1331
import SqPack.T5.Cell19.CutGn1332
import SqPack.T5.Cell19.CutGn1333
import SqPack.T5.Cell19.CutGn1334
import SqPack.T5.Cell19.CutGn1337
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
noncomputable def r1baababbbbab : Panel := {r1baababbbba with xl := r1baababbbba.xl.mid r1baababbbba.xr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with yr := r1baababbbbab.yl.mid r1baababbbbab.yr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with xr := r1baababbbbaba.xl.mid r1baababbbbaba.xr}
noncomputable def r1baababbbbabaaa : Panel := {r1baababbbbabaa with yr := r1baababbbbabaa.yl.mid r1baababbbbabaa.yr}
noncomputable def r1baababbbbabaaaa : Panel := {r1baababbbbabaaa with xr := r1baababbbbabaaa.xl.mid r1baababbbbabaaa.xr}
noncomputable def r1baababbbbabaaaaa : Panel := {r1baababbbbabaaaa with yr := r1baababbbbabaaaa.yl.mid r1baababbbbabaaaa.yr}
noncomputable def r1baababbbbabaaaaaa : Panel := {r1baababbbbabaaaaa with xr := r1baababbbbabaaaaa.xl.mid r1baababbbbabaaaaa.xr}
noncomputable def hg1baababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f3d5d0385dabd18.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaaa = true := by rw [panel_eq (a := r1baababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2f3d5d0385dabd18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f3d5d0385dabd18.valid
theorem cents1baababbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f3d5d0385dabd18.fees.pass 15 5 (select hg1baababbbbabaaaaaa hw) (select vg1baababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaaa hg1baababbbbabaaaaaa vg1baababbbbabaaaaaa cents1baababbbbabaaaaaa
noncomputable def r1baababbbbabaaaaab : Panel := {r1baababbbbabaaaaa with xl := r1baababbbbabaaaaa.xl.mid r1baababbbbabaaaaa.xr}
noncomputable def r1baababbbbabaaaaaba : Panel := {r1baababbbbabaaaaab with yr := r1baababbbbabaaaaab.yl.mid r1baababbbbabaaaaab.yr}
noncomputable def r1baababbbbabaaaaabaa : Panel := {r1baababbbbabaaaaaba with xr := r1baababbbbabaaaaaba.xl.mid r1baababbbbabaaaaaba.xr}
noncomputable def hg1baababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdef2800ccf3b35cc.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabaa = true := by rw [panel_eq (a := r1baababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdef2800ccf3b35cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef2800ccf3b35cc.valid
theorem cents1baababbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sdef2800ccf3b35cc.fees.pass 15 5 (select hg1baababbbbabaaaaabaa hw) (select vg1baababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabaa hg1baababbbbabaaaaabaa vg1baababbbbabaaaaabaa cents1baababbbbabaaaaabaa
noncomputable def r1baababbbbabaaaaabab : Panel := {r1baababbbbabaaaaaba with xl := r1baababbbbabaaaaaba.xl.mid r1baababbbbabaaaaaba.xr}
noncomputable def hg1baababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S86d7f9ea8207ebb0.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabab = true := by rw [panel_eq (a := r1baababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S86d7f9ea8207ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d7f9ea8207ebb0.valid
theorem cents1baababbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S86d7f9ea8207ebb0.fees.pass 15 5 (select hg1baababbbbabaaaaabab hw) (select vg1baababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabab hg1baababbbbabaaaaabab vg1baababbbbabaaaaabab cents1baababbbbabaaaaabab
theorem g1baababbbbabaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaaba := cutX (region := r1baababbbbabaaaaaba) g1baababbbbabaaaaabaa g1baababbbbabaaaaabab
noncomputable def r1baababbbbabaaaaabb : Panel := {r1baababbbbabaaaaab with yl := r1baababbbbabaaaaab.yl.mid r1baababbbbabaaaaab.yr}
noncomputable def r1baababbbbabaaaaabba : Panel := {r1baababbbbabaaaaabb with xr := r1baababbbbabaaaaabb.xl.mid r1baababbbbabaaaaabb.xr}
noncomputable def r1baababbbbabaaaaabbaa : Panel := {r1baababbbbabaaaaabba with yr := r1baababbbbabaaaaabba.yl.mid r1baababbbbabaaaaabba.yr}
noncomputable def r1baababbbbabaaaaabbaaa : Panel := {r1baababbbbabaaaaabbaa with xr := r1baababbbbabaaaaabbaa.xl.mid r1baababbbbabaaaaabbaa.xr}
noncomputable def hg1baababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sda8e658666657581.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sda8e658666657581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda8e658666657581.valid
theorem cents1baababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sda8e658666657581.fees.pass 15 5 (select hg1baababbbbabaaaaabbaaa hw) (select vg1baababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbaaa hg1baababbbbabaaaaabbaaa vg1baababbbbabaaaaabbaaa cents1baababbbbabaaaaabbaaa
noncomputable def r1baababbbbabaaaaabbaab : Panel := {r1baababbbbabaaaaabbaa with xl := r1baababbbbabaaaaabbaa.xl.mid r1baababbbbabaaaaabbaa.xr}
noncomputable def hg1baababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S06f34e31a21ea1c2.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baababbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S06f34e31a21ea1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f34e31a21ea1c2.valid
theorem cents1baababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S06f34e31a21ea1c2.fees.pass 15 5 (select hg1baababbbbabaaaaabbaab hw) (select vg1baababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbaab hg1baababbbbabaaaaabbaab vg1baababbbbabaaaaabbaab cents1baababbbbabaaaaabbaab
theorem g1baababbbbabaaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbaa := cutX (region := r1baababbbbabaaaaabbaa) g1baababbbbabaaaaabbaaa g1baababbbbabaaaaabbaab
noncomputable def r1baababbbbabaaaaabbab : Panel := {r1baababbbbabaaaaabba with yl := r1baababbbbabaaaaabba.yl.mid r1baababbbbabaaaaabba.yr}
noncomputable def r1baababbbbabaaaaabbaba : Panel := {r1baababbbbabaaaaabbab with xr := r1baababbbbabaaaaabbab.xl.mid r1baababbbbabaaaaabbab.xr}
noncomputable def hg1baababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S693e2f99e26e3695.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S693e2f99e26e3695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S693e2f99e26e3695.valid
theorem cents1baababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S693e2f99e26e3695.fees.pass 15 5 (select hg1baababbbbabaaaaabbaba hw) (select vg1baababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbaba hg1baababbbbabaaaaabbaba vg1baababbbbabaaaaabbaba cents1baababbbbabaaaaabbaba
noncomputable def r1baababbbbabaaaaabbabb : Panel := {r1baababbbbabaaaaabbab with xl := r1baababbbbabaaaaabbab.xl.mid r1baababbbbabaaaaabbab.xr}
noncomputable def hg1baababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S84a096dc41e050bc.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S84a096dc41e050bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84a096dc41e050bc.valid
theorem cents1baababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S84a096dc41e050bc.fees.pass 15 5 (select hg1baababbbbabaaaaabbabb hw) (select vg1baababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbabb hg1baababbbbabaaaaabbabb vg1baababbbbabaaaaabbabb cents1baababbbbabaaaaabbabb
theorem g1baababbbbabaaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbab := cutX (region := r1baababbbbabaaaaabbab) g1baababbbbabaaaaabbaba g1baababbbbabaaaaabbabb
theorem g1baababbbbabaaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabba := cutY (region := r1baababbbbabaaaaabba) g1baababbbbabaaaaabbaa g1baababbbbabaaaaabbab
noncomputable def r1baababbbbabaaaaabbb : Panel := {r1baababbbbabaaaaabb with xl := r1baababbbbabaaaaabb.xl.mid r1baababbbbabaaaaabb.xr}
noncomputable def hg1baababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb69d7730d71f163b.fees.valid (13/32768) (7/16384) r1baababbbbabaaaaabbb = true := by rw [panel_eq (a := r1baababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb69d7730d71f163b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb69d7730d71f163b.valid
theorem cents1baababbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sb69d7730d71f163b.fees.pass 15 5 (select hg1baababbbbabaaaaabbb hw) (select vg1baababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baababbbbabaaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaaabbb hg1baababbbbabaaaaabbb vg1baababbbbabaaaaabbb cents1baababbbbabaaaaabbb
theorem g1baababbbbabaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaabb := cutX (region := r1baababbbbabaaaaabb) g1baababbbbabaaaaabba g1baababbbbabaaaaabbb
theorem g1baababbbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaab := cutY (region := r1baababbbbabaaaaab) g1baababbbbabaaaaaba g1baababbbbabaaaaabb
theorem g1baababbbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaa := cutX (region := r1baababbbbabaaaaa) g1baababbbbabaaaaaa g1baababbbbabaaaaab
noncomputable def r1baababbbbabaaaab : Panel := {r1baababbbbabaaaa with yl := r1baababbbbabaaaa.yl.mid r1baababbbbabaaaa.yr}
noncomputable def r1baababbbbabaaaaba : Panel := {r1baababbbbabaaaab with xr := r1baababbbbabaaaab.xl.mid r1baababbbbabaaaab.xr}
noncomputable def r1baababbbbabaaaabaa : Panel := {r1baababbbbabaaaaba with yr := r1baababbbbabaaaaba.yl.mid r1baababbbbabaaaaba.yr}
noncomputable def hg1baababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2d26e8a8b8adeb3e.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabaa = true := by rw [panel_eq (a := r1baababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2d26e8a8b8adeb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d26e8a8b8adeb3e.valid
theorem cents1baababbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S2d26e8a8b8adeb3e.fees.pass 15 5 (select hg1baababbbbabaaaabaa hw) (select vg1baababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabaa hg1baababbbbabaaaabaa vg1baababbbbabaaaabaa cents1baababbbbabaaaabaa
noncomputable def r1baababbbbabaaaabab : Panel := {r1baababbbbabaaaaba with yl := r1baababbbbabaaaaba.yl.mid r1baababbbbabaaaaba.yr}
noncomputable def r1baababbbbabaaaababa : Panel := {r1baababbbbabaaaabab with xr := r1baababbbbabaaaabab.xl.mid r1baababbbbabaaaabab.xr}
noncomputable def hg1baababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S657d37d6361b3aea.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababa = true := by rw [panel_eq (a := r1baababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S657d37d6361b3aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S657d37d6361b3aea.valid
theorem cents1baababbbbabaaaababa : SqPack.T5.Cell19.CutGn.S657d37d6361b3aea.fees.pass 15 5 (select hg1baababbbbabaaaababa hw) (select vg1baababbbbabaaaababa vw) = true := by decide +kernel
theorem g1baababbbbabaaaababa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababa hg1baababbbbabaaaababa vg1baababbbbabaaaababa cents1baababbbbabaaaababa
noncomputable def r1baababbbbabaaaababb : Panel := {r1baababbbbabaaaabab with xl := r1baababbbbabaaaabab.xl.mid r1baababbbbabaaaabab.xr}
noncomputable def r1baababbbbabaaaababba : Panel := {r1baababbbbabaaaababb with yr := r1baababbbbabaaaababb.yl.mid r1baababbbbabaaaababb.yr}
noncomputable def hg1baababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd627826c040829e7.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababba = true := by rw [panel_eq (a := r1baababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sd627826c040829e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd627826c040829e7.valid
theorem cents1baababbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd627826c040829e7.fees.pass 15 5 (select hg1baababbbbabaaaababba hw) (select vg1baababbbbabaaaababba vw) = true := by decide +kernel
theorem g1baababbbbabaaaababba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababba hg1baababbbbabaaaababba vg1baababbbbabaaaababba cents1baababbbbabaaaababba
noncomputable def r1baababbbbabaaaababbb : Panel := {r1baababbbbabaaaababb with yl := r1baababbbbabaaaababb.yl.mid r1baababbbbabaaaababb.yr}
noncomputable def r1baababbbbabaaaababbba : Panel := {r1baababbbbabaaaababbb with xr := r1baababbbbabaaaababbb.xl.mid r1baababbbbabaaaababbb.xr}
noncomputable def hg1baababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7edea149fb817ec3.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababbba = true := by rw [panel_eq (a := r1baababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S7edea149fb817ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7edea149fb817ec3.valid
theorem cents1baababbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S7edea149fb817ec3.fees.pass 15 5 (select hg1baababbbbabaaaababbba hw) (select vg1baababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baababbbbabaaaababbba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababbba hg1baababbbbabaaaababbba vg1baababbbbabaaaababbba cents1baababbbbabaaaababbba
noncomputable def r1baababbbbabaaaababbbb : Panel := {r1baababbbbabaaaababbb with xl := r1baababbbbabaaaababbb.xl.mid r1baababbbbabaaaababbb.xr}
noncomputable def hg1baababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S3559d0270e2d3afd.fees.valid (13/32768) (7/16384) r1baababbbbabaaaababbbb = true := by rw [panel_eq (a := r1baababbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S3559d0270e2d3afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3559d0270e2d3afd.valid
theorem cents1baababbbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S3559d0270e2d3afd.fees.pass 15 5 (select hg1baababbbbabaaaababbbb hw) (select vg1baababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baababbbbabaaaababbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaababbbb hg1baababbbbabaaaababbbb vg1baababbbbabaaaababbbb cents1baababbbbabaaaababbbb
theorem g1baababbbbabaaaababbb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababbb := cutX (region := r1baababbbbabaaaababbb) g1baababbbbabaaaababbba g1baababbbbabaaaababbbb
theorem g1baababbbbabaaaababb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaababb := cutY (region := r1baababbbbabaaaababb) g1baababbbbabaaaababba g1baababbbbabaaaababbb
theorem g1baababbbbabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabab := cutX (region := r1baababbbbabaaaabab) g1baababbbbabaaaababa g1baababbbbabaaaababb
theorem g1baababbbbabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaaba := cutY (region := r1baababbbbabaaaaba) g1baababbbbabaaaabaa g1baababbbbabaaaabab
noncomputable def r1baababbbbabaaaabb : Panel := {r1baababbbbabaaaab with xl := r1baababbbbabaaaab.xl.mid r1baababbbbabaaaab.xr}
noncomputable def r1baababbbbabaaaabba : Panel := {r1baababbbbabaaaabb with yr := r1baababbbbabaaaabb.yl.mid r1baababbbbabaaaabb.yr}
noncomputable def r1baababbbbabaaaabbaa : Panel := {r1baababbbbabaaaabba with xr := r1baababbbbabaaaabba.xl.mid r1baababbbbabaaaabba.xr}
noncomputable def r1baababbbbabaaaabbaaa : Panel := {r1baababbbbabaaaabbaa with yr := r1baababbbbabaaaabbaa.yl.mid r1baababbbbabaaaabbaa.yr}
noncomputable def r1baababbbbabaaaabbaaaa : Panel := {r1baababbbbabaaaabbaaa with xr := r1baababbbbabaaaabbaaa.xl.mid r1baababbbbabaaaabbaaa.xr}
noncomputable def r1baababbbbabaaaabbaaaaa : Panel := {r1baababbbbabaaaabbaaaa with yr := r1baababbbbabaaaabbaaaa.yl.mid r1baababbbbabaaaabbaaaa.yr}
noncomputable def hg1baababbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S43430145e27d8d82.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baababbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S43430145e27d8d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43430145e27d8d82.valid
theorem cents1baababbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S43430145e27d8d82.fees.pass 15 5 (select hg1baababbbbabaaaabbaaaaa hw) (select vg1baababbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbaaaaa hg1baababbbbabaaaabbaaaaa vg1baababbbbabaaaabbaaaaa cents1baababbbbabaaaabbaaaaa
noncomputable def r1baababbbbabaaaabbaaaab : Panel := {r1baababbbbabaaaabbaaaa with yl := r1baababbbbabaaaabbaaaa.yl.mid r1baababbbbabaaaabbaaaa.yr}
noncomputable def hg1baababbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S75bfccb86787b020.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baababbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S75bfccb86787b020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75bfccb86787b020.valid
theorem cents1baababbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S75bfccb86787b020.fees.pass 15 5 (select hg1baababbbbabaaaabbaaaab hw) (select vg1baababbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbaaaab hg1baababbbbabaaaabbaaaab vg1baababbbbabaaaabbaaaab cents1baababbbbabaaaabbaaaab
theorem g1baababbbbabaaaabbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaaaa := cutY (region := r1baababbbbabaaaabbaaaa) g1baababbbbabaaaabbaaaaa g1baababbbbabaaaabbaaaab
noncomputable def r1baababbbbabaaaabbaaab : Panel := {r1baababbbbabaaaabbaaa with xl := r1baababbbbabaaaabbaaa.xl.mid r1baababbbbabaaaabbaaa.xr}
noncomputable def hg1baababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se2b6773b4d8a6471.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Se2b6773b4d8a6471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b6773b4d8a6471.valid
theorem cents1baababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se2b6773b4d8a6471.fees.pass 15 5 (select hg1baababbbbabaaaabbaaab hw) (select vg1baababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbaaab hg1baababbbbabaaaabbaaab vg1baababbbbabaaaabbaaab cents1baababbbbabaaaabbaaab
theorem g1baababbbbabaaaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaaa := cutX (region := r1baababbbbabaaaabbaaa) g1baababbbbabaaaabbaaaa g1baababbbbabaaaabbaaab
noncomputable def r1baababbbbabaaaabbaab : Panel := {r1baababbbbabaaaabbaa with yl := r1baababbbbabaaaabbaa.yl.mid r1baababbbbabaaaabbaa.yr}
noncomputable def hg1baababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5820449d2603aba1.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbaab = true := by rw [panel_eq (a := r1baababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S5820449d2603aba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5820449d2603aba1.valid
theorem cents1baababbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S5820449d2603aba1.fees.pass 15 5 (select hg1baababbbbabaaaabbaab hw) (select vg1baababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbaab hg1baababbbbabaaaabbaab vg1baababbbbabaaaabbaab cents1baababbbbabaaaabbaab
theorem g1baababbbbabaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbaa := cutY (region := r1baababbbbabaaaabbaa) g1baababbbbabaaaabbaaa g1baababbbbabaaaabbaab
noncomputable def r1baababbbbabaaaabbab : Panel := {r1baababbbbabaaaabba with xl := r1baababbbbabaaaabba.xl.mid r1baababbbbabaaaabba.xr}
noncomputable def hg1baababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sf1071467c9bac909.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbab = true := by rw [panel_eq (a := r1baababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sf1071467c9bac909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1071467c9bac909.valid
theorem cents1baababbbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sf1071467c9bac909.fees.pass 15 5 (select hg1baababbbbabaaaabbab hw) (select vg1baababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbab hg1baababbbbabaaaabbab vg1baababbbbabaaaabbab cents1baababbbbabaaaabbab
theorem g1baababbbbabaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabba := cutX (region := r1baababbbbabaaaabba) g1baababbbbabaaaabbaa g1baababbbbabaaaabbab
noncomputable def r1baababbbbabaaaabbb : Panel := {r1baababbbbabaaaabb with yl := r1baababbbbabaaaabb.yl.mid r1baababbbbabaaaabb.yr}
noncomputable def hg1baababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S04bd7add00c80805.fees.valid (13/32768) (7/16384) r1baababbbbabaaaabbb = true := by rw [panel_eq (a := r1baababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S04bd7add00c80805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04bd7add00c80805.valid
theorem cents1baababbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S04bd7add00c80805.fees.pass 15 5 (select hg1baababbbbabaaaabbb hw) (select vg1baababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baababbbbabaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaaabbb hg1baababbbbabaaaabbb vg1baababbbbabaaaabbb cents1baababbbbabaaaabbb
theorem g1baababbbbabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaabb := cutY (region := r1baababbbbabaaaabb) g1baababbbbabaaaabba g1baababbbbabaaaabbb
theorem g1baababbbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaab := cutX (region := r1baababbbbabaaaab) g1baababbbbabaaaaba g1baababbbbabaaaabb
theorem g1baababbbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaaa := cutY (region := r1baababbbbabaaaa) g1baababbbbabaaaaa g1baababbbbabaaaab
noncomputable def r1baababbbbabaaab : Panel := {r1baababbbbabaaa with xl := r1baababbbbabaaa.xl.mid r1baababbbbabaaa.xr}
noncomputable def hg1baababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaaab : SqPack.T5.Cell19.CutGn.S6c6ef57db2289b9d.fees.valid (13/32768) (7/16384) r1baababbbbabaaab = true := by rw [panel_eq (a := r1baababbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6c6ef57db2289b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c6ef57db2289b9d.valid
theorem cents1baababbbbabaaab : SqPack.T5.Cell19.CutGn.S6c6ef57db2289b9d.fees.pass 15 5 (select hg1baababbbbabaaab hw) (select vg1baababbbbabaaab vw) = true := by decide +kernel
theorem g1baababbbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaaab hg1baababbbbabaaab vg1baababbbbabaaab cents1baababbbbabaaab
theorem g1baababbbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaa := cutX (region := r1baababbbbabaaa) g1baababbbbabaaaa g1baababbbbabaaab
noncomputable def r1baababbbbabaab : Panel := {r1baababbbbabaa with yl := r1baababbbbabaa.yl.mid r1baababbbbabaa.yr}
noncomputable def r1baababbbbabaaba : Panel := {r1baababbbbabaab with xr := r1baababbbbabaab.xl.mid r1baababbbbabaab.xr}
noncomputable def r1baababbbbabaabaa : Panel := {r1baababbbbabaaba with yr := r1baababbbbabaaba.yl.mid r1baababbbbabaaba.yr}
noncomputable def r1baababbbbabaabaaa : Panel := {r1baababbbbabaabaa with xr := r1baababbbbabaabaa.xl.mid r1baababbbbabaabaa.xr}
noncomputable def r1baababbbbabaabaaaa : Panel := {r1baababbbbabaabaaa with yr := r1baababbbbabaabaaa.yl.mid r1baababbbbabaabaaa.yr}
noncomputable def r1baababbbbabaabaaaaa : Panel := {r1baababbbbabaabaaaa with xr := r1baababbbbabaabaaaa.xl.mid r1baababbbbabaabaaaa.xr}
noncomputable def hg1baababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S263506c58f1d34d4.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaaa = true := by rw [panel_eq (a := r1baababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S263506c58f1d34d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S263506c58f1d34d4.valid
theorem cents1baababbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S263506c58f1d34d4.fees.pass 15 5 (select hg1baababbbbabaabaaaaa hw) (select vg1baababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaaa hg1baababbbbabaabaaaaa vg1baababbbbabaabaaaaa cents1baababbbbabaabaaaaa
noncomputable def r1baababbbbabaabaaaab : Panel := {r1baababbbbabaabaaaa with xl := r1baababbbbabaabaaaa.xl.mid r1baababbbbabaabaaaa.xr}
noncomputable def r1baababbbbabaabaaaaba : Panel := {r1baababbbbabaabaaaab with yr := r1baababbbbabaabaaaab.yl.mid r1baababbbbabaabaaaab.yr}
noncomputable def r1baababbbbabaabaaaabaa : Panel := {r1baababbbbabaabaaaaba with xr := r1baababbbbabaabaaaaba.xl.mid r1baababbbbabaabaaaaba.xr}
noncomputable def hg1baababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S44a4066043b19557.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S44a4066043b19557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44a4066043b19557.valid
theorem cents1baababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S44a4066043b19557.fees.pass 15 5 (select hg1baababbbbabaabaaaabaa hw) (select vg1baababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaabaa hg1baababbbbabaabaaaabaa vg1baababbbbabaabaaaabaa cents1baababbbbabaabaaaabaa
noncomputable def r1baababbbbabaabaaaabab : Panel := {r1baababbbbabaabaaaaba with xl := r1baababbbbabaabaaaaba.xl.mid r1baababbbbabaabaaaaba.xr}
noncomputable def hg1baababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3752c7413f40328a.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaabab = true := by rw [panel_eq (a := r1baababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S3752c7413f40328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3752c7413f40328a.valid
theorem cents1baababbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S3752c7413f40328a.fees.pass 15 5 (select hg1baababbbbabaabaaaabab hw) (select vg1baababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaabab hg1baababbbbabaabaaaabab vg1baababbbbabaabaaaabab cents1baababbbbabaabaaaabab
theorem g1baababbbbabaabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaaba := cutX (region := r1baababbbbabaabaaaaba) g1baababbbbabaabaaaabaa g1baababbbbabaabaaaabab
noncomputable def r1baababbbbabaabaaaabb : Panel := {r1baababbbbabaabaaaab with yl := r1baababbbbabaabaaaab.yl.mid r1baababbbbabaabaaaab.yr}
noncomputable def r1baababbbbabaabaaaabba : Panel := {r1baababbbbabaabaaaabb with xr := r1baababbbbabaabaaaabb.xl.mid r1baababbbbabaabaaaabb.xr}
noncomputable def r1baababbbbabaabaaaabbaa : Panel := {r1baababbbbabaabaaaabba with yr := r1baababbbbabaabaaaabba.yl.mid r1baababbbbabaabaaaabba.yr}
noncomputable def hg1baababbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sbfa398f8a4e61d57.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baababbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbfa398f8a4e61d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa398f8a4e61d57.valid
theorem cents1baababbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sbfa398f8a4e61d57.fees.pass 15 5 (select hg1baababbbbabaabaaaabbaa hw) (select vg1baababbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaabbaa hg1baababbbbabaabaaaabbaa vg1baababbbbabaabaaaabbaa cents1baababbbbabaabaaaabbaa
noncomputable def r1baababbbbabaabaaaabbab : Panel := {r1baababbbbabaabaaaabba with yl := r1baababbbbabaabaaaabba.yl.mid r1baababbbbabaabaaaabba.yr}
noncomputable def hg1baababbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S66e8741c6c2ffc6a.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baababbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S66e8741c6c2ffc6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66e8741c6c2ffc6a.valid
theorem cents1baababbbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.S66e8741c6c2ffc6a.fees.pass 15 5 (select hg1baababbbbabaabaaaabbab hw) (select vg1baababbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaabbab hg1baababbbbabaabaaaabbab vg1baababbbbabaabaaaabbab cents1baababbbbabaabaaaabbab
theorem g1baababbbbabaabaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabba := cutY (region := r1baababbbbabaabaaaabba) g1baababbbbabaabaaaabbaa g1baababbbbabaabaaaabbab
noncomputable def r1baababbbbabaabaaaabbb : Panel := {r1baababbbbabaabaaaabb with xl := r1baababbbbabaabaaaabb.xl.mid r1baababbbbabaabaaaabb.xr}
noncomputable def hg1baababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sad8bd9b244b028b2.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sad8bd9b244b028b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8bd9b244b028b2.valid
theorem cents1baababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sad8bd9b244b028b2.fees.pass 15 5 (select hg1baababbbbabaabaaaabbb hw) (select vg1baababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaabbb hg1baababbbbabaabaaaabbb vg1baababbbbabaabaaaabbb cents1baababbbbabaabaaaabbb
theorem g1baababbbbabaabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaabb := cutX (region := r1baababbbbabaabaaaabb) g1baababbbbabaabaaaabba g1baababbbbabaabaaaabbb
theorem g1baababbbbabaabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaab := cutY (region := r1baababbbbabaabaaaab) g1baababbbbabaabaaaaba g1baababbbbabaabaaaabb
theorem g1baababbbbabaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaa := cutX (region := r1baababbbbabaabaaaa) g1baababbbbabaabaaaaa g1baababbbbabaabaaaab
noncomputable def r1baababbbbabaabaaab : Panel := {r1baababbbbabaabaaa with yl := r1baababbbbabaabaaa.yl.mid r1baababbbbabaabaaa.yr}
noncomputable def r1baababbbbabaabaaaba : Panel := {r1baababbbbabaabaaab with xr := r1baababbbbabaabaaab.xl.mid r1baababbbbabaabaaab.xr}
noncomputable def hg1baababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6221fcb1426c6ae0.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaaba = true := by rw [panel_eq (a := r1baababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6221fcb1426c6ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6221fcb1426c6ae0.valid
theorem cents1baababbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S6221fcb1426c6ae0.fees.pass 15 5 (select hg1baababbbbabaabaaaba hw) (select vg1baababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baababbbbabaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaaba hg1baababbbbabaabaaaba vg1baababbbbabaabaaaba cents1baababbbbabaabaaaba
noncomputable def r1baababbbbabaabaaabb : Panel := {r1baababbbbabaabaaab with xl := r1baababbbbabaabaaab.xl.mid r1baababbbbabaabaaab.xr}
noncomputable def hg1baababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S07f6fe4ad01c4d94.fees.valid (13/32768) (7/16384) r1baababbbbabaabaaabb = true := by rw [panel_eq (a := r1baababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S07f6fe4ad01c4d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07f6fe4ad01c4d94.valid
theorem cents1baababbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S07f6fe4ad01c4d94.fees.pass 15 5 (select hg1baababbbbabaabaaabb hw) (select vg1baababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baababbbbabaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaaabb hg1baababbbbabaabaaabb vg1baababbbbabaabaaabb cents1baababbbbabaabaaabb
theorem g1baababbbbabaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaab := cutX (region := r1baababbbbabaabaaab) g1baababbbbabaabaaaba g1baababbbbabaabaaabb
theorem g1baababbbbabaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaaa := cutY (region := r1baababbbbabaabaaa) g1baababbbbabaabaaaa g1baababbbbabaabaaab
noncomputable def r1baababbbbabaabaab : Panel := {r1baababbbbabaabaa with xl := r1baababbbbabaabaa.xl.mid r1baababbbbabaabaa.xr}
noncomputable def hg1baababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabaab : SqPack.T5.Cell19.CutGn.S8527d5d8533aa6d2.fees.valid (13/32768) (7/16384) r1baababbbbabaabaab = true := by rw [panel_eq (a := r1baababbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8527d5d8533aa6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8527d5d8533aa6d2.valid
theorem cents1baababbbbabaabaab : SqPack.T5.Cell19.CutGn.S8527d5d8533aa6d2.fees.pass 15 5 (select hg1baababbbbabaabaab hw) (select vg1baababbbbabaabaab vw) = true := by decide +kernel
theorem g1baababbbbabaabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabaab hg1baababbbbabaabaab vg1baababbbbabaabaab cents1baababbbbabaabaab
theorem g1baababbbbabaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabaa := cutX (region := r1baababbbbabaabaa) g1baababbbbabaabaaa g1baababbbbabaabaab
noncomputable def r1baababbbbabaabab : Panel := {r1baababbbbabaaba with yl := r1baababbbbabaaba.yl.mid r1baababbbbabaaba.yr}
noncomputable def r1baababbbbabaababa : Panel := {r1baababbbbabaabab with xr := r1baababbbbabaabab.xl.mid r1baababbbbabaabab.xr}
noncomputable def r1baababbbbabaababaa : Panel := {r1baababbbbabaababa with yr := r1baababbbbabaababa.yl.mid r1baababbbbabaababa.yr}
noncomputable def r1baababbbbabaababaaa : Panel := {r1baababbbbabaababaa with xr := r1baababbbbabaababaa.xl.mid r1baababbbbabaababaa.xr}
noncomputable def r1baababbbbabaababaaaa : Panel := {r1baababbbbabaababaaa with yr := r1baababbbbabaababaaa.yl.mid r1baababbbbabaababaaa.yr}
noncomputable def r1baababbbbabaababaaaaa : Panel := {r1baababbbbabaababaaaa with xr := r1baababbbbabaababaaaa.xl.mid r1baababbbbabaababaaaa.xr}
noncomputable def hg1baababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S45604865520a39f4.fees.valid (13/32768) (7/16384) r1baababbbbabaababaaaaa = true := by rw [panel_eq (a := r1baababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S45604865520a39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45604865520a39f4.valid
theorem cents1baababbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S45604865520a39f4.fees.pass 15 5 (select hg1baababbbbabaababaaaaa hw) (select vg1baababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baababbbbabaababaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababaaaaa hg1baababbbbabaababaaaaa vg1baababbbbabaababaaaaa cents1baababbbbabaababaaaaa
noncomputable def r1baababbbbabaababaaaab : Panel := {r1baababbbbabaababaaaa with xl := r1baababbbbabaababaaaa.xl.mid r1baababbbbabaababaaaa.xr}
noncomputable def hg1baababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S8655c0bf5745b97e.fees.valid (13/32768) (7/16384) r1baababbbbabaababaaaab = true := by rw [panel_eq (a := r1baababbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S8655c0bf5745b97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8655c0bf5745b97e.valid
theorem cents1baababbbbabaababaaaab : SqPack.T5.Cell19.CutGn.S8655c0bf5745b97e.fees.pass 15 5 (select hg1baababbbbabaababaaaab hw) (select vg1baababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baababbbbabaababaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababaaaab hg1baababbbbabaababaaaab vg1baababbbbabaababaaaab cents1baababbbbabaababaaaab
theorem g1baababbbbabaababaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaaa := cutX (region := r1baababbbbabaababaaaa) g1baababbbbabaababaaaaa g1baababbbbabaababaaaab
noncomputable def r1baababbbbabaababaaab : Panel := {r1baababbbbabaababaaa with yl := r1baababbbbabaababaaa.yl.mid r1baababbbbabaababaaa.yr}
noncomputable def r1baababbbbabaababaaaba : Panel := {r1baababbbbabaababaaab with xr := r1baababbbbabaababaaab.xl.mid r1baababbbbabaababaaab.xr}
noncomputable def hg1baababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc2eeff6c398f589a.fees.valid (13/32768) (7/16384) r1baababbbbabaababaaaba = true := by rw [panel_eq (a := r1baababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sc2eeff6c398f589a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2eeff6c398f589a.valid
theorem cents1baababbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc2eeff6c398f589a.fees.pass 15 5 (select hg1baababbbbabaababaaaba hw) (select vg1baababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baababbbbabaababaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababaaaba hg1baababbbbabaababaaaba vg1baababbbbabaababaaaba cents1baababbbbabaababaaaba
noncomputable def r1baababbbbabaababaaabb : Panel := {r1baababbbbabaababaaab with xl := r1baababbbbabaababaaab.xl.mid r1baababbbbabaababaaab.xr}
noncomputable def hg1baababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3f52a307824345ec.fees.valid (13/32768) (7/16384) r1baababbbbabaababaaabb = true := by rw [panel_eq (a := r1baababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3f52a307824345ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f52a307824345ec.valid
theorem cents1baababbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3f52a307824345ec.fees.pass 15 5 (select hg1baababbbbabaababaaabb hw) (select vg1baababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baababbbbabaababaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababaaabb hg1baababbbbabaababaaabb vg1baababbbbabaababaaabb cents1baababbbbabaababaaabb
theorem g1baababbbbabaababaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaab := cutX (region := r1baababbbbabaababaaab) g1baababbbbabaababaaaba g1baababbbbabaababaaabb
theorem g1baababbbbabaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaaa := cutY (region := r1baababbbbabaababaaa) g1baababbbbabaababaaaa g1baababbbbabaababaaab
noncomputable def r1baababbbbabaababaab : Panel := {r1baababbbbabaababaa with xl := r1baababbbbabaababaa.xl.mid r1baababbbbabaababaa.xr}
noncomputable def hg1baababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc35a8bcde69e84a7.fees.valid (13/32768) (7/16384) r1baababbbbabaababaab = true := by rw [panel_eq (a := r1baababbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sc35a8bcde69e84a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35a8bcde69e84a7.valid
theorem cents1baababbbbabaababaab : SqPack.T5.Cell19.CutGn.Sc35a8bcde69e84a7.fees.pass 15 5 (select hg1baababbbbabaababaab hw) (select vg1baababbbbabaababaab vw) = true := by decide +kernel
theorem g1baababbbbabaababaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababaab hg1baababbbbabaababaab vg1baababbbbabaababaab cents1baababbbbabaababaab
theorem g1baababbbbabaababaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababaa := cutX (region := r1baababbbbabaababaa) g1baababbbbabaababaaa g1baababbbbabaababaab
noncomputable def r1baababbbbabaababab : Panel := {r1baababbbbabaababa with yl := r1baababbbbabaababa.yl.mid r1baababbbbabaababa.yr}
noncomputable def r1baababbbbabaabababa : Panel := {r1baababbbbabaababab with xr := r1baababbbbabaababab.xl.mid r1baababbbbabaababab.xr}
noncomputable def r1baababbbbabaabababaa : Panel := {r1baababbbbabaabababa with yr := r1baababbbbabaabababa.yl.mid r1baababbbbabaabababa.yr}
noncomputable def r1baababbbbabaabababaaa : Panel := {r1baababbbbabaabababaa with xr := r1baababbbbabaabababaa.xl.mid r1baababbbbabaabababaa.xr}
noncomputable def hg1baababbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabababaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S2d2740d0b6851723.fees.valid (13/32768) (7/16384) r1baababbbbabaabababaaa = true := by rw [panel_eq (a := r1baababbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S2d2740d0b6851723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2740d0b6851723.valid
theorem cents1baababbbbabaabababaaa : SqPack.T5.Cell19.CutGn.S2d2740d0b6851723.fees.pass 15 5 (select hg1baababbbbabaabababaaa hw) (select vg1baababbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baababbbbabaabababaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabababaaa hg1baababbbbabaabababaaa vg1baababbbbabaabababaaa cents1baababbbbabaabababaaa
noncomputable def r1baababbbbabaabababaab : Panel := {r1baababbbbabaabababaa with xl := r1baababbbbabaabababaa.xl.mid r1baababbbbabaabababaa.xr}
noncomputable def hg1baababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabababaab : SqPack.T5.Cell19.CutGn.S28d72a00df2d66af.fees.valid (13/32768) (7/16384) r1baababbbbabaabababaab = true := by rw [panel_eq (a := r1baababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S28d72a00df2d66af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28d72a00df2d66af.valid
theorem cents1baababbbbabaabababaab : SqPack.T5.Cell19.CutGn.S28d72a00df2d66af.fees.pass 15 5 (select hg1baababbbbabaabababaab hw) (select vg1baababbbbabaabababaab vw) = true := by decide +kernel
theorem g1baababbbbabaabababaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabababaab hg1baababbbbabaabababaab vg1baababbbbabaabababaab cents1baababbbbabaabababaab
theorem g1baababbbbabaabababaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababaa := cutX (region := r1baababbbbabaabababaa) g1baababbbbabaabababaaa g1baababbbbabaabababaab
noncomputable def r1baababbbbabaabababab : Panel := {r1baababbbbabaabababa with yl := r1baababbbbabaabababa.yl.mid r1baababbbbabaabababa.yr}
noncomputable def hg1baababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabababab : SqPack.T5.Cell19.CutGn.Sc90ec6677740d8aa.fees.valid (13/32768) (7/16384) r1baababbbbabaabababab = true := by rw [panel_eq (a := r1baababbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sc90ec6677740d8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc90ec6677740d8aa.valid
theorem cents1baababbbbabaabababab : SqPack.T5.Cell19.CutGn.Sc90ec6677740d8aa.fees.pass 15 5 (select hg1baababbbbabaabababab hw) (select vg1baababbbbabaabababab vw) = true := by decide +kernel
theorem g1baababbbbabaabababab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabababab hg1baababbbbabaabababab vg1baababbbbabaabababab cents1baababbbbabaabababab
theorem g1baababbbbabaabababa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababa := cutY (region := r1baababbbbabaabababa) g1baababbbbabaabababaa g1baababbbbabaabababab
noncomputable def r1baababbbbabaabababb : Panel := {r1baababbbbabaababab with xl := r1baababbbbabaababab.xl.mid r1baababbbbabaababab.xr}
noncomputable def hg1baababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabababb : SqPack.T5.Cell19.CutGn.S356dd222dfdf845e.fees.valid (13/32768) (7/16384) r1baababbbbabaabababb = true := by rw [panel_eq (a := r1baababbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S356dd222dfdf845e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S356dd222dfdf845e.valid
theorem cents1baababbbbabaabababb : SqPack.T5.Cell19.CutGn.S356dd222dfdf845e.fees.pass 15 5 (select hg1baababbbbabaabababb hw) (select vg1baababbbbabaabababb vw) = true := by decide +kernel
theorem g1baababbbbabaabababb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabababb hg1baababbbbabaabababb vg1baababbbbabaabababb cents1baababbbbabaabababb
theorem g1baababbbbabaababab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababab := cutX (region := r1baababbbbabaababab) g1baababbbbabaabababa g1baababbbbabaabababb
theorem g1baababbbbabaababa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababa := cutY (region := r1baababbbbabaababa) g1baababbbbabaababaa g1baababbbbabaababab
noncomputable def r1baababbbbabaababb : Panel := {r1baababbbbabaabab with xl := r1baababbbbabaabab.xl.mid r1baababbbbabaabab.xr}
noncomputable def hg1baababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaababb : SqPack.T5.Cell19.CutGn.Sdd5367958d23d161.fees.valid (13/32768) (7/16384) r1baababbbbabaababb = true := by rw [panel_eq (a := r1baababbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sdd5367958d23d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5367958d23d161.valid
theorem cents1baababbbbabaababb : SqPack.T5.Cell19.CutGn.Sdd5367958d23d161.fees.pass 15 5 (select hg1baababbbbabaababb hw) (select vg1baababbbbabaababb vw) = true := by decide +kernel
theorem g1baababbbbabaababb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaababb hg1baababbbbabaababb vg1baababbbbabaababb cents1baababbbbabaababb
theorem g1baababbbbabaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabab := cutX (region := r1baababbbbabaabab) g1baababbbbabaababa g1baababbbbabaababb
theorem g1baababbbbabaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbabaaba := cutY (region := r1baababbbbabaaba) g1baababbbbabaabaa g1baababbbbabaabab
noncomputable def r1baababbbbabaabb : Panel := {r1baababbbbabaab with xl := r1baababbbbabaab.xl.mid r1baababbbbabaab.xr}
noncomputable def hg1baababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaabb : SqPack.T5.Cell19.CutGn.S88beef5ddea7e42a.fees.valid (13/32768) (7/16384) r1baababbbbabaabb = true := by rw [panel_eq (a := r1baababbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S88beef5ddea7e42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88beef5ddea7e42a.valid
theorem cents1baababbbbabaabb : SqPack.T5.Cell19.CutGn.S88beef5ddea7e42a.fees.pass 15 5 (select hg1baababbbbabaabb hw) (select vg1baababbbbabaabb vw) = true := by decide +kernel
theorem g1baababbbbabaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaabb hg1baababbbbabaabb vg1baababbbbabaabb cents1baababbbbabaabb
theorem g1baababbbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbabaab := cutX (region := r1baababbbbabaab) g1baababbbbabaaba g1baababbbbabaabb
theorem g1baababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbabaa := cutY (region := r1baababbbbabaa) g1baababbbbabaaa g1baababbbbabaab
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with xl := r1baababbbbaba.xl.mid r1baababbbbaba.xr}
noncomputable def hg1baababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabab : SqPack.T5.Cell19.CutGn.S37e5de7229b15558.fees.valid (13/32768) (7/16384) r1baababbbbabab = true := by rw [panel_eq (a := r1baababbbbabab) (b := SqPack.T5.Cell19.CutGn.S37e5de7229b15558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37e5de7229b15558.valid
theorem cents1baababbbbabab : SqPack.T5.Cell19.CutGn.S37e5de7229b15558.fees.pass 15 5 (select hg1baababbbbabab hw) (select vg1baababbbbabab vw) = true := by decide +kernel
theorem g1baababbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabab hg1baababbbbabab vg1baababbbbabab cents1baababbbbabab
theorem g1baababbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbaba := cutX (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with yl := r1baababbbbab.yl.mid r1baababbbbab.yr}
noncomputable def hg1baababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabb : SqPack.T5.Cell19.CutGn.Sc7e073e154e285d3.fees.valid (13/32768) (7/16384) r1baababbbbabb = true := by rw [panel_eq (a := r1baababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc7e073e154e285d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e073e154e285d3.valid
theorem cents1baababbbbabb : SqPack.T5.Cell19.CutGn.Sc7e073e154e285d3.fees.pass 15 5 (select hg1baababbbbabb hw) (select vg1baababbbbabb vw) = true := by decide +kernel
theorem g1baababbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabb hg1baababbbbabb vg1baababbbbabb cents1baababbbbabb
theorem g1baababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbab := cutY (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
#print axioms g1baababbbbab
end SqPack.T5.Cell19.Cut15N5B0
