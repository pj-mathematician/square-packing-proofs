import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn410
import SqPack.T5.Cell19.CutGn411
import SqPack.T5.Cell19.CutGn412
import SqPack.T5.Cell19.CutGn413
import SqPack.T5.Cell19.CutGn415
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
noncomputable def r1aabaaaababbbab : Panel := {r1aabaaaababbba with xl := r1aabaaaababbba.xl.mid r1aabaaaababbba.xr}
noncomputable def r1aabaaaababbbaba : Panel := {r1aabaaaababbbab with yr := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def r1aabaaaababbbabaa : Panel := {r1aabaaaababbbaba with xr := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def r1aabaaaababbbabaaa : Panel := {r1aabaaaababbbabaa with yr := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaaa : Panel := {r1aabaaaababbbabaaa with xr := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def r1aabaaaababbbabaaaaa : Panel := {r1aabaaaababbbabaaaa with yr := r1aabaaaababbbabaaaa.yl.mid r1aabaaaababbbabaaaa.yr}
noncomputable def r1aabaaaababbbabaaaaaa : Panel := {r1aabaaaababbbabaaaaa with xr := r1aabaaaababbbabaaaaa.xl.mid r1aabaaaababbbabaaaaa.xr}
noncomputable def hg1aabaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sda293fe343cfe87f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sda293fe343cfe87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda293fe343cfe87f.valid
theorem cents1aabaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sda293fe343cfe87f.fees.pass 15 5 (select hg1aabaaaababbbabaaaaaa hw) (select vg1aabaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaaa hg1aabaaaababbbabaaaaaa vg1aabaaaababbbabaaaaaa cents1aabaaaababbbabaaaaaa
noncomputable def r1aabaaaababbbabaaaaab : Panel := {r1aabaaaababbbabaaaaa with xl := r1aabaaaababbbabaaaaa.xl.mid r1aabaaaababbbabaaaaa.xr}
noncomputable def r1aabaaaababbbabaaaaaba : Panel := {r1aabaaaababbbabaaaaab with yr := r1aabaaaababbbabaaaaab.yl.mid r1aabaaaababbbabaaaaab.yr}
noncomputable def r1aabaaaababbbabaaaaabaa : Panel := {r1aabaaaababbbabaaaaaba with xr := r1aabaaaababbbabaaaaaba.xl.mid r1aabaaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S64e10100973273ca.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S64e10100973273ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64e10100973273ca.valid
theorem cents1aabaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S64e10100973273ca.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabaa hw) (select vg1aabaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabaa hg1aabaaaababbbabaaaaabaa vg1aabaaaababbbabaaaaabaa cents1aabaaaababbbabaaaaabaa
noncomputable def r1aabaaaababbbabaaaaabab : Panel := {r1aabaaaababbbabaaaaaba with xl := r1aabaaaababbbabaaaaaba.xl.mid r1aabaaaababbbabaaaaaba.xr}
noncomputable def hg1aabaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4116cd5d2546b7d8.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4116cd5d2546b7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4116cd5d2546b7d8.valid
theorem cents1aabaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4116cd5d2546b7d8.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabab hw) (select vg1aabaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabab hg1aabaaaababbbabaaaaabab vg1aabaaaababbbabaaaaabab cents1aabaaaababbbabaaaaabab
theorem g1aabaaaababbbabaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaaba := cutX (region := r1aabaaaababbbabaaaaaba) g1aabaaaababbbabaaaaabaa g1aabaaaababbbabaaaaabab
noncomputable def r1aabaaaababbbabaaaaabb : Panel := {r1aabaaaababbbabaaaaab with yl := r1aabaaaababbbabaaaaab.yl.mid r1aabaaaababbbabaaaaab.yr}
noncomputable def r1aabaaaababbbabaaaaabba : Panel := {r1aabaaaababbbabaaaaabb with xr := r1aabaaaababbbabaaaaabb.xl.mid r1aabaaaababbbabaaaaabb.xr}
noncomputable def r1aabaaaababbbabaaaaabbaa : Panel := {r1aabaaaababbbabaaaaabba with yr := r1aabaaaababbbabaaaaabba.yl.mid r1aabaaaababbbabaaaaabba.yr}
noncomputable def r1aabaaaababbbabaaaaabbaaa : Panel := {r1aabaaaababbbabaaaaabbaa with xr := r1aabaaaababbbabaaaaabbaa.xl.mid r1aabaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S96a385eae678d5a4.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S96a385eae678d5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96a385eae678d5a4.valid
theorem cents1aabaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S96a385eae678d5a4.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabbaaa hw) (select vg1aabaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbaaa hg1aabaaaababbbabaaaaabbaaa vg1aabaaaababbbabaaaaabbaaa cents1aabaaaababbbabaaaaabbaaa
noncomputable def r1aabaaaababbbabaaaaabbaab : Panel := {r1aabaaaababbbabaaaaabbaa with xl := r1aabaaaababbbabaaaaabbaa.xl.mid r1aabaaaababbbabaaaaabbaa.xr}
noncomputable def hg1aabaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S24ff1c2d3c367a87.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S24ff1c2d3c367a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24ff1c2d3c367a87.valid
theorem cents1aabaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S24ff1c2d3c367a87.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabbaab hw) (select vg1aabaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbaab hg1aabaaaababbbabaaaaabbaab vg1aabaaaababbbabaaaaabbaab cents1aabaaaababbbabaaaaabbaab
theorem g1aabaaaababbbabaaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaa := cutX (region := r1aabaaaababbbabaaaaabbaa) g1aabaaaababbbabaaaaabbaaa g1aabaaaababbbabaaaaabbaab
noncomputable def r1aabaaaababbbabaaaaabbab : Panel := {r1aabaaaababbbabaaaaabba with yl := r1aabaaaababbbabaaaaabba.yl.mid r1aabaaaababbbabaaaaabba.yr}
noncomputable def r1aabaaaababbbabaaaaabbaba : Panel := {r1aabaaaababbbabaaaaabbab with xr := r1aabaaaababbbabaaaaabbab.xl.mid r1aabaaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S628883c06f6eb4b6.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S628883c06f6eb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S628883c06f6eb4b6.valid
theorem cents1aabaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S628883c06f6eb4b6.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabbaba hw) (select vg1aabaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbaba hg1aabaaaababbbabaaaaabbaba vg1aabaaaababbbabaaaaabbaba cents1aabaaaababbbabaaaaabbaba
noncomputable def r1aabaaaababbbabaaaaabbabb : Panel := {r1aabaaaababbbabaaaaabbab with xl := r1aabaaaababbbabaaaaabbab.xl.mid r1aabaaaababbbabaaaaabbab.xr}
noncomputable def hg1aabaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S074126410071dd16.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S074126410071dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S074126410071dd16.valid
theorem cents1aabaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S074126410071dd16.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabbabb hw) (select vg1aabaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbabb hg1aabaaaababbbabaaaaabbabb vg1aabaaaababbbabaaaaabbabb cents1aabaaaababbbabaaaaabbabb
theorem g1aabaaaababbbabaaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbab := cutX (region := r1aabaaaababbbabaaaaabbab) g1aabaaaababbbabaaaaabbaba g1aabaaaababbbabaaaaabbabb
theorem g1aabaaaababbbabaaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabba := cutY (region := r1aabaaaababbbabaaaaabba) g1aabaaaababbbabaaaaabbaa g1aabaaaababbbabaaaaabbab
noncomputable def r1aabaaaababbbabaaaaabbb : Panel := {r1aabaaaababbbabaaaaabb with xl := r1aabaaaababbbabaaaaabb.xl.mid r1aabaaaababbbabaaaaabb.xr}
noncomputable def hg1aabaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8b30cd16d2b22734.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8b30cd16d2b22734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b30cd16d2b22734.valid
theorem cents1aabaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8b30cd16d2b22734.fees.pass 15 5 (select hg1aabaaaababbbabaaaaabbb hw) (select vg1aabaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaaabbb hg1aabaaaababbbabaaaaabbb vg1aabaaaababbbabaaaaabbb cents1aabaaaababbbabaaaaabbb
theorem g1aabaaaababbbabaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaabb := cutX (region := r1aabaaaababbbabaaaaabb) g1aabaaaababbbabaaaaabba g1aabaaaababbbabaaaaabbb
theorem g1aabaaaababbbabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaab := cutY (region := r1aabaaaababbbabaaaaab) g1aabaaaababbbabaaaaaba g1aabaaaababbbabaaaaabb
theorem g1aabaaaababbbabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaa := cutX (region := r1aabaaaababbbabaaaaa) g1aabaaaababbbabaaaaaa g1aabaaaababbbabaaaaab
noncomputable def r1aabaaaababbbabaaaab : Panel := {r1aabaaaababbbabaaaa with yl := r1aabaaaababbbabaaaa.yl.mid r1aabaaaababbbabaaaa.yr}
noncomputable def r1aabaaaababbbabaaaaba : Panel := {r1aabaaaababbbabaaaab with xr := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def r1aabaaaababbbabaaaabaa : Panel := {r1aabaaaababbbabaaaaba with yr := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def hg1aabaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7514c7c458ea4888.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7514c7c458ea4888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7514c7c458ea4888.valid
theorem cents1aabaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7514c7c458ea4888.fees.pass 15 5 (select hg1aabaaaababbbabaaaabaa hw) (select vg1aabaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabaa hg1aabaaaababbbabaaaabaa vg1aabaaaababbbabaaaabaa cents1aabaaaababbbabaaaabaa
noncomputable def r1aabaaaababbbabaaaabab : Panel := {r1aabaaaababbbabaaaaba with yl := r1aabaaaababbbabaaaaba.yl.mid r1aabaaaababbbabaaaaba.yr}
noncomputable def r1aabaaaababbbabaaaababa : Panel := {r1aabaaaababbbabaaaabab with xr := r1aabaaaababbbabaaaabab.xl.mid r1aabaaaababbbabaaaabab.xr}
noncomputable def hg1aabaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S7335123a2fe246dd.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaababa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S7335123a2fe246dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7335123a2fe246dd.valid
theorem cents1aabaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.S7335123a2fe246dd.fees.pass 15 5 (select hg1aabaaaababbbabaaaababa hw) (select vg1aabaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaababa hg1aabaaaababbbabaaaababa vg1aabaaaababbbabaaaababa cents1aabaaaababbbabaaaababa
noncomputable def r1aabaaaababbbabaaaababb : Panel := {r1aabaaaababbbabaaaabab with xl := r1aabaaaababbbabaaaabab.xl.mid r1aabaaaababbbabaaaabab.xr}
noncomputable def r1aabaaaababbbabaaaababba : Panel := {r1aabaaaababbbabaaaababb with yr := r1aabaaaababbbabaaaababb.yl.mid r1aabaaaababbbabaaaababb.yr}
noncomputable def hg1aabaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb6f138ad1939d16f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaababba = true := by rw [panel_eq (a := r1aabaaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sb6f138ad1939d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f138ad1939d16f.valid
theorem cents1aabaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sb6f138ad1939d16f.fees.pass 15 5 (select hg1aabaaaababbbabaaaababba hw) (select vg1aabaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaababba hg1aabaaaababbbabaaaababba vg1aabaaaababbbabaaaababba cents1aabaaaababbbabaaaababba
noncomputable def r1aabaaaababbbabaaaababbb : Panel := {r1aabaaaababbbabaaaababb with yl := r1aabaaaababbbabaaaababb.yl.mid r1aabaaaababbbabaaaababb.yr}
noncomputable def r1aabaaaababbbabaaaababbba : Panel := {r1aabaaaababbbabaaaababbb with xr := r1aabaaaababbbabaaaababbb.xl.mid r1aabaaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2643b08183076c2d.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaababbba = true := by rw [panel_eq (a := r1aabaaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2643b08183076c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2643b08183076c2d.valid
theorem cents1aabaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2643b08183076c2d.fees.pass 15 5 (select hg1aabaaaababbbabaaaababbba hw) (select vg1aabaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaababbba hg1aabaaaababbbabaaaababbba vg1aabaaaababbbabaaaababbba cents1aabaaaababbbabaaaababbba
noncomputable def r1aabaaaababbbabaaaababbbb : Panel := {r1aabaaaababbbabaaaababbb with xl := r1aabaaaababbbabaaaababbb.xl.mid r1aabaaaababbbabaaaababbb.xr}
noncomputable def hg1aabaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb1ac4bc62a4a5e31.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb1ac4bc62a4a5e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1ac4bc62a4a5e31.valid
theorem cents1aabaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb1ac4bc62a4a5e31.fees.pass 15 5 (select hg1aabaaaababbbabaaaababbbb hw) (select vg1aabaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaababbbb hg1aabaaaababbbabaaaababbbb vg1aabaaaababbbabaaaababbbb cents1aabaaaababbbabaaaababbbb
theorem g1aabaaaababbbabaaaababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababbb := cutX (region := r1aabaaaababbbabaaaababbb) g1aabaaaababbbabaaaababbba g1aabaaaababbbabaaaababbbb
theorem g1aabaaaababbbabaaaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaababb := cutY (region := r1aabaaaababbbabaaaababb) g1aabaaaababbbabaaaababba g1aabaaaababbbabaaaababbb
theorem g1aabaaaababbbabaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabab := cutX (region := r1aabaaaababbbabaaaabab) g1aabaaaababbbabaaaababa g1aabaaaababbbabaaaababb
theorem g1aabaaaababbbabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaaba := cutY (region := r1aabaaaababbbabaaaaba) g1aabaaaababbbabaaaabaa g1aabaaaababbbabaaaabab
noncomputable def r1aabaaaababbbabaaaabb : Panel := {r1aabaaaababbbabaaaab with xl := r1aabaaaababbbabaaaab.xl.mid r1aabaaaababbbabaaaab.xr}
noncomputable def r1aabaaaababbbabaaaabba : Panel := {r1aabaaaababbbabaaaabb with yr := r1aabaaaababbbabaaaabb.yl.mid r1aabaaaababbbabaaaabb.yr}
noncomputable def r1aabaaaababbbabaaaabbaa : Panel := {r1aabaaaababbbabaaaabba with xr := r1aabaaaababbbabaaaabba.xl.mid r1aabaaaababbbabaaaabba.xr}
noncomputable def r1aabaaaababbbabaaaabbaaa : Panel := {r1aabaaaababbbabaaaabbaa with yr := r1aabaaaababbbabaaaabbaa.yl.mid r1aabaaaababbbabaaaabbaa.yr}
noncomputable def r1aabaaaababbbabaaaabbaaaa : Panel := {r1aabaaaababbbabaaaabbaaa with xr := r1aabaaaababbbabaaaabbaaa.xl.mid r1aabaaaababbbabaaaabbaaa.xr}
noncomputable def r1aabaaaababbbabaaaabbaaaaa : Panel := {r1aabaaaababbbabaaaabbaaaa with yr := r1aabaaaababbbabaaaabbaaaa.yl.mid r1aabaaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sfe328dc84a5558ab.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfe328dc84a5558ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe328dc84a5558ab.valid
theorem cents1aabaaaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sfe328dc84a5558ab.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbaaaaa hw) (select vg1aabaaaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbaaaaa hg1aabaaaababbbabaaaabbaaaaa vg1aabaaaababbbabaaaabbaaaaa cents1aabaaaababbbabaaaabbaaaaa
noncomputable def r1aabaaaababbbabaaaabbaaaab : Panel := {r1aabaaaababbbabaaaabbaaaa with yl := r1aabaaaababbbabaaaabbaaaa.yl.mid r1aabaaaababbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se21b8417a6fdc0dc.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Se21b8417a6fdc0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se21b8417a6fdc0dc.valid
theorem cents1aabaaaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Se21b8417a6fdc0dc.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbaaaab hw) (select vg1aabaaaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbaaaab hg1aabaaaababbbabaaaabbaaaab vg1aabaaaababbbabaaaabbaaaab cents1aabaaaababbbabaaaabbaaaab
theorem g1aabaaaababbbabaaaabbaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaaa := cutY (region := r1aabaaaababbbabaaaabbaaaa) g1aabaaaababbbabaaaabbaaaaa g1aabaaaababbbabaaaabbaaaab
noncomputable def r1aabaaaababbbabaaaabbaaab : Panel := {r1aabaaaababbbabaaaabbaaa with xl := r1aabaaaababbbabaaaabbaaa.xl.mid r1aabaaaababbbabaaaabbaaa.xr}
noncomputable def hg1aabaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sfcf0563555b1d1d7.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sfcf0563555b1d1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcf0563555b1d1d7.valid
theorem cents1aabaaaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sfcf0563555b1d1d7.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbaaab hw) (select vg1aabaaaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbaaab hg1aabaaaababbbabaaaabbaaab vg1aabaaaababbbabaaaabbaaab cents1aabaaaababbbabaaaabbaaab
theorem g1aabaaaababbbabaaaabbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaaa := cutX (region := r1aabaaaababbbabaaaabbaaa) g1aabaaaababbbabaaaabbaaaa g1aabaaaababbbabaaaabbaaab
noncomputable def r1aabaaaababbbabaaaabbaab : Panel := {r1aabaaaababbbabaaaabbaa with yl := r1aabaaaababbbabaaaabbaa.yl.mid r1aabaaaababbbabaaaabbaa.yr}
noncomputable def hg1aabaaaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S8de4753a732bc2fd.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S8de4753a732bc2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de4753a732bc2fd.valid
theorem cents1aabaaaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S8de4753a732bc2fd.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbaab hw) (select vg1aabaaaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbaab hg1aabaaaababbbabaaaabbaab vg1aabaaaababbbabaaaabbaab cents1aabaaaababbbabaaaabbaab
theorem g1aabaaaababbbabaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbaa := cutY (region := r1aabaaaababbbabaaaabbaa) g1aabaaaababbbabaaaabbaaa g1aabaaaababbbabaaaabbaab
noncomputable def r1aabaaaababbbabaaaabbab : Panel := {r1aabaaaababbbabaaaabba with xl := r1aabaaaababbbabaaaabba.xl.mid r1aabaaaababbbabaaaabba.xr}
noncomputable def hg1aabaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S14e2cb4f562a8d44.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbab = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S14e2cb4f562a8d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14e2cb4f562a8d44.valid
theorem cents1aabaaaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S14e2cb4f562a8d44.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbab hw) (select vg1aabaaaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbab hg1aabaaaababbbabaaaabbab vg1aabaaaababbbabaaaabbab cents1aabaaaababbbabaaaabbab
theorem g1aabaaaababbbabaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabba := cutX (region := r1aabaaaababbbabaaaabba) g1aabaaaababbbabaaaabbaa g1aabaaaababbbabaaaabbab
noncomputable def r1aabaaaababbbabaaaabbb : Panel := {r1aabaaaababbbabaaaabb with yl := r1aabaaaababbbabaaaabb.yl.mid r1aabaaaababbbabaaaabb.yr}
noncomputable def hg1aabaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sf1e3b674175f7ad9.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaaabbb = true := by rw [panel_eq (a := r1aabaaaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf1e3b674175f7ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1e3b674175f7ad9.valid
theorem cents1aabaaaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sf1e3b674175f7ad9.fees.pass 15 5 (select hg1aabaaaababbbabaaaabbb hw) (select vg1aabaaaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaaabbb hg1aabaaaababbbabaaaabbb vg1aabaaaababbbabaaaabbb cents1aabaaaababbbabaaaabbb
theorem g1aabaaaababbbabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaabb := cutY (region := r1aabaaaababbbabaaaabb) g1aabaaaababbbabaaaabba g1aabaaaababbbabaaaabbb
theorem g1aabaaaababbbabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaab := cutX (region := r1aabaaaababbbabaaaab) g1aabaaaababbbabaaaaba g1aabaaaababbbabaaaabb
theorem g1aabaaaababbbabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaaa := cutY (region := r1aabaaaababbbabaaaa) g1aabaaaababbbabaaaaa g1aabaaaababbbabaaaab
noncomputable def r1aabaaaababbbabaaab : Panel := {r1aabaaaababbbabaaa with xl := r1aabaaaababbbabaaa.xl.mid r1aabaaaababbbabaaa.xr}
noncomputable def hg1aabaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaaab : SqPack.T5.Cell19.CutGn.S55c6c466a9cd7ed5.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaaab = true := by rw [panel_eq (a := r1aabaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S55c6c466a9cd7ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c6c466a9cd7ed5.valid
theorem cents1aabaaaababbbabaaab : SqPack.T5.Cell19.CutGn.S55c6c466a9cd7ed5.fees.pass 15 5 (select hg1aabaaaababbbabaaab hw) (select vg1aabaaaababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaaab hg1aabaaaababbbabaaab vg1aabaaaababbbabaaab cents1aabaaaababbbabaaab
theorem g1aabaaaababbbabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaa := cutX (region := r1aabaaaababbbabaaa) g1aabaaaababbbabaaaa g1aabaaaababbbabaaab
noncomputable def r1aabaaaababbbabaab : Panel := {r1aabaaaababbbabaa with yl := r1aabaaaababbbabaa.yl.mid r1aabaaaababbbabaa.yr}
noncomputable def r1aabaaaababbbabaaba : Panel := {r1aabaaaababbbabaab with xr := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def r1aabaaaababbbabaabaa : Panel := {r1aabaaaababbbabaaba with yr := r1aabaaaababbbabaaba.yl.mid r1aabaaaababbbabaaba.yr}
noncomputable def r1aabaaaababbbabaabaaa : Panel := {r1aabaaaababbbabaabaa with xr := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def r1aabaaaababbbabaabaaaa : Panel := {r1aabaaaababbbabaabaaa with yr := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaaa : Panel := {r1aabaaaababbbabaabaaaa with xr := r1aabaaaababbbabaabaaaa.xl.mid r1aabaaaababbbabaabaaaa.xr}
noncomputable def hg1aabaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2518862867657543.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S2518862867657543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2518862867657543.valid
theorem cents1aabaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S2518862867657543.fees.pass 15 5 (select hg1aabaaaababbbabaabaaaaa hw) (select vg1aabaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaaa hg1aabaaaababbbabaabaaaaa vg1aabaaaababbbabaabaaaaa cents1aabaaaababbbabaabaaaaa
noncomputable def r1aabaaaababbbabaabaaaab : Panel := {r1aabaaaababbbabaabaaaa with xl := r1aabaaaababbbabaabaaaa.xl.mid r1aabaaaababbbabaabaaaa.xr}
noncomputable def r1aabaaaababbbabaabaaaaba : Panel := {r1aabaaaababbbabaabaaaab with yr := r1aabaaaababbbabaabaaaab.yl.mid r1aabaaaababbbabaabaaaab.yr}
noncomputable def r1aabaaaababbbabaabaaaabaa : Panel := {r1aabaaaababbbabaabaaaaba with xr := r1aabaaaababbbabaabaaaaba.xl.mid r1aabaaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6f183cd8753ff4c.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc6f183cd8753ff4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f183cd8753ff4c.valid
theorem cents1aabaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sc6f183cd8753ff4c.fees.pass 15 5 (select hg1aabaaaababbbabaabaaaabaa hw) (select vg1aabaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabaa hg1aabaaaababbbabaabaaaabaa vg1aabaaaababbbabaabaaaabaa cents1aabaaaababbbabaabaaaabaa
noncomputable def r1aabaaaababbbabaabaaaabab : Panel := {r1aabaaaababbbabaabaaaaba with xl := r1aabaaaababbbabaabaaaaba.xl.mid r1aabaaaababbbabaabaaaaba.xr}
noncomputable def hg1aabaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S01f3e1ac9a92832b.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S01f3e1ac9a92832b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01f3e1ac9a92832b.valid
theorem cents1aabaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S01f3e1ac9a92832b.fees.pass 15 5 (select hg1aabaaaababbbabaabaaaabab hw) (select vg1aabaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabab hg1aabaaaababbbabaabaaaabab vg1aabaaaababbbabaabaaaabab cents1aabaaaababbbabaabaaaabab
theorem g1aabaaaababbbabaabaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaaba := cutX (region := r1aabaaaababbbabaabaaaaba) g1aabaaaababbbabaabaaaabaa g1aabaaaababbbabaabaaaabab
noncomputable def r1aabaaaababbbabaabaaaabb : Panel := {r1aabaaaababbbabaabaaaab with yl := r1aabaaaababbbabaabaaaab.yl.mid r1aabaaaababbbabaabaaaab.yr}
noncomputable def hg1aabaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sbaa9bbec5d785eb4.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbaa9bbec5d785eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa9bbec5d785eb4.valid
theorem cents1aabaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sbaa9bbec5d785eb4.fees.pass 15 5 (select hg1aabaaaababbbabaabaaaabb hw) (select vg1aabaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaabb hg1aabaaaababbbabaabaaaabb vg1aabaaaababbbabaabaaaabb cents1aabaaaababbbabaabaaaabb
theorem g1aabaaaababbbabaabaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaab := cutY (region := r1aabaaaababbbabaabaaaab) g1aabaaaababbbabaabaaaaba g1aabaaaababbbabaabaaaabb
theorem g1aabaaaababbbabaabaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaa := cutX (region := r1aabaaaababbbabaabaaaa) g1aabaaaababbbabaabaaaaa g1aabaaaababbbabaabaaaab
noncomputable def r1aabaaaababbbabaabaaab : Panel := {r1aabaaaababbbabaabaaa with yl := r1aabaaaababbbabaabaaa.yl.mid r1aabaaaababbbabaabaaa.yr}
noncomputable def r1aabaaaababbbabaabaaaba : Panel := {r1aabaaaababbbabaabaaab with xr := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se949f281d1cb2acd.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se949f281d1cb2acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se949f281d1cb2acd.valid
theorem cents1aabaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se949f281d1cb2acd.fees.pass 15 5 (select hg1aabaaaababbbabaabaaaba hw) (select vg1aabaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaaba hg1aabaaaababbbabaabaaaba vg1aabaaaababbbabaabaaaba cents1aabaaaababbbabaabaaaba
noncomputable def r1aabaaaababbbabaabaaabb : Panel := {r1aabaaaababbbabaabaaab with xl := r1aabaaaababbbabaabaaab.xl.mid r1aabaaaababbbabaabaaab.xr}
noncomputable def hg1aabaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seb4247eab898e2c3.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Seb4247eab898e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb4247eab898e2c3.valid
theorem cents1aabaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Seb4247eab898e2c3.fees.pass 15 5 (select hg1aabaaaababbbabaabaaabb hw) (select vg1aabaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaaabb hg1aabaaaababbbabaabaaabb vg1aabaaaababbbabaabaaabb cents1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaab := cutX (region := r1aabaaaababbbabaabaaab) g1aabaaaababbbabaabaaaba g1aabaaaababbbabaabaaabb
theorem g1aabaaaababbbabaabaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaaa := cutY (region := r1aabaaaababbbabaabaaa) g1aabaaaababbbabaabaaaa g1aabaaaababbbabaabaaab
noncomputable def r1aabaaaababbbabaabaab : Panel := {r1aabaaaababbbabaabaa with xl := r1aabaaaababbbabaabaa.xl.mid r1aabaaaababbbabaabaa.xr}
noncomputable def hg1aabaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Se9e8a863ce254519.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabaab = true := by rw [panel_eq (a := r1aabaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se9e8a863ce254519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9e8a863ce254519.valid
theorem cents1aabaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Se9e8a863ce254519.fees.pass 15 5 (select hg1aabaaaababbbabaabaab hw) (select vg1aabaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabaab hg1aabaaaababbbabaabaab vg1aabaaaababbbabaabaab cents1aabaaaababbbabaabaab
theorem g1aabaaaababbbabaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabaa := cutX (region := r1aabaaaababbbabaabaa) g1aabaaaababbbabaabaaa g1aabaaaababbbabaabaab
noncomputable def r1aabaaaababbbabaabab : Panel := {r1aabaaaababbbabaaba with yl := r1aabaaaababbbabaaba.yl.mid r1aabaaaababbbabaaba.yr}
noncomputable def r1aabaaaababbbabaababa : Panel := {r1aabaaaababbbabaabab with xr := r1aabaaaababbbabaabab.xl.mid r1aabaaaababbbabaabab.xr}
noncomputable def r1aabaaaababbbabaababaa : Panel := {r1aabaaaababbbabaababa with yr := r1aabaaaababbbabaababa.yl.mid r1aabaaaababbbabaababa.yr}
noncomputable def r1aabaaaababbbabaababaaa : Panel := {r1aabaaaababbbabaababaa with xr := r1aabaaaababbbabaababaa.xl.mid r1aabaaaababbbabaababaa.xr}
noncomputable def r1aabaaaababbbabaababaaaa : Panel := {r1aabaaaababbbabaababaaa with yr := r1aabaaaababbbabaababaaa.yl.mid r1aabaaaababbbabaababaaa.yr}
noncomputable def r1aabaaaababbbabaababaaaaa : Panel := {r1aabaaaababbbabaababaaaa with xr := r1aabaaaababbbabaababaaaa.xl.mid r1aabaaaababbbabaababaaaa.xr}
noncomputable def hg1aabaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S56cb30bec0fb0677.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S56cb30bec0fb0677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56cb30bec0fb0677.valid
theorem cents1aabaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S56cb30bec0fb0677.fees.pass 15 5 (select hg1aabaaaababbbabaababaaaaa hw) (select vg1aabaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaaaa hg1aabaaaababbbabaababaaaaa vg1aabaaaababbbabaababaaaaa cents1aabaaaababbbabaababaaaaa
noncomputable def r1aabaaaababbbabaababaaaab : Panel := {r1aabaaaababbbabaababaaaa with xl := r1aabaaaababbbabaababaaaa.xl.mid r1aabaaaababbbabaababaaaa.xr}
noncomputable def hg1aabaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6226a5ed565c8d10.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaaab = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S6226a5ed565c8d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6226a5ed565c8d10.valid
theorem cents1aabaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6226a5ed565c8d10.fees.pass 15 5 (select hg1aabaaaababbbabaababaaaab hw) (select vg1aabaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaaab hg1aabaaaababbbabaababaaaab vg1aabaaaababbbabaababaaaab cents1aabaaaababbbabaababaaaab
theorem g1aabaaaababbbabaababaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaa := cutX (region := r1aabaaaababbbabaababaaaa) g1aabaaaababbbabaababaaaaa g1aabaaaababbbabaababaaaab
noncomputable def r1aabaaaababbbabaababaaab : Panel := {r1aabaaaababbbabaababaaa with yl := r1aabaaaababbbabaababaaa.yl.mid r1aabaaaababbbabaababaaa.yr}
noncomputable def r1aabaaaababbbabaababaaaba : Panel := {r1aabaaaababbbabaababaaab with xr := r1aabaaaababbbabaababaaab.xl.mid r1aabaaaababbbabaababaaab.xr}
noncomputable def hg1aabaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S129450f2d0f8be31.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S129450f2d0f8be31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S129450f2d0f8be31.valid
theorem cents1aabaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S129450f2d0f8be31.fees.pass 15 5 (select hg1aabaaaababbbabaababaaaba hw) (select vg1aabaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaaba hg1aabaaaababbbabaababaaaba vg1aabaaaababbbabaababaaaba cents1aabaaaababbbabaababaaaba
noncomputable def r1aabaaaababbbabaababaaabb : Panel := {r1aabaaaababbbabaababaaab with xl := r1aabaaaababbbabaababaaab.xl.mid r1aabaaaababbbabaababaaab.xr}
noncomputable def hg1aabaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sedbb4a0be33b74ae.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sedbb4a0be33b74ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedbb4a0be33b74ae.valid
theorem cents1aabaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sedbb4a0be33b74ae.fees.pass 15 5 (select hg1aabaaaababbbabaababaaabb hw) (select vg1aabaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaaabb hg1aabaaaababbbabaababaaabb vg1aabaaaababbbabaababaaabb cents1aabaaaababbbabaababaaabb
theorem g1aabaaaababbbabaababaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaab := cutX (region := r1aabaaaababbbabaababaaab) g1aabaaaababbbabaababaaaba g1aabaaaababbbabaababaaabb
theorem g1aabaaaababbbabaababaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaaa := cutY (region := r1aabaaaababbbabaababaaa) g1aabaaaababbbabaababaaaa g1aabaaaababbbabaababaaab
noncomputable def r1aabaaaababbbabaababaab : Panel := {r1aabaaaababbbabaababaa with xl := r1aabaaaababbbabaababaa.xl.mid r1aabaaaababbbabaababaa.xr}
noncomputable def hg1aabaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd97a9962e4168df8.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababaab = true := by rw [panel_eq (a := r1aabaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd97a9962e4168df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd97a9962e4168df8.valid
theorem cents1aabaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sd97a9962e4168df8.fees.pass 15 5 (select hg1aabaaaababbbabaababaab hw) (select vg1aabaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababaab hg1aabaaaababbbabaababaab vg1aabaaaababbbabaababaab cents1aabaaaababbbabaababaab
theorem g1aabaaaababbbabaababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababaa := cutX (region := r1aabaaaababbbabaababaa) g1aabaaaababbbabaababaaa g1aabaaaababbbabaababaab
noncomputable def r1aabaaaababbbabaababab : Panel := {r1aabaaaababbbabaababa with yl := r1aabaaaababbbabaababa.yl.mid r1aabaaaababbbabaababa.yr}
noncomputable def hg1aabaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababab : SqPack.T5.Cell19.CutGn.S5f343191ddb93aaf.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababab = true := by rw [panel_eq (a := r1aabaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S5f343191ddb93aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f343191ddb93aaf.valid
theorem cents1aabaaaababbbabaababab : SqPack.T5.Cell19.CutGn.S5f343191ddb93aaf.fees.pass 15 5 (select hg1aabaaaababbbabaababab hw) (select vg1aabaaaababbbabaababab vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababab hg1aabaaaababbbabaababab vg1aabaaaababbbabaababab cents1aabaaaababbbabaababab
theorem g1aabaaaababbbabaababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababa := cutY (region := r1aabaaaababbbabaababa) g1aabaaaababbbabaababaa g1aabaaaababbbabaababab
noncomputable def r1aabaaaababbbabaababb : Panel := {r1aabaaaababbbabaabab with xl := r1aabaaaababbbabaabab.xl.mid r1aabaaaababbbabaabab.xr}
noncomputable def hg1aabaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S17205ba5d5863f02.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaababb = true := by rw [panel_eq (a := r1aabaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S17205ba5d5863f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17205ba5d5863f02.valid
theorem cents1aabaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S17205ba5d5863f02.fees.pass 15 5 (select hg1aabaaaababbbabaababb hw) (select vg1aabaaaababbbabaababb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaababb hg1aabaaaababbbabaababb vg1aabaaaababbbabaababb cents1aabaaaababbbabaababb
theorem g1aabaaaababbbabaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabab := cutX (region := r1aabaaaababbbabaabab) g1aabaaaababbbabaababa g1aabaaaababbbabaababb
theorem g1aabaaaababbbabaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaaba := cutY (region := r1aabaaaababbbabaaba) g1aabaaaababbbabaabaa g1aabaaaababbbabaabab
noncomputable def r1aabaaaababbbabaabb : Panel := {r1aabaaaababbbabaab with xl := r1aabaaaababbbabaab.xl.mid r1aabaaaababbbabaab.xr}
noncomputable def hg1aabaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sb61dbbfcf621f621.fees.valid (1/32768) (17/524288) r1aabaaaababbbabaabb = true := by rw [panel_eq (a := r1aabaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb61dbbfcf621f621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb61dbbfcf621f621.valid
theorem cents1aabaaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sb61dbbfcf621f621.fees.pass 15 5 (select hg1aabaaaababbbabaabb hw) (select vg1aabaaaababbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabaabb hg1aabaaaababbbabaabb vg1aabaaaababbbabaabb cents1aabaaaababbbabaabb
theorem g1aabaaaababbbabaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaab := cutX (region := r1aabaaaababbbabaab) g1aabaaaababbbabaaba g1aabaaaababbbabaabb
theorem g1aabaaaababbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabaa := cutY (region := r1aabaaaababbbabaa) g1aabaaaababbbabaaa g1aabaaaababbbabaab
noncomputable def r1aabaaaababbbabab : Panel := {r1aabaaaababbbaba with xl := r1aabaaaababbbaba.xl.mid r1aabaaaababbbaba.xr}
noncomputable def hg1aabaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabab : SqPack.T5.Cell19.CutGn.S83a76d4d7ea4a7af.fees.valid (1/32768) (17/524288) r1aabaaaababbbabab = true := by rw [panel_eq (a := r1aabaaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S83a76d4d7ea4a7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a76d4d7ea4a7af.valid
theorem cents1aabaaaababbbabab : SqPack.T5.Cell19.CutGn.S83a76d4d7ea4a7af.fees.pass 15 5 (select hg1aabaaaababbbabab hw) (select vg1aabaaaababbbabab vw) = true := by decide +kernel
theorem g1aabaaaababbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabab hg1aabaaaababbbabab vg1aabaaaababbbabab cents1aabaaaababbbabab
theorem g1aabaaaababbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbaba := cutX (region := r1aabaaaababbbaba) g1aabaaaababbbabaa g1aabaaaababbbabab
noncomputable def r1aabaaaababbbabb : Panel := {r1aabaaaababbbab with yl := r1aabaaaababbbab.yl.mid r1aabaaaababbbab.yr}
noncomputable def hg1aabaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbabb : SqPack.T5.Cell19.CutGn.Sb8e912e9bd98159f.fees.valid (1/32768) (17/524288) r1aabaaaababbbabb = true := by rw [panel_eq (a := r1aabaaaababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb8e912e9bd98159f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8e912e9bd98159f.valid
theorem cents1aabaaaababbbabb : SqPack.T5.Cell19.CutGn.Sb8e912e9bd98159f.fees.pass 15 5 (select hg1aabaaaababbbabb hw) (select vg1aabaaaababbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbabb hg1aabaaaababbbabb vg1aabaaaababbbabb cents1aabaaaababbbabb
theorem g1aabaaaababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababbbab := cutY (region := r1aabaaaababbbab) g1aabaaaababbbaba g1aabaaaababbbabb
#print axioms g1aabaaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
