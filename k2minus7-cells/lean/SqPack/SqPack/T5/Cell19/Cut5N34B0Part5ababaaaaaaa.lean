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
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaa with yr := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaa with xr := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaa with yr := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaaaaaa : Panel := {r5ababaaaaaaaaaaaaa with xr := r5ababaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sfde85b5c3d0cc0e2.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfde85b5c3d0cc0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfde85b5c3d0cc0e2.valid
theorem cents5ababaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sfde85b5c3d0cc0e2.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaaa hw) (select vg5ababaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaaa hg5ababaaaaaaaaaaaaaa vg5ababaaaaaaaaaaaaaa cents5ababaaaaaaaaaaaaaa
noncomputable def r5ababaaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaaa with xl := r5ababaaaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaaaab with yr := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaba.xr}
noncomputable def hg5ababaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9fd9bff3f1cb12d7.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S9fd9bff3f1cb12d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9fd9bff3f1cb12d7.valid
theorem cents5ababaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S9fd9bff3f1cb12d7.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaabaa hw) (select vg5ababaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabaa hg5ababaaaaaaaaaaaaabaa vg5ababaaaaaaaaaaaaabaa cents5ababaaaaaaaaaaaaabaa
noncomputable def r5ababaaaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3af5579b9867514f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S3af5579b9867514f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af5579b9867514f.valid
theorem cents5ababaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S3af5579b9867514f.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaababa hg5ababaaaaaaaaaaaaababa vg5ababaaaaaaaaaaaaababa cents5ababaaaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,1,0]]
noncomputable def vg5ababaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.valid
theorem cents5ababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb9ac94a711a72d9d.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaababb hg5ababaaaaaaaaaaaaababb vg5ababaaaaaaaaaaaaababb cents5ababaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaaaabab) g5ababaaaaaaaaaaaaababa g5ababaaaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaaaba) g5ababaaaaaaaaaaaaabaa g5ababaaaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaaaab with yl := r5ababaaaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.valid
theorem cents5ababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S21d551fd2694e0c3.fees.pass 5 34 (select hg5ababaaaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaaabb hg5ababaaaaaaaaaaaaabb vg5ababaaaaaaaaaaaaabb cents5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaaaab) g5ababaaaaaaaaaaaaaba g5ababaaaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaaaa) g5ababaaaaaaaaaaaaaa g5ababaaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaaa with yl := r5ababaaaaaaaaaaaa.yl.mid r5ababaaaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.valid
theorem cents5ababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19c82c15b3d9eed2.fees.pass 5 34 (select hg5ababaaaaaaaaaaaab hw) (select vg5ababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaaab hg5ababaaaaaaaaaaaab vg5ababaaaaaaaaaaaab cents5ababaaaaaaaaaaaab
theorem g5ababaaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaaaa) g5ababaaaaaaaaaaaaa g5ababaaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaaab : Panel := {r5ababaaaaaaaaaaa with xl := r5ababaaaaaaaaaaa.xl.mid r5ababaaaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaaaba : Panel := {r5ababaaaaaaaaaaab with yr := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaaaba with xr := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaaaabaa with yr := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaaaabaaa with xr := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaaaabaaaa with yr := r5ababaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.valid
theorem cents5ababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5baa7291e467e3b6.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaaa hg5ababaaaaaaaaaaabaaaaa vg5ababaaaaaaaaaaabaaaaa cents5ababaaaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaaaabaaaa with yl := r5ababaaaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.valid
theorem cents5ababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S53a71aea5852b08a.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaab hg5ababaaaaaaaaaaabaaaab vg5ababaaaaaaaaaaabaaaab cents5ababaaaaaaaaaaabaaaab
theorem g5ababaaaaaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaaaabaaaa) g5ababaaaaaaaaaaabaaaaa g5ababaaaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaaaabaaa with xl := r5ababaaaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaaaabaaab with yr := r5ababaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.valid
theorem cents5ababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf422e0f324e339a0.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaaba hg5ababaaaaaaaaaaabaaaba vg5ababaaaaaaaaaaabaaaba cents5ababaaaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaaaabaaab with yl := r5ababaaaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.valid
theorem cents5ababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S88a3181c68fac38b.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaaabb hg5ababaaaaaaaaaaabaaabb vg5ababaaaaaaaaaaabaaabb cents5ababaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaaaabaaab) g5ababaaaaaaaaaaabaaaba g5ababaaaaaaaaaaabaaabb
theorem g5ababaaaaaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaaaabaaa) g5ababaaaaaaaaaaabaaaa g5ababaaaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaaaabaab : Panel := {r5ababaaaaaaaaaaabaa with yl := r5ababaaaaaaaaaaabaa.yl.mid r5ababaaaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7f46591d3a950500.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S7f46591d3a950500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f46591d3a950500.valid
theorem cents5ababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S7f46591d3a950500.fees.pass 5 34 (select hg5ababaaaaaaaaaaabaab hw) (select vg5ababaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabaab hg5ababaaaaaaaaaaabaab vg5ababaaaaaaaaaaabaab cents5ababaaaaaaaaaaabaab
theorem g5ababaaaaaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaaaabaa) g5ababaaaaaaaaaaabaaa g5ababaaaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaaaabab : Panel := {r5ababaaaaaaaaaaaba with xl := r5ababaaaaaaaaaaaba.xl.mid r5ababaaaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaaaababa : Panel := {r5ababaaaaaaaaaaabab with yr := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S72a02d190228eee1.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S72a02d190228eee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a02d190228eee1.valid
theorem cents5ababaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S72a02d190228eee1.fees.pass 5 34 (select hg5ababaaaaaaaaaaababa hw) (select vg5ababaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababa hg5ababaaaaaaaaaaababa vg5ababaaaaaaaaaaababa cents5ababaaaaaaaaaaababa
noncomputable def r5ababaaaaaaaaaaababb : Panel := {r5ababaaaaaaaaaaabab with yl := r5ababaaaaaaaaaaabab.yl.mid r5ababaaaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S90992111a5111fd4.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S90992111a5111fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90992111a5111fd4.valid
theorem cents5ababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S90992111a5111fd4.fees.pass 5 34 (select hg5ababaaaaaaaaaaababb hw) (select vg5ababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaababb hg5ababaaaaaaaaaaababb vg5ababaaaaaaaaaaababb cents5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabab := cutY (region := r5ababaaaaaaaaaaabab) g5ababaaaaaaaaaaababa g5ababaaaaaaaaaaababb
theorem g5ababaaaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaaaba) g5ababaaaaaaaaaaabaa g5ababaaaaaaaaaaabab
noncomputable def r5ababaaaaaaaaaaabb : Panel := {r5ababaaaaaaaaaaab with yl := r5ababaaaaaaaaaaab.yl.mid r5ababaaaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.valid
theorem cents5ababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S76f848c373ada1e7.fees.pass 5 34 (select hg5ababaaaaaaaaaaabb hw) (select vg5ababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaaabb hg5ababaaaaaaaaaaabb vg5ababaaaaaaaaaaabb cents5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaab := cutY (region := r5ababaaaaaaaaaaab) g5ababaaaaaaaaaaaba g5ababaaaaaaaaaaabb
theorem g5ababaaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaaa := cutX (region := r5ababaaaaaaaaaaa) g5ababaaaaaaaaaaaa g5ababaaaaaaaaaaab
noncomputable def r5ababaaaaaaaaaab : Panel := {r5ababaaaaaaaaaa with yl := r5ababaaaaaaaaaa.yl.mid r5ababaaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.valid
theorem cents5ababaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S55e4a4ec5cc1ad9e.fees.pass 5 34 (select hg5ababaaaaaaaaaab hw) (select vg5ababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaab hg5ababaaaaaaaaaab vg5ababaaaaaaaaaab cents5ababaaaaaaaaaab
theorem g5ababaaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaa := cutY (region := r5ababaaaaaaaaaa) g5ababaaaaaaaaaaa g5ababaaaaaaaaaab
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaaba : Panel := {r5ababaaaaaaaaab with yr := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def r5ababaaaaaaaaabaa : Panel := {r5ababaaaaaaaaaba with xr := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaabaaa : Panel := {r5ababaaaaaaaaabaa with yr := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaaaabaaaa : Panel := {r5ababaaaaaaaaabaaa with xr := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaaa : Panel := {r5ababaaaaaaaaabaaaa with yr := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.valid
theorem cents5ababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S78d9c128348b94c0.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaaa hw) (select vg5ababaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaaa hg5ababaaaaaaaaabaaaaa vg5ababaaaaaaaaabaaaaa cents5ababaaaaaaaaabaaaaa
noncomputable def r5ababaaaaaaaaabaaaab : Panel := {r5ababaaaaaaaaabaaaa with yl := r5ababaaaaaaaaabaaaa.yl.mid r5ababaaaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se6152598984d5085.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Se6152598984d5085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6152598984d5085.valid
theorem cents5ababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Se6152598984d5085.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaab hw) (select vg5ababaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaab hg5ababaaaaaaaaabaaaab vg5ababaaaaaaaaabaaaab cents5ababaaaaaaaaabaaaab
theorem g5ababaaaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaa := cutY (region := r5ababaaaaaaaaabaaaa) g5ababaaaaaaaaabaaaaa g5ababaaaaaaaaabaaaab
noncomputable def r5ababaaaaaaaaabaaab : Panel := {r5ababaaaaaaaaabaaa with xl := r5ababaaaaaaaaabaaa.xl.mid r5ababaaaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaaaabaaaba : Panel := {r5ababaaaaaaaaabaaab with yr := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.valid
theorem cents5ababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S682ff811dc1520ba.fees.pass 5 34 (select hg5ababaaaaaaaaabaaaba hw) (select vg5ababaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaaba hg5ababaaaaaaaaabaaaba vg5ababaaaaaaaaabaaaba cents5ababaaaaaaaaabaaaba
noncomputable def r5ababaaaaaaaaabaaabb : Panel := {r5ababaaaaaaaaabaaab with yl := r5ababaaaaaaaaabaaab.yl.mid r5ababaaaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.valid
theorem cents5ababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S5b4c36b7726ba549.fees.pass 5 34 (select hg5ababaaaaaaaaabaaabb hw) (select vg5ababaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaaabb hg5ababaaaaaaaaabaaabb vg5ababaaaaaaaaabaaabb cents5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaab := cutY (region := r5ababaaaaaaaaabaaab) g5ababaaaaaaaaabaaaba g5ababaaaaaaaaabaaabb
theorem g5ababaaaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaaa := cutX (region := r5ababaaaaaaaaabaaa) g5ababaaaaaaaaabaaaa g5ababaaaaaaaaabaaab
noncomputable def r5ababaaaaaaaaabaab : Panel := {r5ababaaaaaaaaabaa with yl := r5ababaaaaaaaaabaa.yl.mid r5ababaaaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.valid
theorem cents5ababaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S270a27268fa4d7af.fees.pass 5 34 (select hg5ababaaaaaaaaabaab hw) (select vg5ababaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabaab hg5ababaaaaaaaaabaab vg5ababaaaaaaaaabaab cents5ababaaaaaaaaabaab
theorem g5ababaaaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabaa := cutY (region := r5ababaaaaaaaaabaa) g5ababaaaaaaaaabaaa g5ababaaaaaaaaabaab
noncomputable def r5ababaaaaaaaaabab : Panel := {r5ababaaaaaaaaaba with xl := r5ababaaaaaaaaaba.xl.mid r5ababaaaaaaaaaba.xr}
noncomputable def r5ababaaaaaaaaababa : Panel := {r5ababaaaaaaaaabab with yr := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def r5ababaaaaaaaaababaa : Panel := {r5ababaaaaaaaaababa with xr := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaababaaa : Panel := {r5ababaaaaaaaaababaa with yr := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb8571176ae412379.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sb8571176ae412379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8571176ae412379.valid
theorem cents5ababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sb8571176ae412379.fees.pass 5 34 (select hg5ababaaaaaaaaababaaa hw) (select vg5ababaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaaa hg5ababaaaaaaaaababaaa vg5ababaaaaaaaaababaaa cents5ababaaaaaaaaababaaa
noncomputable def r5ababaaaaaaaaababaab : Panel := {r5ababaaaaaaaaababaa with yl := r5ababaaaaaaaaababaa.yl.mid r5ababaaaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0ffab9134dafb554.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababaab = true := by rw [panel_eq (a := r5ababaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S0ffab9134dafb554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ffab9134dafb554.valid
theorem cents5ababaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S0ffab9134dafb554.fees.pass 5 34 (select hg5ababaaaaaaaaababaab hw) (select vg5ababaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababaab hg5ababaaaaaaaaababaab vg5ababaaaaaaaaababaab cents5ababaaaaaaaaababaab
theorem g5ababaaaaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababaa := cutY (region := r5ababaaaaaaaaababaa) g5ababaaaaaaaaababaaa g5ababaaaaaaaaababaab
noncomputable def r5ababaaaaaaaaababab : Panel := {r5ababaaaaaaaaababa with xl := r5ababaaaaaaaaababa.xl.mid r5ababaaaaaaaaababa.xr}
noncomputable def r5ababaaaaaaaaabababa : Panel := {r5ababaaaaaaaaababab with yr := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.valid
theorem cents5ababaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S665acbfa8946ed76.fees.pass 5 34 (select hg5ababaaaaaaaaabababa hw) (select vg5ababaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababa hg5ababaaaaaaaaabababa vg5ababaaaaaaaaabababa cents5ababaaaaaaaaabababa
noncomputable def r5ababaaaaaaaaabababb : Panel := {r5ababaaaaaaaaababab with yl := r5ababaaaaaaaaababab.yl.mid r5ababaaaaaaaaababab.yr}
noncomputable def r5ababaaaaaaaaabababba : Panel := {r5ababaaaaaaaaabababb with xr := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaabababbaa : Panel := {r5ababaaaaaaaaabababba with yr := r5ababaaaaaaaaabababba.yl.mid r5ababaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.valid
theorem cents5ababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S6d20eaeb90fc745f.fees.pass 5 34 (select hg5ababaaaaaaaaabababbaa hw) (select vg5ababaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbaa hg5ababaaaaaaaaabababbaa vg5ababaaaaaaaaabababbaa cents5ababaaaaaaaaabababbaa
noncomputable def r5ababaaaaaaaaabababbab : Panel := {r5ababaaaaaaaaabababba with yl := r5ababaaaaaaaaabababba.yl.mid r5ababaaaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.valid
theorem cents5ababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S760f76cbc5db65e3.fees.pass 5 34 (select hg5ababaaaaaaaaabababbab hw) (select vg5ababaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbab hg5ababaaaaaaaaabababbab vg5ababaaaaaaaaabababbab cents5ababaaaaaaaaabababbab
theorem g5ababaaaaaaaaabababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababba := cutY (region := r5ababaaaaaaaaabababba) g5ababaaaaaaaaabababbaa g5ababaaaaaaaaabababbab
noncomputable def r5ababaaaaaaaaabababbb : Panel := {r5ababaaaaaaaaabababb with xl := r5ababaaaaaaaaabababb.xl.mid r5ababaaaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaaaabababbba : Panel := {r5ababaaaaaaaaabababbb with yr := r5ababaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.valid
theorem cents5ababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S7a1f85495da08cf6.fees.pass 5 34 (select hg5ababaaaaaaaaabababbba hw) (select vg5ababaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbba hg5ababaaaaaaaaabababbba vg5ababaaaaaaaaabababbba cents5ababaaaaaaaaabababbba
noncomputable def r5ababaaaaaaaaabababbbb : Panel := {r5ababaaaaaaaaabababbb with yl := r5ababaaaaaaaaabababbb.yl.mid r5ababaaaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.valid
theorem cents5ababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S413e53d8cd8b96db.fees.pass 5 34 (select hg5ababaaaaaaaaabababbbb hw) (select vg5ababaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabababbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabababbbb hg5ababaaaaaaaaabababbbb vg5ababaaaaaaaaabababbbb cents5ababaaaaaaaaabababbbb
theorem g5ababaaaaaaaaabababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababbb := cutY (region := r5ababaaaaaaaaabababbb) g5ababaaaaaaaaabababbba g5ababaaaaaaaaabababbbb
theorem g5ababaaaaaaaaabababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabababb := cutX (region := r5ababaaaaaaaaabababb) g5ababaaaaaaaaabababba g5ababaaaaaaaaabababbb
theorem g5ababaaaaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababab := cutY (region := r5ababaaaaaaaaababab) g5ababaaaaaaaaabababa g5ababaaaaaaaaabababb
theorem g5ababaaaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababa := cutX (region := r5ababaaaaaaaaababa) g5ababaaaaaaaaababaa g5ababaaaaaaaaababab
noncomputable def r5ababaaaaaaaaababb : Panel := {r5ababaaaaaaaaabab with yl := r5ababaaaaaaaaabab.yl.mid r5ababaaaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60977458c59f073c.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S60977458c59f073c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60977458c59f073c.valid
theorem cents5ababaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S60977458c59f073c.fees.pass 5 34 (select hg5ababaaaaaaaaababb hw) (select vg5ababaaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaababb hg5ababaaaaaaaaababb vg5ababaaaaaaaaababb cents5ababaaaaaaaaababb
theorem g5ababaaaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabab := cutY (region := r5ababaaaaaaaaabab) g5ababaaaaaaaaababa g5ababaaaaaaaaababb
theorem g5ababaaaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaaba := cutX (region := r5ababaaaaaaaaaba) g5ababaaaaaaaaabaa g5ababaaaaaaaaabab
noncomputable def r5ababaaaaaaaaabb : Panel := {r5ababaaaaaaaaab with yl := r5ababaaaaaaaaab.yl.mid r5ababaaaaaaaaab.yr}
noncomputable def hg5ababaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.fees.valid (3/32768) (7/65536) r5ababaaaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.valid
theorem cents5ababaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scc1b3f102711342f.fees.pass 5 34 (select hg5ababaaaaaaaaabb hw) (select vg5ababaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabb hg5ababaaaaaaaaabb vg5ababaaaaaaaaabb cents5ababaaaaaaaaabb
theorem g5ababaaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaab := cutY (region := r5ababaaaaaaaaab) g5ababaaaaaaaaaba g5ababaaaaaaaaabb
theorem g5ababaaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.fees.valid (3/32768) (7/65536) r5ababaaaaaaaab = true := by rw [panel_eq (a := r5ababaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Cell19.CutGa.Sca01c27a29d10248.fees.pass 5 34 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaba : Panel := {r5ababaaaaaaab with yr := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def r5ababaaaaaaabaa : Panel := {r5ababaaaaaaaba with xr := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaabaaa : Panel := {r5ababaaaaaaabaa with yr := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def r5ababaaaaaaabaaaa : Panel := {r5ababaaaaaaabaaa with xr := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaaa : Panel := {r5ababaaaaaaabaaaa with yr := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb37f62d22da5948d.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb37f62d22da5948d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb37f62d22da5948d.valid
theorem cents5ababaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sb37f62d22da5948d.fees.pass 5 34 (select hg5ababaaaaaaabaaaaa hw) (select vg5ababaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaaa hg5ababaaaaaaabaaaaa vg5ababaaaaaaabaaaaa cents5ababaaaaaaabaaaaa
noncomputable def r5ababaaaaaaabaaaab : Panel := {r5ababaaaaaaabaaaa with yl := r5ababaaaaaaabaaaa.yl.mid r5ababaaaaaaabaaaa.yr}
noncomputable def hg5ababaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.valid
theorem cents5ababaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sf5aed7956e16a375.fees.pass 5 34 (select hg5ababaaaaaaabaaaab hw) (select vg5ababaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaab hg5ababaaaaaaabaaaab vg5ababaaaaaaabaaaab cents5ababaaaaaaabaaaab
theorem g5ababaaaaaaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaa := cutY (region := r5ababaaaaaaabaaaa) g5ababaaaaaaabaaaaa g5ababaaaaaaabaaaab
noncomputable def r5ababaaaaaaabaaab : Panel := {r5ababaaaaaaabaaa with xl := r5ababaaaaaaabaaa.xl.mid r5ababaaaaaaabaaa.xr}
noncomputable def r5ababaaaaaaabaaaba : Panel := {r5ababaaaaaaabaaab with yr := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4e27b8711a101466.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S4e27b8711a101466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e27b8711a101466.valid
theorem cents5ababaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S4e27b8711a101466.fees.pass 5 34 (select hg5ababaaaaaaabaaaba hw) (select vg5ababaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaaba hg5ababaaaaaaabaaaba vg5ababaaaaaaabaaaba cents5ababaaaaaaabaaaba
noncomputable def r5ababaaaaaaabaaabb : Panel := {r5ababaaaaaaabaaab with yl := r5ababaaaaaaabaaab.yl.mid r5ababaaaaaaabaaab.yr}
noncomputable def hg5ababaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5ababaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf51010816465691c.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sf51010816465691c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf51010816465691c.valid
theorem cents5ababaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sf51010816465691c.fees.pass 5 34 (select hg5ababaaaaaaabaaabb hw) (select vg5ababaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaaabb hg5ababaaaaaaabaaabb vg5ababaaaaaaabaaabb cents5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaab := cutY (region := r5ababaaaaaaabaaab) g5ababaaaaaaabaaaba g5ababaaaaaaabaaabb
theorem g5ababaaaaaaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaaa := cutX (region := r5ababaaaaaaabaaa) g5ababaaaaaaabaaaa g5ababaaaaaaabaaab
noncomputable def r5ababaaaaaaabaab : Panel := {r5ababaaaaaaabaa with yl := r5ababaaaaaaabaa.yl.mid r5ababaaaaaaabaa.yr}
noncomputable def hg5ababaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabaab : SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.fees.valid (3/32768) (7/65536) r5ababaaaaaaabaab = true := by rw [panel_eq (a := r5ababaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.valid
theorem cents5ababaaaaaaabaab : SqPack.T5.Cell19.CutGa.S39d0bc1ec024de1b.fees.pass 5 34 (select hg5ababaaaaaaabaab hw) (select vg5ababaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabaab hg5ababaaaaaaabaab vg5ababaaaaaaabaab cents5ababaaaaaaabaab
theorem g5ababaaaaaaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabaa := cutY (region := r5ababaaaaaaabaa) g5ababaaaaaaabaaa g5ababaaaaaaabaab
noncomputable def r5ababaaaaaaabab : Panel := {r5ababaaaaaaaba with xl := r5ababaaaaaaaba.xl.mid r5ababaaaaaaaba.xr}
noncomputable def r5ababaaaaaaababa : Panel := {r5ababaaaaaaabab with yr := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def r5ababaaaaaaababaa : Panel := {r5ababaaaaaaababa with xr := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaababaaa : Panel := {r5ababaaaaaaababaa with yr := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def hg5ababaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.valid
theorem cents5ababaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd3f0f6955b98c55e.fees.pass 5 34 (select hg5ababaaaaaaababaaa hw) (select vg5ababaaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaaa hg5ababaaaaaaababaaa vg5ababaaaaaaababaaa cents5ababaaaaaaababaaa
noncomputable def r5ababaaaaaaababaab : Panel := {r5ababaaaaaaababaa with yl := r5ababaaaaaaababaa.yl.mid r5ababaaaaaaababaa.yr}
noncomputable def r5ababaaaaaaababaaba : Panel := {r5ababaaaaaaababaab with xr := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabaa : Panel := {r5ababaaaaaaababaaba with yr := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def r5ababaaaaaaababaabaaa : Panel := {r5ababaaaaaaababaabaa with xr := r5ababaaaaaaababaabaa.xl.mid r5ababaaaaaaababaabaa.xr}
noncomputable def r5ababaaaaaaababaabaaaa : Panel := {r5ababaaaaaaababaabaaa with yr := r5ababaaaaaaababaabaaa.yl.mid r5ababaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.valid
theorem cents5ababaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S5188fd58ff02283f.fees.pass 5 34 (select hg5ababaaaaaaababaabaaaa hw) (select vg5ababaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaaaa hg5ababaaaaaaababaabaaaa vg5ababaaaaaaababaabaaaa cents5ababaaaaaaababaabaaaa
noncomputable def r5ababaaaaaaababaabaaab : Panel := {r5ababaaaaaaababaabaaa with yl := r5ababaaaaaaababaabaaa.yl.mid r5ababaaaaaaababaabaaa.yr}
noncomputable def hg5ababaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5ababaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.valid
theorem cents5ababaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S5e5b044ecef2093d.fees.pass 5 34 (select hg5ababaaaaaaababaabaaab hw) (select vg5ababaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaaab hg5ababaaaaaaababaabaaab vg5ababaaaaaaababaabaaab cents5ababaaaaaaababaabaaab
theorem g5ababaaaaaaababaabaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaaa := cutY (region := r5ababaaaaaaababaabaaa) g5ababaaaaaaababaabaaaa g5ababaaaaaaababaabaaab
noncomputable def r5ababaaaaaaababaabaab : Panel := {r5ababaaaaaaababaabaa with xl := r5ababaaaaaaababaabaa.xl.mid r5ababaaaaaaababaabaa.xr}
noncomputable def hg5ababaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5ababaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sa41ce04832f653c2.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabaab = true := by rw [panel_eq (a := r5ababaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sa41ce04832f653c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa41ce04832f653c2.valid
theorem cents5ababaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sa41ce04832f653c2.fees.pass 5 34 (select hg5ababaaaaaaababaabaab hw) (select vg5ababaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabaab hg5ababaaaaaaababaabaab vg5ababaaaaaaababaabaab cents5ababaaaaaaababaabaab
theorem g5ababaaaaaaababaabaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabaa := cutX (region := r5ababaaaaaaababaabaa) g5ababaaaaaaababaabaaa g5ababaaaaaaababaabaab
noncomputable def r5ababaaaaaaababaabab : Panel := {r5ababaaaaaaababaaba with yl := r5ababaaaaaaababaaba.yl.mid r5ababaaaaaaababaaba.yr}
noncomputable def hg5ababaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabab = true := by rw [panel_eq (a := r5ababaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.valid
theorem cents5ababaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S0cd3351acf2cd23e.fees.pass 5 34 (select hg5ababaaaaaaababaabab hw) (select vg5ababaaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabab hg5ababaaaaaaababaabab vg5ababaaaaaaababaabab cents5ababaaaaaaababaabab
theorem g5ababaaaaaaababaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaaba := cutY (region := r5ababaaaaaaababaaba) g5ababaaaaaaababaabaa g5ababaaaaaaababaabab
noncomputable def r5ababaaaaaaababaabb : Panel := {r5ababaaaaaaababaab with xl := r5ababaaaaaaababaab.xl.mid r5ababaaaaaaababaab.xr}
noncomputable def r5ababaaaaaaababaabba : Panel := {r5ababaaaaaaababaabb with yr := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8b8f8ae5db2cbb9f.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabba = true := by rw [panel_eq (a := r5ababaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S8b8f8ae5db2cbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b8f8ae5db2cbb9f.valid
theorem cents5ababaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S8b8f8ae5db2cbb9f.fees.pass 5 34 (select hg5ababaaaaaaababaabba hw) (select vg5ababaaaaaaababaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabba hg5ababaaaaaaababaabba vg5ababaaaaaaababaabba cents5ababaaaaaaababaabba
noncomputable def r5ababaaaaaaababaabbb : Panel := {r5ababaaaaaaababaabb with yl := r5ababaaaaaaababaabb.yl.mid r5ababaaaaaaababaabb.yr}
noncomputable def hg5ababaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.fees.valid (3/32768) (7/65536) r5ababaaaaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.valid
theorem cents5ababaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S7835389796b8d7fd.fees.pass 5 34 (select hg5ababaaaaaaababaabbb hw) (select vg5ababaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaababaabbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababaabbb hg5ababaaaaaaababaabbb vg5ababaaaaaaababaabbb cents5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaabb := cutY (region := r5ababaaaaaaababaabb) g5ababaaaaaaababaabba g5ababaaaaaaababaabbb
theorem g5ababaaaaaaababaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaab := cutX (region := r5ababaaaaaaababaab) g5ababaaaaaaababaaba g5ababaaaaaaababaabb
theorem g5ababaaaaaaababaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababaa := cutY (region := r5ababaaaaaaababaa) g5ababaaaaaaababaaa g5ababaaaaaaababaab
noncomputable def r5ababaaaaaaababab : Panel := {r5ababaaaaaaababa with xl := r5ababaaaaaaababa.xl.mid r5ababaaaaaaababa.xr}
noncomputable def r5ababaaaaaaabababa : Panel := {r5ababaaaaaaababab with yr := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def hg5ababaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababa = true := by rw [panel_eq (a := r5ababaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.valid
theorem cents5ababaaaaaaabababa : SqPack.T5.Cell19.CutGa.S7eb0d98be7ec79b8.fees.pass 5 34 (select hg5ababaaaaaaabababa hw) (select vg5ababaaaaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababa hg5ababaaaaaaabababa vg5ababaaaaaaabababa cents5ababaaaaaaabababa
noncomputable def r5ababaaaaaaabababb : Panel := {r5ababaaaaaaababab with yl := r5ababaaaaaaababab.yl.mid r5ababaaaaaaababab.yr}
noncomputable def r5ababaaaaaaabababba : Panel := {r5ababaaaaaaabababb with xr := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbaa : Panel := {r5ababaaaaaaabababba with yr := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbaa = true := by rw [panel_eq (a := r5ababaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.valid
theorem cents5ababaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8e97901466ef4b89.fees.pass 5 34 (select hg5ababaaaaaaabababbaa hw) (select vg5ababaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbaa hg5ababaaaaaaabababbaa vg5ababaaaaaaabababbaa cents5ababaaaaaaabababbaa
noncomputable def r5ababaaaaaaabababbab : Panel := {r5ababaaaaaaabababba with yl := r5ababaaaaaaabababba.yl.mid r5ababaaaaaaabababba.yr}
noncomputable def hg5ababaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbab = true := by rw [panel_eq (a := r5ababaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.valid
theorem cents5ababaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sd9df86d57bb6daa2.fees.pass 5 34 (select hg5ababaaaaaaabababbab hw) (select vg5ababaaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbab hg5ababaaaaaaabababbab vg5ababaaaaaaabababbab cents5ababaaaaaaabababbab
theorem g5ababaaaaaaabababba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababba := cutY (region := r5ababaaaaaaabababba) g5ababaaaaaaabababbaa g5ababaaaaaaabababbab
noncomputable def r5ababaaaaaaabababbb : Panel := {r5ababaaaaaaabababb with xl := r5ababaaaaaaabababb.xl.mid r5ababaaaaaaabababb.xr}
noncomputable def r5ababaaaaaaabababbba : Panel := {r5ababaaaaaaabababbb with yr := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5ababaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbba = true := by rw [panel_eq (a := r5ababaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.valid
theorem cents5ababaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sc90478fb0e06bdfa.fees.pass 5 34 (select hg5ababaaaaaaabababbba hw) (select vg5ababaaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbba hg5ababaaaaaaabababbba vg5ababaaaaaaabababbba cents5ababaaaaaaabababbba
noncomputable def r5ababaaaaaaabababbbb : Panel := {r5ababaaaaaaabababbb with yl := r5ababaaaaaaabababbb.yl.mid r5ababaaaaaaabababbb.yr}
noncomputable def hg5ababaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[6,0,0,0]]
noncomputable def vg5ababaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.fees.valid (3/32768) (7/65536) r5ababaaaaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.valid
theorem cents5ababaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S0272eae2c3ea88bc.fees.pass 5 34 (select hg5ababaaaaaaabababbbb hw) (select vg5ababaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabababbbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabababbbb hg5ababaaaaaaabababbbb vg5ababaaaaaaabababbbb cents5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababbb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababbb := cutY (region := r5ababaaaaaaabababbb) g5ababaaaaaaabababbba g5ababaaaaaaabababbbb
theorem g5ababaaaaaaabababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabababb := cutX (region := r5ababaaaaaaabababb) g5ababaaaaaaabababba g5ababaaaaaaabababbb
theorem g5ababaaaaaaababab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababab := cutY (region := r5ababaaaaaaababab) g5ababaaaaaaabababa g5ababaaaaaaabababb
theorem g5ababaaaaaaababa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababa := cutX (region := r5ababaaaaaaababa) g5ababaaaaaaababaa g5ababaaaaaaababab
noncomputable def r5ababaaaaaaababb : Panel := {r5ababaaaaaaabab with yl := r5ababaaaaaaabab.yl.mid r5ababaaaaaaabab.yr}
noncomputable def hg5ababaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaababb : SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.fees.valid (3/32768) (7/65536) r5ababaaaaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.valid
theorem cents5ababaaaaaaababb : SqPack.T5.Cell19.CutGa.S8d41ddd3c8a0da0d.fees.pass 5 34 (select hg5ababaaaaaaababb hw) (select vg5ababaaaaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaababb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaababb hg5ababaaaaaaababb vg5ababaaaaaaababb cents5ababaaaaaaababb
theorem g5ababaaaaaaabab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabab := cutY (region := r5ababaaaaaaabab) g5ababaaaaaaababa g5ababaaaaaaababb
theorem g5ababaaaaaaaba : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaaba := cutX (region := r5ababaaaaaaaba) g5ababaaaaaaabaa g5ababaaaaaaabab
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with yl := r5ababaaaaaaab.yl.mid r5ababaaaaaaab.yr}
noncomputable def hg5ababaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabb : SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.fees.valid (3/32768) (7/65536) r5ababaaaaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.valid
theorem cents5ababaaaaaaabb : SqPack.T5.Cell19.CutGa.S6f058ba48efe49b2.fees.pass 5 34 (select hg5ababaaaaaaabb hw) (select vg5ababaaaaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabb : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabb hg5ababaaaaaaabb vg5ababaaaaaaabb cents5ababaaaaaaabb
theorem g5ababaaaaaaab : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaab := cutY (region := r5ababaaaaaaab) g5ababaaaaaaaba g5ababaaaaaaabb
theorem g5ababaaaaaaa : At table 5 34 (3/32768) (7/65536) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
#print axioms g5ababaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
