import SqPack.T5.Cell19.Cut5N34B0Frame1
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa720
import SqPack.T5.Cell19.CutGa721
import SqPack.T5.Cell19.CutGa722
import SqPack.T5.Cell19.CutGa723
import SqPack.T5.Cell19.CutGa724
import SqPack.T5.Cell19.CutGa725
import SqPack.T5.Cell19.CutGa726
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabaa : Panel := {r5ababaaaaaaba with yr := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def hg5ababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc146fec30a681840.fees.valid (3/32768) (7/65536) r5ababaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc146fec30a681840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc146fec30a681840.valid
theorem cents5ababaaaaaabaa : SqPack.T5.Cell19.CutGa.Sc146fec30a681840.fees.pass 5 34 (select hg5ababaaaaaabaa hw) (select vg5ababaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabaa hg5ababaaaaaabaa vg5ababaaaaaabaa cents5ababaaaaaabaa
noncomputable def r5ababaaaaaabab : Panel := {r5ababaaaaaaba with yl := r5ababaaaaaaba.yl.mid r5ababaaaaaaba.yr}
noncomputable def r5ababaaaaaababa : Panel := {r5ababaaaaaabab with xr := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababaa : Panel := {r5ababaaaaaababa with yr := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def r5ababaaaaaababaaa : Panel := {r5ababaaaaaababaa with xr := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaaa : Panel := {r5ababaaaaaababaaa with yr := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2bb8853c07c2c6a9.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaaa = true := by rw [panel_eq (a := r5ababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S2bb8853c07c2c6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bb8853c07c2c6a9.valid
theorem cents5ababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S2bb8853c07c2c6a9.fees.pass 5 34 (select hg5ababaaaaaababaaaa hw) (select vg5ababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaaa hg5ababaaaaaababaaaa vg5ababaaaaaababaaaa cents5ababaaaaaababaaaa
noncomputable def r5ababaaaaaababaaab : Panel := {r5ababaaaaaababaaa with yl := r5ababaaaaaababaaa.yl.mid r5ababaaaaaababaaa.yr}
noncomputable def hg5ababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scbd24709d140894d.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaab = true := by rw [panel_eq (a := r5ababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Scbd24709d140894d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scbd24709d140894d.valid
theorem cents5ababaaaaaababaaab : SqPack.T5.Cell19.CutGa.Scbd24709d140894d.fees.pass 5 34 (select hg5ababaaaaaababaaab hw) (select vg5ababaaaaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaababaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaab hg5ababaaaaaababaaab vg5ababaaaaaababaaab cents5ababaaaaaababaaab
theorem g5ababaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaa := cutY (region := r5ababaaaaaababaaa) g5ababaaaaaababaaaa g5ababaaaaaababaaab
noncomputable def r5ababaaaaaababaab : Panel := {r5ababaaaaaababaa with xl := r5ababaaaaaababaa.xl.mid r5ababaaaaaababaa.xr}
noncomputable def r5ababaaaaaababaaba : Panel := {r5ababaaaaaababaab with yr := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S01c8fc8b2ec2259e.fees.valid (3/32768) (7/65536) r5ababaaaaaababaaba = true := by rw [panel_eq (a := r5ababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S01c8fc8b2ec2259e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01c8fc8b2ec2259e.valid
theorem cents5ababaaaaaababaaba : SqPack.T5.Cell19.CutGa.S01c8fc8b2ec2259e.fees.pass 5 34 (select hg5ababaaaaaababaaba hw) (select vg5ababaaaaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaababaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaaba hg5ababaaaaaababaaba vg5ababaaaaaababaaba cents5ababaaaaaababaaba
noncomputable def r5ababaaaaaababaabb : Panel := {r5ababaaaaaababaab with yl := r5ababaaaaaababaab.yl.mid r5ababaaaaaababaab.yr}
noncomputable def hg5ababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S62631935e7f10519.fees.valid (3/32768) (7/65536) r5ababaaaaaababaabb = true := by rw [panel_eq (a := r5ababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S62631935e7f10519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62631935e7f10519.valid
theorem cents5ababaaaaaababaabb : SqPack.T5.Cell19.CutGa.S62631935e7f10519.fees.pass 5 34 (select hg5ababaaaaaababaabb hw) (select vg5ababaaaaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaababaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababaabb hg5ababaaaaaababaabb vg5ababaaaaaababaabb cents5ababaaaaaababaabb
theorem g5ababaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaab := cutY (region := r5ababaaaaaababaab) g5ababaaaaaababaaba g5ababaaaaaababaabb
theorem g5ababaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababaa := cutX (region := r5ababaaaaaababaa) g5ababaaaaaababaaa g5ababaaaaaababaab
noncomputable def r5ababaaaaaababab : Panel := {r5ababaaaaaababa with yl := r5ababaaaaaababa.yl.mid r5ababaaaaaababa.yr}
noncomputable def hg5ababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababab : SqPack.T5.Cell19.CutGa.S321a0d24ee1d8eb7.fees.valid (3/32768) (7/65536) r5ababaaaaaababab = true := by rw [panel_eq (a := r5ababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S321a0d24ee1d8eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S321a0d24ee1d8eb7.valid
theorem cents5ababaaaaaababab : SqPack.T5.Cell19.CutGa.S321a0d24ee1d8eb7.fees.pass 5 34 (select hg5ababaaaaaababab hw) (select vg5ababaaaaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababab hg5ababaaaaaababab vg5ababaaaaaababab cents5ababaaaaaababab
theorem g5ababaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababa := cutY (region := r5ababaaaaaababa) g5ababaaaaaababaa g5ababaaaaaababab
noncomputable def r5ababaaaaaababb : Panel := {r5ababaaaaaabab with xl := r5ababaaaaaabab.xl.mid r5ababaaaaaabab.xr}
noncomputable def r5ababaaaaaababba : Panel := {r5ababaaaaaababb with yr := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def r5ababaaaaaababbaa : Panel := {r5ababaaaaaababba with xr := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaaa : Panel := {r5ababaaaaaababbaa with yr := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S4ce65feeed8c102b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaaa = true := by rw [panel_eq (a := r5ababaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S4ce65feeed8c102b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ce65feeed8c102b.valid
theorem cents5ababaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S4ce65feeed8c102b.fees.pass 5 34 (select hg5ababaaaaaababbaaa hw) (select vg5ababaaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaababbaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaaa hg5ababaaaaaababbaaa vg5ababaaaaaababbaaa cents5ababaaaaaababbaaa
noncomputable def r5ababaaaaaababbaab : Panel := {r5ababaaaaaababbaa with yl := r5ababaaaaaababbaa.yl.mid r5ababaaaaaababbaa.yr}
noncomputable def hg5ababaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaab : SqPack.T5.Cell19.CutGa.Scd47e47b3f0036d0.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaab = true := by rw [panel_eq (a := r5ababaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Scd47e47b3f0036d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd47e47b3f0036d0.valid
theorem cents5ababaaaaaababbaab : SqPack.T5.Cell19.CutGa.Scd47e47b3f0036d0.fees.pass 5 34 (select hg5ababaaaaaababbaab hw) (select vg5ababaaaaaababbaab vw) = true := by decide +kernel
theorem g5ababaaaaaababbaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaab hg5ababaaaaaababbaab vg5ababaaaaaababbaab cents5ababaaaaaababbaab
theorem g5ababaaaaaababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaa := cutY (region := r5ababaaaaaababbaa) g5ababaaaaaababbaaa g5ababaaaaaababbaab
noncomputable def r5ababaaaaaababbab : Panel := {r5ababaaaaaababba with xl := r5ababaaaaaababba.xl.mid r5ababaaaaaababba.xr}
noncomputable def r5ababaaaaaababbaba : Panel := {r5ababaaaaaababbab with yr := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def hg5ababaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbaba : SqPack.T5.Cell19.CutGa.S7555d1e42fcd9877.fees.valid (3/32768) (7/65536) r5ababaaaaaababbaba = true := by rw [panel_eq (a := r5ababaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S7555d1e42fcd9877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7555d1e42fcd9877.valid
theorem cents5ababaaaaaababbaba : SqPack.T5.Cell19.CutGa.S7555d1e42fcd9877.fees.pass 5 34 (select hg5ababaaaaaababbaba hw) (select vg5ababaaaaaababbaba vw) = true := by decide +kernel
theorem g5ababaaaaaababbaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbaba hg5ababaaaaaababbaba vg5ababaaaaaababbaba cents5ababaaaaaababbaba
noncomputable def r5ababaaaaaababbabb : Panel := {r5ababaaaaaababbab with yl := r5ababaaaaaababbab.yl.mid r5ababaaaaaababbab.yr}
noncomputable def r5ababaaaaaababbabba : Panel := {r5ababaaaaaababbabb with xr := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def hg5ababaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabba : SqPack.T5.Cell19.CutGa.S74f165ab46c51bdf.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabba = true := by rw [panel_eq (a := r5ababaaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S74f165ab46c51bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74f165ab46c51bdf.valid
theorem cents5ababaaaaaababbabba : SqPack.T5.Cell19.CutGa.S74f165ab46c51bdf.fees.pass 5 34 (select hg5ababaaaaaababbabba hw) (select vg5ababaaaaaababbabba vw) = true := by decide +kernel
theorem g5ababaaaaaababbabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabba hg5ababaaaaaababbabba vg5ababaaaaaababbabba cents5ababaaaaaababbabba
noncomputable def r5ababaaaaaababbabbb : Panel := {r5ababaaaaaababbabb with xl := r5ababaaaaaababbabb.xl.mid r5ababaaaaaababbabb.xr}
noncomputable def hg5ababaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbabbb : SqPack.T5.Cell19.CutGa.S523e14a68302fb33.fees.valid (3/32768) (7/65536) r5ababaaaaaababbabbb = true := by rw [panel_eq (a := r5ababaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.S523e14a68302fb33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S523e14a68302fb33.valid
theorem cents5ababaaaaaababbabbb : SqPack.T5.Cell19.CutGa.S523e14a68302fb33.fees.pass 5 34 (select hg5ababaaaaaababbabbb hw) (select vg5ababaaaaaababbabbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbabbb hg5ababaaaaaababbabbb vg5ababaaaaaababbabbb cents5ababaaaaaababbabbb
theorem g5ababaaaaaababbabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbabb := cutX (region := r5ababaaaaaababbabb) g5ababaaaaaababbabba g5ababaaaaaababbabbb
theorem g5ababaaaaaababbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbab := cutY (region := r5ababaaaaaababbab) g5ababaaaaaababbaba g5ababaaaaaababbabb
theorem g5ababaaaaaababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababba := cutX (region := r5ababaaaaaababba) g5ababaaaaaababbaa g5ababaaaaaababbab
noncomputable def r5ababaaaaaababbb : Panel := {r5ababaaaaaababb with yl := r5ababaaaaaababb.yl.mid r5ababaaaaaababb.yr}
noncomputable def hg5ababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaababbb : SqPack.T5.Cell19.CutGa.S706cd12dd3f65a8b.fees.valid (3/32768) (7/65536) r5ababaaaaaababbb = true := by rw [panel_eq (a := r5ababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S706cd12dd3f65a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S706cd12dd3f65a8b.valid
theorem cents5ababaaaaaababbb : SqPack.T5.Cell19.CutGa.S706cd12dd3f65a8b.fees.pass 5 34 (select hg5ababaaaaaababbb hw) (select vg5ababaaaaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaababbb hg5ababaaaaaababbb vg5ababaaaaaababbb cents5ababaaaaaababbb
theorem g5ababaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaababb := cutY (region := r5ababaaaaaababb) g5ababaaaaaababba g5ababaaaaaababbb
theorem g5ababaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabab := cutX (region := r5ababaaaaaabab) g5ababaaaaaababa g5ababaaaaaababb
theorem g5ababaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaba := cutY (region := r5ababaaaaaaba) g5ababaaaaaabaa g5ababaaaaaabab
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabba : SqPack.T5.Cell19.CutGa.Sb5d9f325a8b80b5e.fees.valid (3/32768) (7/65536) r5ababaaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sb5d9f325a8b80b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5d9f325a8b80b5e.valid
theorem cents5ababaaaaaabba : SqPack.T5.Cell19.CutGa.Sb5d9f325a8b80b5e.fees.pass 5 34 (select hg5ababaaaaaabba hw) (select vg5ababaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabba hg5ababaaaaaabba vg5ababaaaaaabba cents5ababaaaaaabba
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbba : Panel := {r5ababaaaaaabbb with xr := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbaa : Panel := {r5ababaaaaaabbba with yr := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf9c21be82b0a9d31.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf9c21be82b0a9d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9c21be82b0a9d31.valid
theorem cents5ababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf9c21be82b0a9d31.fees.pass 5 34 (select hg5ababaaaaaabbbaa hw) (select vg5ababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbaa hg5ababaaaaaabbbaa vg5ababaaaaaabbbaa cents5ababaaaaaabbbaa
noncomputable def r5ababaaaaaabbbab : Panel := {r5ababaaaaaabbba with yl := r5ababaaaaaabbba.yl.mid r5ababaaaaaabbba.yr}
noncomputable def hg5ababaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S76cc503f3678309f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S76cc503f3678309f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76cc503f3678309f.valid
theorem cents5ababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S76cc503f3678309f.fees.pass 5 34 (select hg5ababaaaaaabbbab hw) (select vg5ababaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbab hg5ababaaaaaabbbab vg5ababaaaaaabbbab cents5ababaaaaaabbbab
theorem g5ababaaaaaabbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbba := cutY (region := r5ababaaaaaabbba) g5ababaaaaaabbbaa g5ababaaaaaabbbab
noncomputable def r5ababaaaaaabbbb : Panel := {r5ababaaaaaabbb with xl := r5ababaaaaaabbb.xl.mid r5ababaaaaaabbb.xr}
noncomputable def r5ababaaaaaabbbba : Panel := {r5ababaaaaaabbbb with yr := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S268081105681f3fc.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S268081105681f3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S268081105681f3fc.valid
theorem cents5ababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S268081105681f3fc.fees.pass 5 34 (select hg5ababaaaaaabbbba hw) (select vg5ababaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaabbbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbba hg5ababaaaaaabbbba vg5ababaaaaaabbbba cents5ababaaaaaabbbba
noncomputable def r5ababaaaaaabbbbb : Panel := {r5ababaaaaaabbbb with yl := r5ababaaaaaabbbb.yl.mid r5ababaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S26d6aacf46c0bf5f.fees.valid (3/32768) (7/65536) r5ababaaaaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S26d6aacf46c0bf5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26d6aacf46c0bf5f.valid
theorem cents5ababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S26d6aacf46c0bf5f.fees.pass 5 34 (select hg5ababaaaaaabbbbb hw) (select vg5ababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbbbb hg5ababaaaaaabbbbb vg5ababaaaaaabbbbb cents5ababaaaaaabbbbb
theorem g5ababaaaaaabbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbbb := cutY (region := r5ababaaaaaabbbb) g5ababaaaaaabbbba g5ababaaaaaabbbbb
theorem g5ababaaaaaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabbb := cutX (region := r5ababaaaaaabbb) g5ababaaaaaabbba g5ababaaaaaabbbb
theorem g5ababaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
#print axioms g5ababaaaaaab
end SqPack.T5.Cell19.Cut5N34B0
