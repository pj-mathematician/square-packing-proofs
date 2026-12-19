import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa335
import SqPack.T5.Cell19.CutGa336
import SqPack.T5.Cell19.CutGa337
import SqPack.T5.Cell19.CutGa338
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with xr := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with yr := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with xr := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with yr := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def hg5aababaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaa : SqPack.T5.Cell19.CutGa.S36a7d90e27d940e5.fees.valid (1/32768) (3/65536) r5aababaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S36a7d90e27d940e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36a7d90e27d940e5.valid
theorem cents5aababaaaaaaa : SqPack.T5.Cell19.CutGa.S36a7d90e27d940e5.fees.pass 5 24 (select hg5aababaaaaaaa hw) (select vg5aababaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaa hg5aababaaaaaaa vg5aababaaaaaaa cents5aababaaaaaaa
noncomputable def r5aababaaaaaab : Panel := {r5aababaaaaaa with yl := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def r5aababaaaaaaba : Panel := {r5aababaaaaaab with xr := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabaa : Panel := {r5aababaaaaaaba with yr := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabaa : SqPack.T5.Cell19.CutGa.S54e8cd411d82fd14.fees.valid (1/32768) (3/65536) r5aababaaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S54e8cd411d82fd14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54e8cd411d82fd14.valid
theorem cents5aababaaaaaabaa : SqPack.T5.Cell19.CutGa.S54e8cd411d82fd14.fees.pass 5 24 (select hg5aababaaaaaabaa hw) (select vg5aababaaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaaabaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabaa hg5aababaaaaaabaa vg5aababaaaaaabaa cents5aababaaaaaabaa
noncomputable def r5aababaaaaaabab : Panel := {r5aababaaaaaaba with yl := r5aababaaaaaaba.yl.mid r5aababaaaaaaba.yr}
noncomputable def hg5aababaaaaaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[8,0]]
noncomputable def vg5aababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabab : SqPack.T5.Cell19.CutGa.Sa28dca4b0b09a402.fees.valid (1/32768) (3/65536) r5aababaaaaaabab = true := by rw [panel_eq (a := r5aababaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa28dca4b0b09a402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa28dca4b0b09a402.valid
theorem cents5aababaaaaaabab : SqPack.T5.Cell19.CutGa.Sa28dca4b0b09a402.fees.pass 5 24 (select hg5aababaaaaaabab hw) (select vg5aababaaaaaabab vw) = true := by decide +kernel
theorem g5aababaaaaaabab : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabab hg5aababaaaaaabab vg5aababaaaaaabab cents5aababaaaaaabab
theorem g5aababaaaaaaba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaaba := cutY (region := r5aababaaaaaaba) g5aababaaaaaabaa g5aababaaaaaabab
noncomputable def r5aababaaaaaabb : Panel := {r5aababaaaaaab with xl := r5aababaaaaaab.xl.mid r5aababaaaaaab.xr}
noncomputable def r5aababaaaaaabba : Panel := {r5aababaaaaaabb with yr := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def hg5aababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabba : SqPack.T5.Cell19.CutGa.S096fc43daaa81a2d.fees.valid (1/32768) (3/65536) r5aababaaaaaabba = true := by rw [panel_eq (a := r5aababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S096fc43daaa81a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S096fc43daaa81a2d.valid
theorem cents5aababaaaaaabba : SqPack.T5.Cell19.CutGa.S096fc43daaa81a2d.fees.pass 5 24 (select hg5aababaaaaaabba hw) (select vg5aababaaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaaabba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabba hg5aababaaaaaabba vg5aababaaaaaabba cents5aababaaaaaabba
noncomputable def r5aababaaaaaabbb : Panel := {r5aababaaaaaabb with yl := r5aababaaaaaabb.yl.mid r5aababaaaaaabb.yr}
noncomputable def r5aababaaaaaabbba : Panel := {r5aababaaaaaabbb with xr := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbaa : Panel := {r5aababaaaaaabbba with yr := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def hg5aababaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3f070b90f7b31338.fees.valid (1/32768) (3/65536) r5aababaaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S3f070b90f7b31338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f070b90f7b31338.valid
theorem cents5aababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S3f070b90f7b31338.fees.pass 5 24 (select hg5aababaaaaaabbbaa hw) (select vg5aababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbaa hg5aababaaaaaabbbaa vg5aababaaaaaabbbaa cents5aababaaaaaabbbaa
noncomputable def r5aababaaaaaabbbab : Panel := {r5aababaaaaaabbba with yl := r5aababaaaaaabbba.yl.mid r5aababaaaaaabbba.yr}
noncomputable def hg5aababaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe2d7221792d158b.fees.valid (1/32768) (3/65536) r5aababaaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sfe2d7221792d158b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe2d7221792d158b.valid
theorem cents5aababaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sfe2d7221792d158b.fees.pass 5 24 (select hg5aababaaaaaabbbab hw) (select vg5aababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaaabbbab : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbab hg5aababaaaaaabbbab vg5aababaaaaaabbbab cents5aababaaaaaabbbab
theorem g5aababaaaaaabbba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbba := cutY (region := r5aababaaaaaabbba) g5aababaaaaaabbbaa g5aababaaaaaabbbab
noncomputable def r5aababaaaaaabbbb : Panel := {r5aababaaaaaabbb with xl := r5aababaaaaaabbb.xl.mid r5aababaaaaaabbb.xr}
noncomputable def r5aababaaaaaabbbba : Panel := {r5aababaaaaaabbbb with yr := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc77f5bbeecc92eed.fees.valid (1/32768) (3/65536) r5aababaaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc77f5bbeecc92eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc77f5bbeecc92eed.valid
theorem cents5aababaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc77f5bbeecc92eed.fees.pass 5 24 (select hg5aababaaaaaabbbba hw) (select vg5aababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaaabbbba : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbba hg5aababaaaaaabbbba vg5aababaaaaaabbbba cents5aababaaaaaabbbba
noncomputable def r5aababaaaaaabbbbb : Panel := {r5aababaaaaaabbbb with yl := r5aababaaaaaabbbb.yl.mid r5aababaaaaaabbbb.yr}
noncomputable def hg5aababaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc9a57191ac35c6f9.fees.valid (1/32768) (3/65536) r5aababaaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sc9a57191ac35c6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9a57191ac35c6f9.valid
theorem cents5aababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sc9a57191ac35c6f9.fees.pass 5 24 (select hg5aababaaaaaabbbbb hw) (select vg5aababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaaabbbbb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaabbbbb hg5aababaaaaaabbbbb vg5aababaaaaaabbbbb cents5aababaaaaaabbbbb
theorem g5aababaaaaaabbbb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbbb := cutY (region := r5aababaaaaaabbbb) g5aababaaaaaabbbba g5aababaaaaaabbbbb
theorem g5aababaaaaaabbb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabbb := cutX (region := r5aababaaaaaabbb) g5aababaaaaaabbba g5aababaaaaaabbbb
theorem g5aababaaaaaabb : At table 5 24 (1/32768) (3/65536) r5aababaaaaaabb := cutY (region := r5aababaaaaaabb) g5aababaaaaaabba g5aababaaaaaabbb
theorem g5aababaaaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaaaab := cutX (region := r5aababaaaaaab) g5aababaaaaaaba g5aababaaaaaabb
theorem g5aababaaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaaa := cutY (region := r5aababaaaaaa) g5aababaaaaaaa g5aababaaaaaab
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with xl := r5aababaaaaa.xl.mid r5aababaaaaa.xr}
noncomputable def hg5aababaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[2]]
noncomputable def vg5aababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaab : SqPack.T5.Cell19.CutGa.Sf9d174e2e0e21019.fees.valid (1/32768) (3/65536) r5aababaaaaab = true := by rw [panel_eq (a := r5aababaaaaab) (b := SqPack.T5.Cell19.CutGa.Sf9d174e2e0e21019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9d174e2e0e21019.valid
theorem cents5aababaaaaab : SqPack.T5.Cell19.CutGa.Sf9d174e2e0e21019.fees.pass 5 24 (select hg5aababaaaaab hw) (select vg5aababaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaab hg5aababaaaaab vg5aababaaaaab cents5aababaaaaab
theorem g5aababaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaaa := cutX (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with yl := r5aababaaaa.yl.mid r5aababaaaa.yr}
noncomputable def hg5aababaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaab : SqPack.T5.Cell19.CutGa.Sa18fc69423b219df.fees.valid (1/32768) (3/65536) r5aababaaaab = true := by rw [panel_eq (a := r5aababaaaab) (b := SqPack.T5.Cell19.CutGa.Sa18fc69423b219df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa18fc69423b219df.valid
theorem cents5aababaaaab : SqPack.T5.Cell19.CutGa.Sa18fc69423b219df.fees.pass 5 24 (select hg5aababaaaab hw) (select vg5aababaaaab vw) = true := by decide +kernel
theorem g5aababaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaab hg5aababaaaab vg5aababaaaab cents5aababaaaab
theorem g5aababaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaaa := cutY (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with xl := r5aababaaa.xl.mid r5aababaaa.xr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with yr := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def hg5aababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaba : SqPack.T5.Cell19.CutGa.S1ed30240f16838ad.fees.valid (1/32768) (3/65536) r5aababaaaba = true := by rw [panel_eq (a := r5aababaaaba) (b := SqPack.T5.Cell19.CutGa.S1ed30240f16838ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ed30240f16838ad.valid
theorem cents5aababaaaba : SqPack.T5.Cell19.CutGa.S1ed30240f16838ad.fees.pass 5 24 (select hg5aababaaaba hw) (select vg5aababaaaba vw) = true := by decide +kernel
theorem g5aababaaaba : At table 5 24 (1/32768) (3/65536) r5aababaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaba hg5aababaaaba vg5aababaaaba cents5aababaaaba
noncomputable def r5aababaaabb : Panel := {r5aababaaab with yl := r5aababaaab.yl.mid r5aababaaab.yr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with xr := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def hg5aababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aababaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabba : SqPack.T5.Cell19.CutGa.S7e1278733c960ad0.fees.valid (1/32768) (3/65536) r5aababaaabba = true := by rw [panel_eq (a := r5aababaaabba) (b := SqPack.T5.Cell19.CutGa.S7e1278733c960ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e1278733c960ad0.valid
theorem cents5aababaaabba : SqPack.T5.Cell19.CutGa.S7e1278733c960ad0.fees.pass 5 24 (select hg5aababaaabba hw) (select vg5aababaaabba vw) = true := by decide +kernel
theorem g5aababaaabba : At table 5 24 (1/32768) (3/65536) r5aababaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabba hg5aababaaabba vg5aababaaabba cents5aababaaabba
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with xl := r5aababaaabb.xl.mid r5aababaaabb.xr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with yr := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with xr := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaaa : Panel := {r5aababaaabbbaa with yr := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def r5aababaaabbbaaaa : Panel := {r5aababaaabbbaaa with xr := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaaa : Panel := {r5aababaaabbbaaaa with yr := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6cb5261b244f2706.fees.valid (1/32768) (3/65536) r5aababaaabbbaaaaa = true := by rw [panel_eq (a := r5aababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S6cb5261b244f2706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cb5261b244f2706.valid
theorem cents5aababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S6cb5261b244f2706.fees.pass 5 24 (select hg5aababaaabbbaaaaa hw) (select vg5aababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababaaabbbaaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaaa hg5aababaaabbbaaaaa vg5aababaaabbbaaaaa cents5aababaaabbbaaaaa
noncomputable def r5aababaaabbbaaaab : Panel := {r5aababaaabbbaaaa with yl := r5aababaaabbbaaaa.yl.mid r5aababaaabbbaaaa.yr}
noncomputable def hg5aababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S451b7dd000d8676e.fees.valid (1/32768) (3/65536) r5aababaaabbbaaaab = true := by rw [panel_eq (a := r5aababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S451b7dd000d8676e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S451b7dd000d8676e.valid
theorem cents5aababaaabbbaaaab : SqPack.T5.Cell19.CutGa.S451b7dd000d8676e.fees.pass 5 24 (select hg5aababaaabbbaaaab hw) (select vg5aababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaabbbaaaab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaab hg5aababaaabbbaaaab vg5aababaaabbbaaaab cents5aababaaabbbaaaab
theorem g5aababaaabbbaaaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaaa := cutY (region := r5aababaaabbbaaaa) g5aababaaabbbaaaaa g5aababaaabbbaaaab
noncomputable def r5aababaaabbbaaab : Panel := {r5aababaaabbbaaa with xl := r5aababaaabbbaaa.xl.mid r5aababaaabbbaaa.xr}
noncomputable def r5aababaaabbbaaaba : Panel := {r5aababaaabbbaaab with yr := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sefd10b1e266831d6.fees.valid (1/32768) (3/65536) r5aababaaabbbaaaba = true := by rw [panel_eq (a := r5aababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sefd10b1e266831d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefd10b1e266831d6.valid
theorem cents5aababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sefd10b1e266831d6.fees.pass 5 24 (select hg5aababaaabbbaaaba hw) (select vg5aababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaabbbaaaba : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaaba hg5aababaaabbbaaaba vg5aababaaabbbaaaba cents5aababaaabbbaaaba
noncomputable def r5aababaaabbbaaabb : Panel := {r5aababaaabbbaaab with yl := r5aababaaabbbaaab.yl.mid r5aababaaabbbaaab.yr}
noncomputable def hg5aababaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[8,0]]
noncomputable def vg5aababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13d3ac7c18dce074.fees.valid (1/32768) (3/65536) r5aababaaabbbaaabb = true := by rw [panel_eq (a := r5aababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S13d3ac7c18dce074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13d3ac7c18dce074.valid
theorem cents5aababaaabbbaaabb : SqPack.T5.Cell19.CutGa.S13d3ac7c18dce074.fees.pass 5 24 (select hg5aababaaabbbaaabb hw) (select vg5aababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aababaaabbbaaabb : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaaabb hg5aababaaabbbaaabb vg5aababaaabbbaaabb cents5aababaaabbbaaabb
theorem g5aababaaabbbaaab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaab := cutY (region := r5aababaaabbbaaab) g5aababaaabbbaaaba g5aababaaabbbaaabb
theorem g5aababaaabbbaaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaaa := cutX (region := r5aababaaabbbaaa) g5aababaaabbbaaaa g5aababaaabbbaaab
noncomputable def r5aababaaabbbaab : Panel := {r5aababaaabbbaa with yl := r5aababaaabbbaa.yl.mid r5aababaaabbbaa.yr}
noncomputable def hg5aababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[4,0,0,0,0,0]]
noncomputable def vg5aababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaab : SqPack.T5.Cell19.CutGa.S26da38ad80258d97.fees.valid (1/32768) (3/65536) r5aababaaabbbaab = true := by rw [panel_eq (a := r5aababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S26da38ad80258d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26da38ad80258d97.valid
theorem cents5aababaaabbbaab : SqPack.T5.Cell19.CutGa.S26da38ad80258d97.fees.pass 5 24 (select hg5aababaaabbbaab hw) (select vg5aababaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaabbbaab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaab hg5aababaaabbbaab vg5aababaaabbbaab cents5aababaaabbbaab
theorem g5aababaaabbbaa : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaa := cutY (region := r5aababaaabbbaa) g5aababaaabbbaaa g5aababaaabbbaab
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with xl := r5aababaaabbba.xl.mid r5aababaaabbba.xr}
noncomputable def r5aababaaabbbaba : Panel := {r5aababaaabbbab with yr := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def hg5aababaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aababaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaba : SqPack.T5.Cell19.CutGa.S54f63097c5f8045a.fees.valid (1/32768) (3/65536) r5aababaaabbbaba = true := by rw [panel_eq (a := r5aababaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S54f63097c5f8045a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f63097c5f8045a.valid
theorem cents5aababaaabbbaba : SqPack.T5.Cell19.CutGa.S54f63097c5f8045a.fees.pass 5 24 (select hg5aababaaabbbaba hw) (select vg5aababaaabbbaba vw) = true := by decide +kernel
theorem g5aababaaabbbaba : At table 5 24 (1/32768) (3/65536) r5aababaaabbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaba hg5aababaaabbbaba vg5aababaaabbbaba cents5aababaaabbbaba
noncomputable def r5aababaaabbbabb : Panel := {r5aababaaabbbab with yl := r5aababaaabbbab.yl.mid r5aababaaabbbab.yr}
noncomputable def hg5aababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbabb : SqPack.T5.Cell19.CutGa.S692d7f464d6d99b9.fees.valid (1/32768) (3/65536) r5aababaaabbbabb = true := by rw [panel_eq (a := r5aababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S692d7f464d6d99b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S692d7f464d6d99b9.valid
theorem cents5aababaaabbbabb : SqPack.T5.Cell19.CutGa.S692d7f464d6d99b9.fees.pass 5 24 (select hg5aababaaabbbabb hw) (select vg5aababaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaabbbabb : At table 5 24 (1/32768) (3/65536) r5aababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbabb hg5aababaaabbbabb vg5aababaaabbbabb cents5aababaaabbbabb
theorem g5aababaaabbbab : At table 5 24 (1/32768) (3/65536) r5aababaaabbbab := cutY (region := r5aababaaabbbab) g5aababaaabbbaba g5aababaaabbbabb
theorem g5aababaaabbba : At table 5 24 (1/32768) (3/65536) r5aababaaabbba := cutX (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with yl := r5aababaaabbb.yl.mid r5aababaaabbb.yr}
noncomputable def hg5aababaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbb : SqPack.T5.Cell19.CutGa.Sf5d81be05b0ce93f.fees.valid (1/32768) (3/65536) r5aababaaabbbb = true := by rw [panel_eq (a := r5aababaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf5d81be05b0ce93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5d81be05b0ce93f.valid
theorem cents5aababaaabbbb : SqPack.T5.Cell19.CutGa.Sf5d81be05b0ce93f.fees.pass 5 24 (select hg5aababaaabbbb hw) (select vg5aababaaabbbb vw) = true := by decide +kernel
theorem g5aababaaabbbb : At table 5 24 (1/32768) (3/65536) r5aababaaabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbb hg5aababaaabbbb vg5aababaaabbbb cents5aababaaabbbb
theorem g5aababaaabbb : At table 5 24 (1/32768) (3/65536) r5aababaaabbb := cutY (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 5 24 (1/32768) (3/65536) r5aababaaabb := cutX (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 5 24 (1/32768) (3/65536) r5aababaaab := cutY (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 5 24 (1/32768) (3/65536) r5aababaaa := cutX (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaa : SqPack.T5.Cell19.CutGa.S3b6dae59c7a99f87.fees.valid (1/32768) (3/65536) r5aababaabaaaa = true := by rw [panel_eq (a := r5aababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3b6dae59c7a99f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b6dae59c7a99f87.valid
theorem cents5aababaabaaaa : SqPack.T5.Cell19.CutGa.S3b6dae59c7a99f87.fees.pass 5 24 (select hg5aababaabaaaa hw) (select vg5aababaabaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaa : At table 5 24 (1/32768) (3/65536) r5aababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaa hg5aababaabaaaa vg5aababaabaaaa cents5aababaabaaaa
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGa.S2d9ac35453d758b8.fees.valid (1/32768) (3/65536) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2d9ac35453d758b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d9ac35453d758b8.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGa.S2d9ac35453d758b8.fees.pass 5 24 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 5 24 (1/32768) (3/65536) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 5 24 (1/32768) (3/65536) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGa.S78630994c0f67554.fees.valid (1/32768) (3/65536) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGa.S78630994c0f67554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78630994c0f67554.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGa.S78630994c0f67554.fees.pass 5 24 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 5 24 (1/32768) (3/65536) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGa.Sea913416a6680a03.fees.valid (1/32768) (3/65536) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sea913416a6680a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea913416a6680a03.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGa.Sea913416a6680a03.fees.pass 5 24 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 5 24 (1/32768) (3/65536) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 5 24 (1/32768) (3/65536) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 5 24 (1/32768) (3/65536) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def hg5aababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabab : SqPack.T5.Cell19.CutGa.S52db4b1a8a9f75ed.fees.valid (1/32768) (3/65536) r5aababaabab = true := by rw [panel_eq (a := r5aababaabab) (b := SqPack.T5.Cell19.CutGa.S52db4b1a8a9f75ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52db4b1a8a9f75ed.valid
theorem cents5aababaabab : SqPack.T5.Cell19.CutGa.S52db4b1a8a9f75ed.fees.pass 5 24 (select hg5aababaabab hw) (select vg5aababaabab vw) = true := by decide +kernel
theorem g5aababaabab : At table 5 24 (1/32768) (3/65536) r5aababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabab hg5aababaabab vg5aababaabab cents5aababaabab
theorem g5aababaaba : At table 5 24 (1/32768) (3/65536) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGa.S5d68a47721c40596.fees.valid (1/32768) (3/65536) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5d68a47721c40596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d68a47721c40596.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGa.S5d68a47721c40596.fees.pass 5 24 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 5 24 (1/32768) (3/65536) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGa.S70b8021ff98328f3.fees.valid (1/32768) (3/65536) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGa.S70b8021ff98328f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70b8021ff98328f3.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGa.S70b8021ff98328f3.fees.pass 5 24 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 5 24 (1/32768) (3/65536) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 5 24 (1/32768) (3/65536) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Cell19.CutGa.S7f98441e7e05203c.fees.valid (1/32768) (3/65536) r5aababaabbaba = true := by rw [panel_eq (a := r5aababaabbaba) (b := SqPack.T5.Cell19.CutGa.S7f98441e7e05203c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f98441e7e05203c.valid
theorem cents5aababaabbaba : SqPack.T5.Cell19.CutGa.S7f98441e7e05203c.fees.pass 5 24 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 5 24 (1/32768) (3/65536) r5aababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with xr := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def hg5aababaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabba : SqPack.T5.Cell19.CutGa.Se0087cd3c4c9f3b1.fees.valid (1/32768) (3/65536) r5aababaabbabba = true := by rw [panel_eq (a := r5aababaabbabba) (b := SqPack.T5.Cell19.CutGa.Se0087cd3c4c9f3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0087cd3c4c9f3b1.valid
theorem cents5aababaabbabba : SqPack.T5.Cell19.CutGa.Se0087cd3c4c9f3b1.fees.pass 5 24 (select hg5aababaabbabba hw) (select vg5aababaabbabba vw) = true := by decide +kernel
theorem g5aababaabbabba : At table 5 24 (1/32768) (3/65536) r5aababaabbabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabba hg5aababaabbabba vg5aababaabbabba cents5aababaabbabba
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with xl := r5aababaabbabb.xl.mid r5aababaabbabb.xr}
noncomputable def hg5aababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbb : SqPack.T5.Cell19.CutGa.S6be813a372eae3bb.fees.valid (1/32768) (3/65536) r5aababaabbabbb = true := by rw [panel_eq (a := r5aababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S6be813a372eae3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6be813a372eae3bb.valid
theorem cents5aababaabbabbb : SqPack.T5.Cell19.CutGa.S6be813a372eae3bb.fees.pass 5 24 (select hg5aababaabbabbb hw) (select vg5aababaabbabbb vw) = true := by decide +kernel
theorem g5aababaabbabbb : At table 5 24 (1/32768) (3/65536) r5aababaabbabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbb hg5aababaabbabbb vg5aababaabbabbb cents5aababaabbabbb
theorem g5aababaabbabb : At table 5 24 (1/32768) (3/65536) r5aababaabbabb := cutX (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 5 24 (1/32768) (3/65536) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 5 24 (1/32768) (3/65536) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbb : SqPack.T5.Cell19.CutGa.Se267b292b0b6516f.fees.valid (1/32768) (3/65536) r5aababaabbb = true := by rw [panel_eq (a := r5aababaabbb) (b := SqPack.T5.Cell19.CutGa.Se267b292b0b6516f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se267b292b0b6516f.valid
theorem cents5aababaabbb : SqPack.T5.Cell19.CutGa.Se267b292b0b6516f.fees.pass 5 24 (select hg5aababaabbb hw) (select vg5aababaabbb vw) = true := by decide +kernel
theorem g5aababaabbb : At table 5 24 (1/32768) (3/65536) r5aababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbb hg5aababaabbb vg5aababaabbb cents5aababaabbb
theorem g5aababaabb : At table 5 24 (1/32768) (3/65536) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 24 (1/32768) (3/65536) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 5 24 (1/32768) (3/65536) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def hg5aabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaa : SqPack.T5.Cell19.CutGa.Sf41b46910dd6ca26.fees.valid (1/32768) (3/65536) r5aabababaaa = true := by rw [panel_eq (a := r5aabababaaa) (b := SqPack.T5.Cell19.CutGa.Sf41b46910dd6ca26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf41b46910dd6ca26.valid
theorem cents5aabababaaa : SqPack.T5.Cell19.CutGa.Sf41b46910dd6ca26.fees.pass 5 24 (select hg5aabababaaa hw) (select vg5aabababaaa vw) = true := by decide +kernel
theorem g5aabababaaa : At table 5 24 (1/32768) (3/65536) r5aabababaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaa hg5aabababaaa vg5aabababaaa cents5aabababaaa
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[]]
noncomputable def vg5aabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaa : SqPack.T5.Cell19.CutGa.S700e1c48b921b3f2.fees.valid (1/32768) (3/65536) r5aabababaabaaaa = true := by rw [panel_eq (a := r5aabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S700e1c48b921b3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S700e1c48b921b3f2.valid
theorem cents5aabababaabaaaa : SqPack.T5.Cell19.CutGa.S700e1c48b921b3f2.fees.pass 5 24 (select hg5aabababaabaaaa hw) (select vg5aabababaabaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaa : At table 5 24 (1/32768) (3/65536) r5aabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaa hg5aabababaabaaaa vg5aabababaabaaaa cents5aabababaabaaaa
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,2,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Cell19.CutGa.S0f6ff579973dea1c.fees.valid (1/32768) (3/65536) r5aabababaabaaab = true := by rw [panel_eq (a := r5aabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S0f6ff579973dea1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f6ff579973dea1c.valid
theorem cents5aabababaabaaab : SqPack.T5.Cell19.CutGa.S0f6ff579973dea1c.fees.pass 5 24 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 24 (1/32768) (3/65536) r5aabababaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 24 (1/32768) (3/65536) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Cell19.CutGa.Sa28aa10d7dbbe22d.fees.valid (1/32768) (3/65536) r5aabababaabaaba = true := by rw [panel_eq (a := r5aabababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sa28aa10d7dbbe22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa28aa10d7dbbe22d.valid
theorem cents5aabababaabaaba : SqPack.T5.Cell19.CutGa.Sa28aa10d7dbbe22d.fees.pass 5 24 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 24 (1/32768) (3/65536) r5aabababaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabb : SqPack.T5.Cell19.CutGa.Sa7865af7237a2783.fees.valid (1/32768) (3/65536) r5aabababaabaabb = true := by rw [panel_eq (a := r5aabababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa7865af7237a2783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa7865af7237a2783.valid
theorem cents5aabababaabaabb : SqPack.T5.Cell19.CutGa.Sa7865af7237a2783.fees.pass 5 24 (select hg5aabababaabaabb hw) (select vg5aabababaabaabb vw) = true := by decide +kernel
theorem g5aabababaabaabb : At table 5 24 (1/32768) (3/65536) r5aabababaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabb hg5aabababaabaabb vg5aabababaabaabb cents5aabababaabaabb
theorem g5aabababaabaab : At table 5 24 (1/32768) (3/65536) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 24 (1/32768) (3/65536) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Cell19.CutGa.S762665c35871f47b.fees.valid (1/32768) (3/65536) r5aabababaabab = true := by rw [panel_eq (a := r5aabababaabab) (b := SqPack.T5.Cell19.CutGa.S762665c35871f47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S762665c35871f47b.valid
theorem cents5aabababaabab : SqPack.T5.Cell19.CutGa.S762665c35871f47b.fees.pass 5 24 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 24 (1/32768) (3/65536) r5aabababaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 24 (1/32768) (3/65536) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGa.S65c439a524953a37.fees.valid (1/32768) (3/65536) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S65c439a524953a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65c439a524953a37.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGa.S65c439a524953a37.fees.pass 5 24 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 24 (1/32768) (3/65536) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaab : SqPack.T5.Cell19.CutGa.Sd21fcd91cd15585f.fees.valid (1/32768) (3/65536) r5aabababaabbaab = true := by rw [panel_eq (a := r5aabababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sd21fcd91cd15585f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd21fcd91cd15585f.valid
theorem cents5aabababaabbaab : SqPack.T5.Cell19.CutGa.Sd21fcd91cd15585f.fees.pass 5 24 (select hg5aabababaabbaab hw) (select vg5aabababaabbaab vw) = true := by decide +kernel
theorem g5aabababaabbaab : At table 5 24 (1/32768) (3/65536) r5aabababaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaab hg5aabababaabbaab vg5aabababaabbaab cents5aabababaabbaab
theorem g5aabababaabbaa : At table 5 24 (1/32768) (3/65536) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Cell19.CutGa.S453cc13400990d53.fees.valid (1/32768) (3/65536) r5aabababaabbaba = true := by rw [panel_eq (a := r5aabababaabbaba) (b := SqPack.T5.Cell19.CutGa.S453cc13400990d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S453cc13400990d53.valid
theorem cents5aabababaabbaba : SqPack.T5.Cell19.CutGa.S453cc13400990d53.fees.pass 5 24 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 24 (1/32768) (3/65536) r5aabababaabbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def r5aabababaabbabba : Panel := {r5aabababaabbabb with xr := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbaa : Panel := {r5aabababaabbabba with yr := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2]]
noncomputable def vg5aabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaa : SqPack.T5.Cell19.CutGa.Scc138c68248d68aa.fees.valid (1/32768) (3/65536) r5aabababaabbabbaa = true := by rw [panel_eq (a := r5aabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Scc138c68248d68aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc138c68248d68aa.valid
theorem cents5aabababaabbabbaa : SqPack.T5.Cell19.CutGa.Scc138c68248d68aa.fees.pass 5 24 (select hg5aabababaabbabbaa hw) (select vg5aabababaabbabbaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaa : At table 5 24 (1/32768) (3/65536) r5aabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaa hg5aabababaabbabbaa vg5aabababaabbabbaa cents5aabababaabbabbaa
noncomputable def r5aabababaabbabbab : Panel := {r5aabababaabbabba with yl := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbab : SqPack.T5.Cell19.CutGa.S0da1b22dc14f5453.fees.valid (1/32768) (3/65536) r5aabababaabbabbab = true := by rw [panel_eq (a := r5aabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S0da1b22dc14f5453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0da1b22dc14f5453.valid
theorem cents5aabababaabbabbab : SqPack.T5.Cell19.CutGa.S0da1b22dc14f5453.fees.pass 5 24 (select hg5aabababaabbabbab hw) (select vg5aabababaabbabbab vw) = true := by decide +kernel
theorem g5aabababaabbabbab : At table 5 24 (1/32768) (3/65536) r5aabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbab hg5aabababaabbabbab vg5aabababaabbabbab cents5aabababaabbabbab
theorem g5aabababaabbabba : At table 5 24 (1/32768) (3/65536) r5aabababaabbabba := cutY (region := r5aabababaabbabba) g5aabababaabbabbaa g5aabababaabbabbab
noncomputable def r5aabababaabbabbb : Panel := {r5aabababaabbabb with xl := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbba : Panel := {r5aabababaabbabbb with yr := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbba : SqPack.T5.Cell19.CutGa.S1030212bad017435.fees.valid (1/32768) (3/65536) r5aabababaabbabbba = true := by rw [panel_eq (a := r5aabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S1030212bad017435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1030212bad017435.valid
theorem cents5aabababaabbabbba : SqPack.T5.Cell19.CutGa.S1030212bad017435.fees.pass 5 24 (select hg5aabababaabbabbba hw) (select vg5aabababaabbabbba vw) = true := by decide +kernel
theorem g5aabababaabbabbba : At table 5 24 (1/32768) (3/65536) r5aabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbba hg5aabababaabbabbba vg5aabababaabbabbba cents5aabababaabbabbba
noncomputable def r5aabababaabbabbbb : Panel := {r5aabababaabbabbb with yl := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,5,0]]
noncomputable def vg5aabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd62ca34c711c542f.fees.valid (1/32768) (3/65536) r5aabababaabbabbbb = true := by rw [panel_eq (a := r5aabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd62ca34c711c542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd62ca34c711c542f.valid
theorem cents5aabababaabbabbbb : SqPack.T5.Cell19.CutGa.Sd62ca34c711c542f.fees.pass 5 24 (select hg5aabababaabbabbbb hw) (select vg5aabababaabbabbbb vw) = true := by decide +kernel
theorem g5aabababaabbabbbb : At table 5 24 (1/32768) (3/65536) r5aabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbb hg5aabababaabbabbbb vg5aabababaabbabbbb cents5aabababaabbabbbb
theorem g5aabababaabbabbb : At table 5 24 (1/32768) (3/65536) r5aabababaabbabbb := cutY (region := r5aabababaabbabbb) g5aabababaabbabbba g5aabababaabbabbbb
theorem g5aabababaabbabb : At table 5 24 (1/32768) (3/65536) r5aabababaabbabb := cutX (region := r5aabababaabbabb) g5aabababaabbabba g5aabababaabbabbb
theorem g5aabababaabbab : At table 5 24 (1/32768) (3/65536) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 24 (1/32768) (3/65536) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Cell19.CutGa.S7248d740f7d9a6fe.fees.valid (1/32768) (3/65536) r5aabababaabbb = true := by rw [panel_eq (a := r5aabababaabbb) (b := SqPack.T5.Cell19.CutGa.S7248d740f7d9a6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7248d740f7d9a6fe.valid
theorem cents5aabababaabbb : SqPack.T5.Cell19.CutGa.S7248d740f7d9a6fe.fees.pass 5 24 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 24 (1/32768) (3/65536) r5aabababaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 24 (1/32768) (3/65536) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 24 (1/32768) (3/65536) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 24 (1/32768) (3/65536) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababa : SqPack.T5.Cell19.CutGa.S735ab008269b0f13.fees.valid (1/32768) (3/65536) r5aababababa = true := by rw [panel_eq (a := r5aababababa) (b := SqPack.T5.Cell19.CutGa.S735ab008269b0f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S735ab008269b0f13.valid
theorem cents5aababababa : SqPack.T5.Cell19.CutGa.S735ab008269b0f13.fees.pass 5 24 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 5 24 (1/32768) (3/65536) r5aababababa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbaa : Panel := {r5aababababba with yr := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[2]]
noncomputable def vg5aababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbaa : SqPack.T5.Cell19.CutGa.S7d140b3c447fdb5c.fees.valid (1/32768) (3/65536) r5aababababbaa = true := by rw [panel_eq (a := r5aababababbaa) (b := SqPack.T5.Cell19.CutGa.S7d140b3c447fdb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d140b3c447fdb5c.valid
theorem cents5aababababbaa : SqPack.T5.Cell19.CutGa.S7d140b3c447fdb5c.fees.pass 5 24 (select hg5aababababbaa hw) (select vg5aababababbaa vw) = true := by decide +kernel
theorem g5aababababbaa : At table 5 24 (1/32768) (3/65536) r5aababababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbaa hg5aababababbaa vg5aababababbaa cents5aababababbaa
noncomputable def r5aababababbab : Panel := {r5aababababba with yl := r5aababababba.yl.mid r5aababababba.yr}
noncomputable def hg5aababababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbab : SqPack.T5.Cell19.CutGa.Saadaf5d529ca01ab.fees.valid (1/32768) (3/65536) r5aababababbab = true := by rw [panel_eq (a := r5aababababbab) (b := SqPack.T5.Cell19.CutGa.Saadaf5d529ca01ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saadaf5d529ca01ab.valid
theorem cents5aababababbab : SqPack.T5.Cell19.CutGa.Saadaf5d529ca01ab.fees.pass 5 24 (select hg5aababababbab hw) (select vg5aababababbab vw) = true := by decide +kernel
theorem g5aababababbab : At table 5 24 (1/32768) (3/65536) r5aababababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbab hg5aababababbab vg5aababababbab cents5aababababbab
theorem g5aababababba : At table 5 24 (1/32768) (3/65536) r5aababababba := cutY (region := r5aababababba) g5aababababbaa g5aababababbab
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def r5aababababbba : Panel := {r5aababababbb with yr := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[]]
noncomputable def vg5aababababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbba : SqPack.T5.Cell19.CutGa.S3dc55ece1b237e86.fees.valid (1/32768) (3/65536) r5aababababbba = true := by rw [panel_eq (a := r5aababababbba) (b := SqPack.T5.Cell19.CutGa.S3dc55ece1b237e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dc55ece1b237e86.valid
theorem cents5aababababbba : SqPack.T5.Cell19.CutGa.S3dc55ece1b237e86.fees.pass 5 24 (select hg5aababababbba hw) (select vg5aababababbba vw) = true := by decide +kernel
theorem g5aababababbba : At table 5 24 (1/32768) (3/65536) r5aababababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbba hg5aababababbba vg5aababababbba cents5aababababbba
noncomputable def r5aababababbbb : Panel := {r5aababababbb with yl := r5aababababbb.yl.mid r5aababababbb.yr}
noncomputable def hg5aababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,3,0,0,0]]
noncomputable def vg5aababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababbbb : SqPack.T5.Cell19.CutGa.S563123326f84439e.fees.valid (1/32768) (3/65536) r5aababababbbb = true := by rw [panel_eq (a := r5aababababbbb) (b := SqPack.T5.Cell19.CutGa.S563123326f84439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S563123326f84439e.valid
theorem cents5aababababbbb : SqPack.T5.Cell19.CutGa.S563123326f84439e.fees.pass 5 24 (select hg5aababababbbb hw) (select vg5aababababbbb vw) = true := by decide +kernel
theorem g5aababababbbb : At table 5 24 (1/32768) (3/65536) r5aababababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbbb hg5aababababbbb vg5aababababbbb cents5aababababbbb
theorem g5aababababbb : At table 5 24 (1/32768) (3/65536) r5aababababbb := cutY (region := r5aababababbb) g5aababababbba g5aababababbbb
theorem g5aababababb : At table 5 24 (1/32768) (3/65536) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 5 24 (1/32768) (3/65536) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 5 24 (1/32768) (3/65536) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaa : SqPack.T5.Cell19.CutGa.S04534ee1ce36e0ea.fees.valid (1/32768) (3/65536) r5aabababbaa = true := by rw [panel_eq (a := r5aabababbaa) (b := SqPack.T5.Cell19.CutGa.S04534ee1ce36e0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04534ee1ce36e0ea.valid
theorem cents5aabababbaa : SqPack.T5.Cell19.CutGa.S04534ee1ce36e0ea.fees.pass 5 24 (select hg5aabababbaa hw) (select vg5aabababbaa vw) = true := by decide +kernel
theorem g5aabababbaa : At table 5 24 (1/32768) (3/65536) r5aabababbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaa hg5aabababbaa vg5aabababbaa cents5aabababbaa
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def hg5aabababbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbab : SqPack.T5.Cell19.CutGa.S9266a0a5d850b0cc.fees.valid (1/32768) (3/65536) r5aabababbab = true := by rw [panel_eq (a := r5aabababbab) (b := SqPack.T5.Cell19.CutGa.S9266a0a5d850b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9266a0a5d850b0cc.valid
theorem cents5aabababbab : SqPack.T5.Cell19.CutGa.S9266a0a5d850b0cc.fees.pass 5 24 (select hg5aabababbab hw) (select vg5aabababbab vw) = true := by decide +kernel
theorem g5aabababbab : At table 5 24 (1/32768) (3/65536) r5aabababbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbab hg5aabababbab vg5aabababbab cents5aabababbab
theorem g5aabababba : At table 5 24 (1/32768) (3/65536) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbba : SqPack.T5.Cell19.CutGa.Sd842c1230c76e5a9.fees.valid (1/32768) (3/65536) r5aabababbba = true := by rw [panel_eq (a := r5aabababbba) (b := SqPack.T5.Cell19.CutGa.Sd842c1230c76e5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd842c1230c76e5a9.valid
theorem cents5aabababbba : SqPack.T5.Cell19.CutGa.Sd842c1230c76e5a9.fees.pass 5 24 (select hg5aabababbba hw) (select vg5aabababbba vw) = true := by decide +kernel
theorem g5aabababbba : At table 5 24 (1/32768) (3/65536) r5aabababbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbba hg5aabababbba vg5aabababbba cents5aabababbba
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGa.S3c9695121070a6f9.fees.valid (1/32768) (3/65536) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGa.S3c9695121070a6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c9695121070a6f9.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGa.S3c9695121070a6f9.fees.pass 5 24 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 24 (1/32768) (3/65536) r5aabababbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 24 (1/32768) (3/65536) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 24 (1/32768) (3/65536) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
theorem g5aababab : At table 5 24 (1/32768) (3/65536) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 5 24 (1/32768) (3/65536) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
#print axioms g5aababa
end SqPack.T5.Cell19.Cut5N24B0
