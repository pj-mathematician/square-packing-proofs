import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1776
import SqPack.T5.Cell19.CutGo1777
import SqPack.T5.Cell19.CutGo1778
import SqPack.T5.Cell19.CutGo1779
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
noncomputable def r1abbbbbababaa : Panel := {r1abbbbbababa with xr := r1abbbbbababa.xl.mid r1abbbbbababa.xr}
noncomputable def r1abbbbbababaaa : Panel := {r1abbbbbababaa with yr := r1abbbbbababaa.yl.mid r1abbbbbababaa.yr}
noncomputable def r1abbbbbababaaaa : Panel := {r1abbbbbababaaa with xr := r1abbbbbababaaa.xl.mid r1abbbbbababaaa.xr}
noncomputable def r1abbbbbababaaaaa : Panel := {r1abbbbbababaaaa with yr := r1abbbbbababaaaa.yl.mid r1abbbbbababaaaa.yr}
noncomputable def r1abbbbbababaaaaaa : Panel := {r1abbbbbababaaaaa with xr := r1abbbbbababaaaaa.xl.mid r1abbbbbababaaaaa.xr}
noncomputable def hg1abbbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaaa : SqPack.T5.Cell19.CutGo.S7c4225b7ff4ee0f6.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaaa = true := by rw [panel_eq (a := r1abbbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c4225b7ff4ee0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c4225b7ff4ee0f6.valid
theorem cents1abbbbbababaaaaaa : SqPack.T5.Cell19.CutGo.S7c4225b7ff4ee0f6.fees.pass 25 5 (select hg1abbbbbababaaaaaa hw) (select vg1abbbbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaaa hg1abbbbbababaaaaaa vg1abbbbbababaaaaaa cents1abbbbbababaaaaaa
noncomputable def r1abbbbbababaaaaab : Panel := {r1abbbbbababaaaaa with xl := r1abbbbbababaaaaa.xl.mid r1abbbbbababaaaaa.xr}
noncomputable def r1abbbbbababaaaaaba : Panel := {r1abbbbbababaaaaab with yr := r1abbbbbababaaaaab.yl.mid r1abbbbbababaaaaab.yr}
noncomputable def r1abbbbbababaaaaabaa : Panel := {r1abbbbbababaaaaaba with xr := r1abbbbbababaaaaaba.xl.mid r1abbbbbababaaaaaba.xr}
noncomputable def r1abbbbbababaaaaabaaa : Panel := {r1abbbbbababaaaaabaa with yr := r1abbbbbababaaaaabaa.yl.mid r1abbbbbababaaaaabaa.yr}
noncomputable def hg1abbbbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se66975330538542e.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabaaa = true := by rw [panel_eq (a := r1abbbbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Se66975330538542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se66975330538542e.valid
theorem cents1abbbbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se66975330538542e.fees.pass 25 5 (select hg1abbbbbababaaaaabaaa hw) (select vg1abbbbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabaaa hg1abbbbbababaaaaabaaa vg1abbbbbababaaaaabaaa cents1abbbbbababaaaaabaaa
noncomputable def r1abbbbbababaaaaabaab : Panel := {r1abbbbbababaaaaabaa with yl := r1abbbbbababaaaaabaa.yl.mid r1abbbbbababaaaaabaa.yr}
noncomputable def r1abbbbbababaaaaabaaba : Panel := {r1abbbbbababaaaaabaab with xr := r1abbbbbababaaaaabaab.xl.mid r1abbbbbababaaaaabaab.xr}
noncomputable def hg1abbbbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S4f53f7aa0e08bf4d.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabaaba = true := by rw [panel_eq (a := r1abbbbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S4f53f7aa0e08bf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f53f7aa0e08bf4d.valid
theorem cents1abbbbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S4f53f7aa0e08bf4d.fees.pass 25 5 (select hg1abbbbbababaaaaabaaba hw) (select vg1abbbbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabaaba hg1abbbbbababaaaaabaaba vg1abbbbbababaaaaabaaba cents1abbbbbababaaaaabaaba
noncomputable def r1abbbbbababaaaaabaabb : Panel := {r1abbbbbababaaaaabaab with xl := r1abbbbbababaaaaabaab.xl.mid r1abbbbbababaaaaabaab.xr}
noncomputable def r1abbbbbababaaaaabaabba : Panel := {r1abbbbbababaaaaabaabb with yr := r1abbbbbababaaaaabaabb.yl.mid r1abbbbbababaaaaabaabb.yr}
noncomputable def hg1abbbbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0204eeba90e3c965.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabaabba = true := by rw [panel_eq (a := r1abbbbbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S0204eeba90e3c965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0204eeba90e3c965.valid
theorem cents1abbbbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0204eeba90e3c965.fees.pass 25 5 (select hg1abbbbbababaaaaabaabba hw) (select vg1abbbbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabaabba hg1abbbbbababaaaaabaabba vg1abbbbbababaaaaabaabba cents1abbbbbababaaaaabaabba
noncomputable def r1abbbbbababaaaaabaabbb : Panel := {r1abbbbbababaaaaabaabb with yl := r1abbbbbababaaaaabaabb.yl.mid r1abbbbbababaaaaabaabb.yr}
noncomputable def r1abbbbbababaaaaabaabbba : Panel := {r1abbbbbababaaaaabaabbb with xr := r1abbbbbababaaaaabaabbb.xl.mid r1abbbbbababaaaaabaabbb.xr}
noncomputable def hg1abbbbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3536e4d43d69d6e6.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabaabbba = true := by rw [panel_eq (a := r1abbbbbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3536e4d43d69d6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3536e4d43d69d6e6.valid
theorem cents1abbbbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3536e4d43d69d6e6.fees.pass 25 5 (select hg1abbbbbababaaaaabaabbba hw) (select vg1abbbbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabaabbba hg1abbbbbababaaaaabaabbba vg1abbbbbababaaaaabaabbba cents1abbbbbababaaaaabaabbba
noncomputable def r1abbbbbababaaaaabaabbbb : Panel := {r1abbbbbababaaaaabaabbb with xl := r1abbbbbababaaaaabaabbb.xl.mid r1abbbbbababaaaaabaabbb.xr}
noncomputable def hg1abbbbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S13992345e9d071ea.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbbbbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S13992345e9d071ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13992345e9d071ea.valid
theorem cents1abbbbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S13992345e9d071ea.fees.pass 25 5 (select hg1abbbbbababaaaaabaabbbb hw) (select vg1abbbbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabaabbbb hg1abbbbbababaaaaabaabbbb vg1abbbbbababaaaaabaabbbb cents1abbbbbababaaaaabaabbbb
theorem g1abbbbbababaaaaabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaabbb := cutX (region := r1abbbbbababaaaaabaabbb) g1abbbbbababaaaaabaabbba g1abbbbbababaaaaabaabbbb
theorem g1abbbbbababaaaaabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaabb := cutY (region := r1abbbbbababaaaaabaabb) g1abbbbbababaaaaabaabba g1abbbbbababaaaaabaabbb
theorem g1abbbbbababaaaaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaab := cutX (region := r1abbbbbababaaaaabaab) g1abbbbbababaaaaabaaba g1abbbbbababaaaaabaabb
theorem g1abbbbbababaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabaa := cutY (region := r1abbbbbababaaaaabaa) g1abbbbbababaaaaabaaa g1abbbbbababaaaaabaab
noncomputable def r1abbbbbababaaaaabab : Panel := {r1abbbbbababaaaaaba with xl := r1abbbbbababaaaaaba.xl.mid r1abbbbbababaaaaaba.xr}
noncomputable def hg1abbbbbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabab : SqPack.T5.Cell19.CutGo.Se4f83b4e832d736b.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabab = true := by rw [panel_eq (a := r1abbbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se4f83b4e832d736b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f83b4e832d736b.valid
theorem cents1abbbbbababaaaaabab : SqPack.T5.Cell19.CutGo.Se4f83b4e832d736b.fees.pass 25 5 (select hg1abbbbbababaaaaabab hw) (select vg1abbbbbababaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabab hg1abbbbbababaaaaabab vg1abbbbbababaaaaabab cents1abbbbbababaaaaabab
theorem g1abbbbbababaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaaba := cutX (region := r1abbbbbababaaaaaba) g1abbbbbababaaaaabaa g1abbbbbababaaaaabab
noncomputable def r1abbbbbababaaaaabb : Panel := {r1abbbbbababaaaaab with yl := r1abbbbbababaaaaab.yl.mid r1abbbbbababaaaaab.yr}
noncomputable def r1abbbbbababaaaaabba : Panel := {r1abbbbbababaaaaabb with xr := r1abbbbbababaaaaabb.xl.mid r1abbbbbababaaaaabb.xr}
noncomputable def r1abbbbbababaaaaabbaa : Panel := {r1abbbbbababaaaaabba with yr := r1abbbbbababaaaaabba.yl.mid r1abbbbbababaaaaabba.yr}
noncomputable def r1abbbbbababaaaaabbaaa : Panel := {r1abbbbbababaaaaabbaa with xr := r1abbbbbababaaaaabbaa.xl.mid r1abbbbbababaaaaabbaa.xr}
noncomputable def hg1abbbbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbce7bd59f1df69ea.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbaaa = true := by rw [panel_eq (a := r1abbbbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbce7bd59f1df69ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce7bd59f1df69ea.valid
theorem cents1abbbbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbce7bd59f1df69ea.fees.pass 25 5 (select hg1abbbbbababaaaaabbaaa hw) (select vg1abbbbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbaaa hg1abbbbbababaaaaabbaaa vg1abbbbbababaaaaabbaaa cents1abbbbbababaaaaabbaaa
noncomputable def r1abbbbbababaaaaabbaab : Panel := {r1abbbbbababaaaaabbaa with xl := r1abbbbbababaaaaabbaa.xl.mid r1abbbbbababaaaaabbaa.xr}
noncomputable def r1abbbbbababaaaaabbaaba : Panel := {r1abbbbbababaaaaabbaab with yr := r1abbbbbababaaaaabbaab.yl.mid r1abbbbbababaaaaabbaab.yr}
noncomputable def r1abbbbbababaaaaabbaabaa : Panel := {r1abbbbbababaaaaabbaaba with xr := r1abbbbbababaaaaabbaaba.xl.mid r1abbbbbababaaaaabbaaba.xr}
noncomputable def hg1abbbbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S54948d01ebe613da.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbbbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S54948d01ebe613da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54948d01ebe613da.valid
theorem cents1abbbbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S54948d01ebe613da.fees.pass 25 5 (select hg1abbbbbababaaaaabbaabaa hw) (select vg1abbbbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbaabaa hg1abbbbbababaaaaabbaabaa vg1abbbbbababaaaaabbaabaa cents1abbbbbababaaaaabbaabaa
noncomputable def r1abbbbbababaaaaabbaabab : Panel := {r1abbbbbababaaaaabbaaba with xl := r1abbbbbababaaaaabbaaba.xl.mid r1abbbbbababaaaaabbaaba.xr}
noncomputable def hg1abbbbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S09201d6ceed724f5.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbaabab = true := by rw [panel_eq (a := r1abbbbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S09201d6ceed724f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09201d6ceed724f5.valid
theorem cents1abbbbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S09201d6ceed724f5.fees.pass 25 5 (select hg1abbbbbababaaaaabbaabab hw) (select vg1abbbbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbaabab hg1abbbbbababaaaaabbaabab vg1abbbbbababaaaaabbaabab cents1abbbbbababaaaaabbaabab
theorem g1abbbbbababaaaaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaaba := cutX (region := r1abbbbbababaaaaabbaaba) g1abbbbbababaaaaabbaabaa g1abbbbbababaaaaabbaabab
noncomputable def r1abbbbbababaaaaabbaabb : Panel := {r1abbbbbababaaaaabbaab with yl := r1abbbbbababaaaaabbaab.yl.mid r1abbbbbababaaaaabbaab.yr}
noncomputable def hg1abbbbbababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S2e1f2d135530b6d5.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbaabb = true := by rw [panel_eq (a := r1abbbbbababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S2e1f2d135530b6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1f2d135530b6d5.valid
theorem cents1abbbbbababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S2e1f2d135530b6d5.fees.pass 25 5 (select hg1abbbbbababaaaaabbaabb hw) (select vg1abbbbbababaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbaabb hg1abbbbbababaaaaabbaabb vg1abbbbbababaaaaabbaabb cents1abbbbbababaaaaabbaabb
theorem g1abbbbbababaaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaab := cutY (region := r1abbbbbababaaaaabbaab) g1abbbbbababaaaaabbaaba g1abbbbbababaaaaabbaabb
theorem g1abbbbbababaaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaa := cutX (region := r1abbbbbababaaaaabbaa) g1abbbbbababaaaaabbaaa g1abbbbbababaaaaabbaab
noncomputable def r1abbbbbababaaaaabbab : Panel := {r1abbbbbababaaaaabba with yl := r1abbbbbababaaaaabba.yl.mid r1abbbbbababaaaaabba.yr}
noncomputable def r1abbbbbababaaaaabbaba : Panel := {r1abbbbbababaaaaabbab with xr := r1abbbbbababaaaaabbab.xl.mid r1abbbbbababaaaaabbab.xr}
noncomputable def hg1abbbbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb461c1188687228a.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb461c1188687228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb461c1188687228a.valid
theorem cents1abbbbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb461c1188687228a.fees.pass 25 5 (select hg1abbbbbababaaaaabbaba hw) (select vg1abbbbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbaba hg1abbbbbababaaaaabbaba vg1abbbbbababaaaaabbaba cents1abbbbbababaaaaabbaba
noncomputable def r1abbbbbababaaaaabbabb : Panel := {r1abbbbbababaaaaabbab with xl := r1abbbbbababaaaaabbab.xl.mid r1abbbbbababaaaaabbab.xr}
noncomputable def hg1abbbbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2846d353a0f3cc31.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2846d353a0f3cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2846d353a0f3cc31.valid
theorem cents1abbbbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2846d353a0f3cc31.fees.pass 25 5 (select hg1abbbbbababaaaaabbabb hw) (select vg1abbbbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbabb hg1abbbbbababaaaaabbabb vg1abbbbbababaaaaabbabb cents1abbbbbababaaaaabbabb
theorem g1abbbbbababaaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbab := cutX (region := r1abbbbbababaaaaabbab) g1abbbbbababaaaaabbaba g1abbbbbababaaaaabbabb
theorem g1abbbbbababaaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabba := cutY (region := r1abbbbbababaaaaabba) g1abbbbbababaaaaabbaa g1abbbbbababaaaaabbab
noncomputable def r1abbbbbababaaaaabbb : Panel := {r1abbbbbababaaaaabb with xl := r1abbbbbababaaaaabb.xl.mid r1abbbbbababaaaaabb.xr}
noncomputable def hg1abbbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S381c11803e14ccbe.fees.valid (15/65536) (31/131072) r1abbbbbababaaaaabbb = true := by rw [panel_eq (a := r1abbbbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S381c11803e14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381c11803e14ccbe.valid
theorem cents1abbbbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S381c11803e14ccbe.fees.pass 25 5 (select hg1abbbbbababaaaaabbb hw) (select vg1abbbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbababaaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaaabbb hg1abbbbbababaaaaabbb vg1abbbbbababaaaaabbb cents1abbbbbababaaaaabbb
theorem g1abbbbbababaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaabb := cutX (region := r1abbbbbababaaaaabb) g1abbbbbababaaaaabba g1abbbbbababaaaaabbb
theorem g1abbbbbababaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaab := cutY (region := r1abbbbbababaaaaab) g1abbbbbababaaaaaba g1abbbbbababaaaaabb
theorem g1abbbbbababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaa := cutX (region := r1abbbbbababaaaaa) g1abbbbbababaaaaaa g1abbbbbababaaaaab
noncomputable def r1abbbbbababaaaab : Panel := {r1abbbbbababaaaa with yl := r1abbbbbababaaaa.yl.mid r1abbbbbababaaaa.yr}
noncomputable def r1abbbbbababaaaaba : Panel := {r1abbbbbababaaaab with xr := r1abbbbbababaaaab.xl.mid r1abbbbbababaaaab.xr}
noncomputable def r1abbbbbababaaaabaa : Panel := {r1abbbbbababaaaaba with yr := r1abbbbbababaaaaba.yl.mid r1abbbbbababaaaaba.yr}
noncomputable def hg1abbbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabaa : SqPack.T5.Cell19.CutGo.See365341f1056209.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabaa = true := by rw [panel_eq (a := r1abbbbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.See365341f1056209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See365341f1056209.valid
theorem cents1abbbbbababaaaabaa : SqPack.T5.Cell19.CutGo.See365341f1056209.fees.pass 25 5 (select hg1abbbbbababaaaabaa hw) (select vg1abbbbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabaa hg1abbbbbababaaaabaa vg1abbbbbababaaaabaa cents1abbbbbababaaaabaa
noncomputable def r1abbbbbababaaaabab : Panel := {r1abbbbbababaaaaba with yl := r1abbbbbababaaaaba.yl.mid r1abbbbbababaaaaba.yr}
noncomputable def r1abbbbbababaaaababa : Panel := {r1abbbbbababaaaabab with xr := r1abbbbbababaaaabab.xl.mid r1abbbbbababaaaabab.xr}
noncomputable def hg1abbbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababa : SqPack.T5.Cell19.CutGo.S015c1e86c1140362.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababa = true := by rw [panel_eq (a := r1abbbbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S015c1e86c1140362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S015c1e86c1140362.valid
theorem cents1abbbbbababaaaababa : SqPack.T5.Cell19.CutGo.S015c1e86c1140362.fees.pass 25 5 (select hg1abbbbbababaaaababa hw) (select vg1abbbbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbbbababaaaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababa hg1abbbbbababaaaababa vg1abbbbbababaaaababa cents1abbbbbababaaaababa
noncomputable def r1abbbbbababaaaababb : Panel := {r1abbbbbababaaaabab with xl := r1abbbbbababaaaabab.xl.mid r1abbbbbababaaaabab.xr}
noncomputable def r1abbbbbababaaaababba : Panel := {r1abbbbbababaaaababb with yr := r1abbbbbababaaaababb.yl.mid r1abbbbbababaaaababb.yr}
noncomputable def r1abbbbbababaaaababbaa : Panel := {r1abbbbbababaaaababba with xr := r1abbbbbababaaaababba.xl.mid r1abbbbbababaaaababba.xr}
noncomputable def hg1abbbbbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S1c12f75445f304bc.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbaa = true := by rw [panel_eq (a := r1abbbbbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S1c12f75445f304bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c12f75445f304bc.valid
theorem cents1abbbbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S1c12f75445f304bc.fees.pass 25 5 (select hg1abbbbbababaaaababbaa hw) (select vg1abbbbbababaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbaa hg1abbbbbababaaaababbaa vg1abbbbbababaaaababbaa cents1abbbbbababaaaababbaa
noncomputable def r1abbbbbababaaaababbab : Panel := {r1abbbbbababaaaababba with xl := r1abbbbbababaaaababba.xl.mid r1abbbbbababaaaababba.xr}
noncomputable def r1abbbbbababaaaababbaba : Panel := {r1abbbbbababaaaababbab with yr := r1abbbbbababaaaababbab.yl.mid r1abbbbbababaaaababbab.yr}
noncomputable def hg1abbbbbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S05790185705492e6.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbaba = true := by rw [panel_eq (a := r1abbbbbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S05790185705492e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05790185705492e6.valid
theorem cents1abbbbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S05790185705492e6.fees.pass 25 5 (select hg1abbbbbababaaaababbaba hw) (select vg1abbbbbababaaaababbaba vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbaba hg1abbbbbababaaaababbaba vg1abbbbbababaaaababbaba cents1abbbbbababaaaababbaba
noncomputable def r1abbbbbababaaaababbabb : Panel := {r1abbbbbababaaaababbab with yl := r1abbbbbababaaaababbab.yl.mid r1abbbbbababaaaababbab.yr}
noncomputable def r1abbbbbababaaaababbabba : Panel := {r1abbbbbababaaaababbabb with xr := r1abbbbbababaaaababbabb.xl.mid r1abbbbbababaaaababbabb.xr}
noncomputable def hg1abbbbbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sfeeb9661186f8de7.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbabba = true := by rw [panel_eq (a := r1abbbbbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sfeeb9661186f8de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeeb9661186f8de7.valid
theorem cents1abbbbbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sfeeb9661186f8de7.fees.pass 25 5 (select hg1abbbbbababaaaababbabba hw) (select vg1abbbbbababaaaababbabba vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbabba hg1abbbbbababaaaababbabba vg1abbbbbababaaaababbabba cents1abbbbbababaaaababbabba
noncomputable def r1abbbbbababaaaababbabbb : Panel := {r1abbbbbababaaaababbabb with xl := r1abbbbbababaaaababbabb.xl.mid r1abbbbbababaaaababbabb.xr}
noncomputable def hg1abbbbbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Se736fade4dc30001.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbabbb = true := by rw [panel_eq (a := r1abbbbbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Se736fade4dc30001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se736fade4dc30001.valid
theorem cents1abbbbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.Se736fade4dc30001.fees.pass 25 5 (select hg1abbbbbababaaaababbabbb hw) (select vg1abbbbbababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbabbb hg1abbbbbababaaaababbabbb vg1abbbbbababaaaababbabbb cents1abbbbbababaaaababbabbb
theorem g1abbbbbababaaaababbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbabb := cutX (region := r1abbbbbababaaaababbabb) g1abbbbbababaaaababbabba g1abbbbbababaaaababbabbb
theorem g1abbbbbababaaaababbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbab := cutY (region := r1abbbbbababaaaababbab) g1abbbbbababaaaababbaba g1abbbbbababaaaababbabb
theorem g1abbbbbababaaaababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababba := cutX (region := r1abbbbbababaaaababba) g1abbbbbababaaaababbaa g1abbbbbababaaaababbab
noncomputable def r1abbbbbababaaaababbb : Panel := {r1abbbbbababaaaababb with yl := r1abbbbbababaaaababb.yl.mid r1abbbbbababaaaababb.yr}
noncomputable def r1abbbbbababaaaababbba : Panel := {r1abbbbbababaaaababbb with xr := r1abbbbbababaaaababbb.xl.mid r1abbbbbababaaaababbb.xr}
noncomputable def hg1abbbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbba : SqPack.T5.Cell19.CutGo.Sdc5b7a83ae187e92.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbba = true := by rw [panel_eq (a := r1abbbbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sdc5b7a83ae187e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc5b7a83ae187e92.valid
theorem cents1abbbbbababaaaababbba : SqPack.T5.Cell19.CutGo.Sdc5b7a83ae187e92.fees.pass 25 5 (select hg1abbbbbababaaaababbba hw) (select vg1abbbbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbba hg1abbbbbababaaaababbba vg1abbbbbababaaaababbba cents1abbbbbababaaaababbba
noncomputable def r1abbbbbababaaaababbbb : Panel := {r1abbbbbababaaaababbb with xl := r1abbbbbababaaaababbb.xl.mid r1abbbbbababaaaababbb.xr}
noncomputable def r1abbbbbababaaaababbbba : Panel := {r1abbbbbababaaaababbbb with yr := r1abbbbbababaaaababbbb.yl.mid r1abbbbbababaaaababbbb.yr}
noncomputable def r1abbbbbababaaaababbbbaa : Panel := {r1abbbbbababaaaababbbba with xr := r1abbbbbababaaaababbbba.xl.mid r1abbbbbababaaaababbbba.xr}
noncomputable def hg1abbbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S26de7aaa2eaffa09.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbbbaa = true := by rw [panel_eq (a := r1abbbbbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S26de7aaa2eaffa09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26de7aaa2eaffa09.valid
theorem cents1abbbbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S26de7aaa2eaffa09.fees.pass 25 5 (select hg1abbbbbababaaaababbbbaa hw) (select vg1abbbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbbbaa hg1abbbbbababaaaababbbbaa vg1abbbbbababaaaababbbbaa cents1abbbbbababaaaababbbbaa
noncomputable def r1abbbbbababaaaababbbbab : Panel := {r1abbbbbababaaaababbbba with xl := r1abbbbbababaaaababbbba.xl.mid r1abbbbbababaaaababbbba.xr}
noncomputable def hg1abbbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S5fa0f7f7554338da.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbbbab = true := by rw [panel_eq (a := r1abbbbbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S5fa0f7f7554338da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa0f7f7554338da.valid
theorem cents1abbbbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S5fa0f7f7554338da.fees.pass 25 5 (select hg1abbbbbababaaaababbbbab hw) (select vg1abbbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbbbab hg1abbbbbababaaaababbbbab vg1abbbbbababaaaababbbbab cents1abbbbbababaaaababbbbab
theorem g1abbbbbababaaaababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbbba := cutX (region := r1abbbbbababaaaababbbba) g1abbbbbababaaaababbbbaa g1abbbbbababaaaababbbbab
noncomputable def r1abbbbbababaaaababbbbb : Panel := {r1abbbbbababaaaababbbb with yl := r1abbbbbababaaaababbbb.yl.mid r1abbbbbababaaaababbbb.yr}
noncomputable def hg1abbbbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf4425520ec14f495.fees.valid (15/65536) (31/131072) r1abbbbbababaaaababbbbb = true := by rw [panel_eq (a := r1abbbbbababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4425520ec14f495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4425520ec14f495.valid
theorem cents1abbbbbababaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf4425520ec14f495.fees.pass 25 5 (select hg1abbbbbababaaaababbbbb hw) (select vg1abbbbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababaaaababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaababbbbb hg1abbbbbababaaaababbbbb vg1abbbbbababaaaababbbbb cents1abbbbbababaaaababbbbb
theorem g1abbbbbababaaaababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbbb := cutY (region := r1abbbbbababaaaababbbb) g1abbbbbababaaaababbbba g1abbbbbababaaaababbbbb
theorem g1abbbbbababaaaababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababbb := cutX (region := r1abbbbbababaaaababbb) g1abbbbbababaaaababbba g1abbbbbababaaaababbbb
theorem g1abbbbbababaaaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaababb := cutY (region := r1abbbbbababaaaababb) g1abbbbbababaaaababba g1abbbbbababaaaababbb
theorem g1abbbbbababaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabab := cutX (region := r1abbbbbababaaaabab) g1abbbbbababaaaababa g1abbbbbababaaaababb
theorem g1abbbbbababaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaaba := cutY (region := r1abbbbbababaaaaba) g1abbbbbababaaaabaa g1abbbbbababaaaabab
noncomputable def r1abbbbbababaaaabb : Panel := {r1abbbbbababaaaab with xl := r1abbbbbababaaaab.xl.mid r1abbbbbababaaaab.xr}
noncomputable def r1abbbbbababaaaabba : Panel := {r1abbbbbababaaaabb with yr := r1abbbbbababaaaabb.yl.mid r1abbbbbababaaaabb.yr}
noncomputable def r1abbbbbababaaaabbaa : Panel := {r1abbbbbababaaaabba with xr := r1abbbbbababaaaabba.xl.mid r1abbbbbababaaaabba.xr}
noncomputable def r1abbbbbababaaaabbaaa : Panel := {r1abbbbbababaaaabbaa with yr := r1abbbbbababaaaabbaa.yl.mid r1abbbbbababaaaabbaa.yr}
noncomputable def r1abbbbbababaaaabbaaaa : Panel := {r1abbbbbababaaaabbaaa with xr := r1abbbbbababaaaabbaaa.xl.mid r1abbbbbababaaaabbaaa.xr}
noncomputable def r1abbbbbababaaaabbaaaaa : Panel := {r1abbbbbababaaaabbaaaa with yr := r1abbbbbababaaaabbaaaa.yl.mid r1abbbbbababaaaabbaaaa.yr}
noncomputable def r1abbbbbababaaaabbaaaaaa : Panel := {r1abbbbbababaaaabbaaaaa with xr := r1abbbbbababaaaabbaaaaa.xl.mid r1abbbbbababaaaabbaaaaa.xr}
noncomputable def hg1abbbbbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Seecea1b02150da2c.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seecea1b02150da2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecea1b02150da2c.valid
theorem cents1abbbbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Seecea1b02150da2c.fees.pass 25 5 (select hg1abbbbbababaaaabbaaaaaa hw) (select vg1abbbbbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaaaaaa hg1abbbbbababaaaabbaaaaaa vg1abbbbbababaaaabbaaaaaa cents1abbbbbababaaaabbaaaaaa
noncomputable def r1abbbbbababaaaabbaaaaab : Panel := {r1abbbbbababaaaabbaaaaa with xl := r1abbbbbababaaaabbaaaaa.xl.mid r1abbbbbababaaaabbaaaaa.xr}
noncomputable def hg1abbbbbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S862ff5021ca9d553.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbbbbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S862ff5021ca9d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862ff5021ca9d553.valid
theorem cents1abbbbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S862ff5021ca9d553.fees.pass 25 5 (select hg1abbbbbababaaaabbaaaaab hw) (select vg1abbbbbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaaaaab hg1abbbbbababaaaabbaaaaab vg1abbbbbababaaaabbaaaaab cents1abbbbbababaaaabbaaaaab
theorem g1abbbbbababaaaabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaaa := cutX (region := r1abbbbbababaaaabbaaaaa) g1abbbbbababaaaabbaaaaaa g1abbbbbababaaaabbaaaaab
noncomputable def r1abbbbbababaaaabbaaaab : Panel := {r1abbbbbababaaaabbaaaa with yl := r1abbbbbababaaaabbaaaa.yl.mid r1abbbbbababaaaabbaaaa.yr}
noncomputable def r1abbbbbababaaaabbaaaaba : Panel := {r1abbbbbababaaaabbaaaab with xr := r1abbbbbababaaaabbaaaab.xl.mid r1abbbbbababaaaabbaaaab.xr}
noncomputable def hg1abbbbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S01161864b5961f62.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbbbbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S01161864b5961f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01161864b5961f62.valid
theorem cents1abbbbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S01161864b5961f62.fees.pass 25 5 (select hg1abbbbbababaaaabbaaaaba hw) (select vg1abbbbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaaaaba hg1abbbbbababaaaabbaaaaba vg1abbbbbababaaaabbaaaaba cents1abbbbbababaaaabbaaaaba
noncomputable def r1abbbbbababaaaabbaaaabb : Panel := {r1abbbbbababaaaabbaaaab with xl := r1abbbbbababaaaabbaaaab.xl.mid r1abbbbbababaaaabbaaaab.xr}
noncomputable def hg1abbbbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S986a22e9e5e5d972.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbbbbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S986a22e9e5e5d972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S986a22e9e5e5d972.valid
theorem cents1abbbbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S986a22e9e5e5d972.fees.pass 25 5 (select hg1abbbbbababaaaabbaaaabb hw) (select vg1abbbbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaaaabb hg1abbbbbababaaaabbaaaabb vg1abbbbbababaaaabbaaaabb cents1abbbbbababaaaabbaaaabb
theorem g1abbbbbababaaaabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaab := cutX (region := r1abbbbbababaaaabbaaaab) g1abbbbbababaaaabbaaaaba g1abbbbbababaaaabbaaaabb
theorem g1abbbbbababaaaabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaaa := cutY (region := r1abbbbbababaaaabbaaaa) g1abbbbbababaaaabbaaaaa g1abbbbbababaaaabbaaaab
noncomputable def r1abbbbbababaaaabbaaab : Panel := {r1abbbbbababaaaabbaaa with xl := r1abbbbbababaaaabbaaa.xl.mid r1abbbbbababaaaabbaaa.xr}
noncomputable def hg1abbbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd51747cfce38749f.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaaab = true := by rw [panel_eq (a := r1abbbbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd51747cfce38749f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51747cfce38749f.valid
theorem cents1abbbbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd51747cfce38749f.fees.pass 25 5 (select hg1abbbbbababaaaabbaaab hw) (select vg1abbbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaaab hg1abbbbbababaaaabbaaab vg1abbbbbababaaaabbaaab cents1abbbbbababaaaabbaaab
theorem g1abbbbbababaaaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaaa := cutX (region := r1abbbbbababaaaabbaaa) g1abbbbbababaaaabbaaaa g1abbbbbababaaaabbaaab
noncomputable def r1abbbbbababaaaabbaab : Panel := {r1abbbbbababaaaabbaa with yl := r1abbbbbababaaaabbaa.yl.mid r1abbbbbababaaaabbaa.yr}
noncomputable def hg1abbbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbaab : SqPack.T5.Cell19.CutGo.S467265f64a701afc.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbaab = true := by rw [panel_eq (a := r1abbbbbababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S467265f64a701afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S467265f64a701afc.valid
theorem cents1abbbbbababaaaabbaab : SqPack.T5.Cell19.CutGo.S467265f64a701afc.fees.pass 25 5 (select hg1abbbbbababaaaabbaab hw) (select vg1abbbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbaab hg1abbbbbababaaaabbaab vg1abbbbbababaaaabbaab cents1abbbbbababaaaabbaab
theorem g1abbbbbababaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbaa := cutY (region := r1abbbbbababaaaabbaa) g1abbbbbababaaaabbaaa g1abbbbbababaaaabbaab
noncomputable def r1abbbbbababaaaabbab : Panel := {r1abbbbbababaaaabba with xl := r1abbbbbababaaaabba.xl.mid r1abbbbbababaaaabba.xr}
noncomputable def hg1abbbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbab : SqPack.T5.Cell19.CutGo.S71898d84d560c58e.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbab = true := by rw [panel_eq (a := r1abbbbbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S71898d84d560c58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71898d84d560c58e.valid
theorem cents1abbbbbababaaaabbab : SqPack.T5.Cell19.CutGo.S71898d84d560c58e.fees.pass 25 5 (select hg1abbbbbababaaaabbab hw) (select vg1abbbbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbab hg1abbbbbababaaaabbab vg1abbbbbababaaaabbab cents1abbbbbababaaaabbab
theorem g1abbbbbababaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabba := cutX (region := r1abbbbbababaaaabba) g1abbbbbababaaaabbaa g1abbbbbababaaaabbab
noncomputable def r1abbbbbababaaaabbb : Panel := {r1abbbbbababaaaabb with yl := r1abbbbbababaaaabb.yl.mid r1abbbbbababaaaabb.yr}
noncomputable def hg1abbbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sda1b7bd31fe05ace.fees.valid (15/65536) (31/131072) r1abbbbbababaaaabbb = true := by rw [panel_eq (a := r1abbbbbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sda1b7bd31fe05ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1b7bd31fe05ace.valid
theorem cents1abbbbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sda1b7bd31fe05ace.fees.pass 25 5 (select hg1abbbbbababaaaabbb hw) (select vg1abbbbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbababaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaaabbb hg1abbbbbababaaaabbb vg1abbbbbababaaaabbb cents1abbbbbababaaaabbb
theorem g1abbbbbababaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaabb := cutY (region := r1abbbbbababaaaabb) g1abbbbbababaaaabba g1abbbbbababaaaabbb
theorem g1abbbbbababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaab := cutX (region := r1abbbbbababaaaab) g1abbbbbababaaaaba g1abbbbbababaaaabb
theorem g1abbbbbababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaaa := cutY (region := r1abbbbbababaaaa) g1abbbbbababaaaaa g1abbbbbababaaaab
noncomputable def r1abbbbbababaaab : Panel := {r1abbbbbababaaa with xl := r1abbbbbababaaa.xl.mid r1abbbbbababaaa.xr}
noncomputable def hg1abbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaaab : SqPack.T5.Cell19.CutGo.S750d28eef48eeb77.fees.valid (15/65536) (31/131072) r1abbbbbababaaab = true := by rw [panel_eq (a := r1abbbbbababaaab) (b := SqPack.T5.Cell19.CutGo.S750d28eef48eeb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750d28eef48eeb77.valid
theorem cents1abbbbbababaaab : SqPack.T5.Cell19.CutGo.S750d28eef48eeb77.fees.pass 25 5 (select hg1abbbbbababaaab hw) (select vg1abbbbbababaaab vw) = true := by decide +kernel
theorem g1abbbbbababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaaab hg1abbbbbababaaab vg1abbbbbababaaab cents1abbbbbababaaab
theorem g1abbbbbababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaa := cutX (region := r1abbbbbababaaa) g1abbbbbababaaaa g1abbbbbababaaab
noncomputable def r1abbbbbababaab : Panel := {r1abbbbbababaa with yl := r1abbbbbababaa.yl.mid r1abbbbbababaa.yr}
noncomputable def r1abbbbbababaaba : Panel := {r1abbbbbababaab with xr := r1abbbbbababaab.xl.mid r1abbbbbababaab.xr}
noncomputable def r1abbbbbababaabaa : Panel := {r1abbbbbababaaba with yr := r1abbbbbababaaba.yl.mid r1abbbbbababaaba.yr}
noncomputable def r1abbbbbababaabaaa : Panel := {r1abbbbbababaabaa with xr := r1abbbbbababaabaa.xl.mid r1abbbbbababaabaa.xr}
noncomputable def r1abbbbbababaabaaaa : Panel := {r1abbbbbababaabaaa with yr := r1abbbbbababaabaaa.yl.mid r1abbbbbababaabaaa.yr}
noncomputable def r1abbbbbababaabaaaaa : Panel := {r1abbbbbababaabaaaa with xr := r1abbbbbababaabaaaa.xl.mid r1abbbbbababaabaaaa.xr}
noncomputable def hg1abbbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S56c063a74f8be8e8.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaaa = true := by rw [panel_eq (a := r1abbbbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S56c063a74f8be8e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c063a74f8be8e8.valid
theorem cents1abbbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.S56c063a74f8be8e8.fees.pass 25 5 (select hg1abbbbbababaabaaaaa hw) (select vg1abbbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaaa hg1abbbbbababaabaaaaa vg1abbbbbababaabaaaaa cents1abbbbbababaabaaaaa
noncomputable def r1abbbbbababaabaaaab : Panel := {r1abbbbbababaabaaaa with xl := r1abbbbbababaabaaaa.xl.mid r1abbbbbababaabaaaa.xr}
noncomputable def r1abbbbbababaabaaaaba : Panel := {r1abbbbbababaabaaaab with yr := r1abbbbbababaabaaaab.yl.mid r1abbbbbababaabaaaab.yr}
noncomputable def r1abbbbbababaabaaaabaa : Panel := {r1abbbbbababaabaaaaba with xr := r1abbbbbababaabaaaaba.xl.mid r1abbbbbababaabaaaaba.xr}
noncomputable def hg1abbbbbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S64f3bd0418c565c9.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64f3bd0418c565c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f3bd0418c565c9.valid
theorem cents1abbbbbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S64f3bd0418c565c9.fees.pass 25 5 (select hg1abbbbbababaabaaaabaa hw) (select vg1abbbbbababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabaa hg1abbbbbababaabaaaabaa vg1abbbbbababaabaaaabaa cents1abbbbbababaabaaaabaa
noncomputable def r1abbbbbababaabaaaabab : Panel := {r1abbbbbababaabaaaaba with xl := r1abbbbbababaabaaaaba.xl.mid r1abbbbbababaabaaaaba.xr}
noncomputable def hg1abbbbbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabab : SqPack.T5.Cell19.CutGo.S4217e9ed5f86559f.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabab = true := by rw [panel_eq (a := r1abbbbbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4217e9ed5f86559f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4217e9ed5f86559f.valid
theorem cents1abbbbbababaabaaaabab : SqPack.T5.Cell19.CutGo.S4217e9ed5f86559f.fees.pass 25 5 (select hg1abbbbbababaabaaaabab hw) (select vg1abbbbbababaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabab hg1abbbbbababaabaaaabab vg1abbbbbababaabaaaabab cents1abbbbbababaabaaaabab
theorem g1abbbbbababaabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaaba := cutX (region := r1abbbbbababaabaaaaba) g1abbbbbababaabaaaabaa g1abbbbbababaabaaaabab
noncomputable def r1abbbbbababaabaaaabb : Panel := {r1abbbbbababaabaaaab with yl := r1abbbbbababaabaaaab.yl.mid r1abbbbbababaabaaaab.yr}
noncomputable def r1abbbbbababaabaaaabba : Panel := {r1abbbbbababaabaaaabb with xr := r1abbbbbababaabaaaabb.xl.mid r1abbbbbababaabaaaabb.xr}
noncomputable def r1abbbbbababaabaaaabbaa : Panel := {r1abbbbbababaabaaaabba with yr := r1abbbbbababaabaaaabba.yl.mid r1abbbbbababaabaaaabba.yr}
noncomputable def hg1abbbbbababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S919b9f334f610324.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabbaa = true := by rw [panel_eq (a := r1abbbbbababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S919b9f334f610324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919b9f334f610324.valid
theorem cents1abbbbbababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S919b9f334f610324.fees.pass 25 5 (select hg1abbbbbababaabaaaabbaa hw) (select vg1abbbbbababaabaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabbaa hg1abbbbbababaabaaaabbaa vg1abbbbbababaabaaaabbaa cents1abbbbbababaabaaaabbaa
noncomputable def r1abbbbbababaabaaaabbab : Panel := {r1abbbbbababaabaaaabba with yl := r1abbbbbababaabaaaabba.yl.mid r1abbbbbababaabaaaabba.yr}
noncomputable def r1abbbbbababaabaaaabbaba : Panel := {r1abbbbbababaabaaaabbab with xr := r1abbbbbababaabaaaabbab.xl.mid r1abbbbbababaabaaaabbab.xr}
noncomputable def hg1abbbbbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S6fbd67074fea6272.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabbaba = true := by rw [panel_eq (a := r1abbbbbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S6fbd67074fea6272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fbd67074fea6272.valid
theorem cents1abbbbbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.S6fbd67074fea6272.fees.pass 25 5 (select hg1abbbbbababaabaaaabbaba hw) (select vg1abbbbbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabbaba hg1abbbbbababaabaaaabbaba vg1abbbbbababaabaaaabbaba cents1abbbbbababaabaaaabbaba
noncomputable def r1abbbbbababaabaaaabbabb : Panel := {r1abbbbbababaabaaaabbab with xl := r1abbbbbababaabaaaabbab.xl.mid r1abbbbbababaabaaaabbab.xr}
noncomputable def hg1abbbbbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S51ef5db94b9fc19f.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabbabb = true := by rw [panel_eq (a := r1abbbbbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S51ef5db94b9fc19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51ef5db94b9fc19f.valid
theorem cents1abbbbbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S51ef5db94b9fc19f.fees.pass 25 5 (select hg1abbbbbababaabaaaabbabb hw) (select vg1abbbbbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabbabb hg1abbbbbababaabaaaabbabb vg1abbbbbababaabaaaabbabb cents1abbbbbababaabaaaabbabb
theorem g1abbbbbababaabaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabbab := cutX (region := r1abbbbbababaabaaaabbab) g1abbbbbababaabaaaabbaba g1abbbbbababaabaaaabbabb
theorem g1abbbbbababaabaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabba := cutY (region := r1abbbbbababaabaaaabba) g1abbbbbababaabaaaabbaa g1abbbbbababaabaaaabbab
noncomputable def r1abbbbbababaabaaaabbb : Panel := {r1abbbbbababaabaaaabb with xl := r1abbbbbababaabaaaabb.xl.mid r1abbbbbababaabaaaabb.xr}
noncomputable def hg1abbbbbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S75916a969c494b88.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaabbb = true := by rw [panel_eq (a := r1abbbbbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S75916a969c494b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75916a969c494b88.valid
theorem cents1abbbbbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S75916a969c494b88.fees.pass 25 5 (select hg1abbbbbababaabaaaabbb hw) (select vg1abbbbbababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaabbb hg1abbbbbababaabaaaabbb vg1abbbbbababaabaaaabbb cents1abbbbbababaabaaaabbb
theorem g1abbbbbababaabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaabb := cutX (region := r1abbbbbababaabaaaabb) g1abbbbbababaabaaaabba g1abbbbbababaabaaaabbb
theorem g1abbbbbababaabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaab := cutY (region := r1abbbbbababaabaaaab) g1abbbbbababaabaaaaba g1abbbbbababaabaaaabb
theorem g1abbbbbababaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaa := cutX (region := r1abbbbbababaabaaaa) g1abbbbbababaabaaaaa g1abbbbbababaabaaaab
noncomputable def r1abbbbbababaabaaab : Panel := {r1abbbbbababaabaaa with yl := r1abbbbbababaabaaa.yl.mid r1abbbbbababaabaaa.yr}
noncomputable def r1abbbbbababaabaaaba : Panel := {r1abbbbbababaabaaab with xr := r1abbbbbababaabaaab.xl.mid r1abbbbbababaabaaab.xr}
noncomputable def hg1abbbbbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaaba : SqPack.T5.Cell19.CutGo.S99824201fc1a5626.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaaba = true := by rw [panel_eq (a := r1abbbbbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S99824201fc1a5626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99824201fc1a5626.valid
theorem cents1abbbbbababaabaaaba : SqPack.T5.Cell19.CutGo.S99824201fc1a5626.fees.pass 25 5 (select hg1abbbbbababaabaaaba hw) (select vg1abbbbbababaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbababaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaaba hg1abbbbbababaabaaaba vg1abbbbbababaabaaaba cents1abbbbbababaabaaaba
noncomputable def r1abbbbbababaabaaabb : Panel := {r1abbbbbababaabaaab with xl := r1abbbbbababaabaaab.xl.mid r1abbbbbababaabaaab.xr}
noncomputable def hg1abbbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaaabb : SqPack.T5.Cell19.CutGo.Scbcdaa9bb8dcfdcc.fees.valid (15/65536) (31/131072) r1abbbbbababaabaaabb = true := by rw [panel_eq (a := r1abbbbbababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scbcdaa9bb8dcfdcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcdaa9bb8dcfdcc.valid
theorem cents1abbbbbababaabaaabb : SqPack.T5.Cell19.CutGo.Scbcdaa9bb8dcfdcc.fees.pass 25 5 (select hg1abbbbbababaabaaabb hw) (select vg1abbbbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbababaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaaabb hg1abbbbbababaabaaabb vg1abbbbbababaabaaabb cents1abbbbbababaabaaabb
theorem g1abbbbbababaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaab := cutX (region := r1abbbbbababaabaaab) g1abbbbbababaabaaaba g1abbbbbababaabaaabb
theorem g1abbbbbababaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaaa := cutY (region := r1abbbbbababaabaaa) g1abbbbbababaabaaaa g1abbbbbababaabaaab
noncomputable def r1abbbbbababaabaab : Panel := {r1abbbbbababaabaa with xl := r1abbbbbababaabaa.xl.mid r1abbbbbababaabaa.xr}
noncomputable def hg1abbbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabaab : SqPack.T5.Cell19.CutGo.S88c13b47ce14d51b.fees.valid (15/65536) (31/131072) r1abbbbbababaabaab = true := by rw [panel_eq (a := r1abbbbbababaabaab) (b := SqPack.T5.Cell19.CutGo.S88c13b47ce14d51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c13b47ce14d51b.valid
theorem cents1abbbbbababaabaab : SqPack.T5.Cell19.CutGo.S88c13b47ce14d51b.fees.pass 25 5 (select hg1abbbbbababaabaab hw) (select vg1abbbbbababaabaab vw) = true := by decide +kernel
theorem g1abbbbbababaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabaab hg1abbbbbababaabaab vg1abbbbbababaabaab cents1abbbbbababaabaab
theorem g1abbbbbababaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabaa := cutX (region := r1abbbbbababaabaa) g1abbbbbababaabaaa g1abbbbbababaabaab
noncomputable def r1abbbbbababaabab : Panel := {r1abbbbbababaaba with yl := r1abbbbbababaaba.yl.mid r1abbbbbababaaba.yr}
noncomputable def r1abbbbbababaababa : Panel := {r1abbbbbababaabab with xr := r1abbbbbababaabab.xl.mid r1abbbbbababaabab.xr}
noncomputable def r1abbbbbababaababaa : Panel := {r1abbbbbababaababa with yr := r1abbbbbababaababa.yl.mid r1abbbbbababaababa.yr}
noncomputable def r1abbbbbababaababaaa : Panel := {r1abbbbbababaababaa with xr := r1abbbbbababaababaa.xl.mid r1abbbbbababaababaa.xr}
noncomputable def r1abbbbbababaababaaaa : Panel := {r1abbbbbababaababaaa with yr := r1abbbbbababaababaaa.yl.mid r1abbbbbababaababaaa.yr}
noncomputable def r1abbbbbababaababaaaaa : Panel := {r1abbbbbababaababaaaa with xr := r1abbbbbababaababaaaa.xl.mid r1abbbbbababaababaaaa.xr}
noncomputable def hg1abbbbbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S5f237d9d4361348a.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaaaa = true := by rw [panel_eq (a := r1abbbbbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f237d9d4361348a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f237d9d4361348a.valid
theorem cents1abbbbbababaababaaaaa : SqPack.T5.Cell19.CutGo.S5f237d9d4361348a.fees.pass 25 5 (select hg1abbbbbababaababaaaaa hw) (select vg1abbbbbababaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaaaa hg1abbbbbababaababaaaaa vg1abbbbbababaababaaaaa cents1abbbbbababaababaaaaa
noncomputable def r1abbbbbababaababaaaab : Panel := {r1abbbbbababaababaaaa with xl := r1abbbbbababaababaaaa.xl.mid r1abbbbbababaababaaaa.xr}
noncomputable def r1abbbbbababaababaaaaba : Panel := {r1abbbbbababaababaaaab with yr := r1abbbbbababaababaaaab.yl.mid r1abbbbbababaababaaaab.yr}
noncomputable def r1abbbbbababaababaaaabaa : Panel := {r1abbbbbababaababaaaaba with xr := r1abbbbbababaababaaaaba.xl.mid r1abbbbbababaababaaaaba.xr}
noncomputable def hg1abbbbbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sdfd0428a58a2af18.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaaabaa = true := by rw [panel_eq (a := r1abbbbbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdfd0428a58a2af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd0428a58a2af18.valid
theorem cents1abbbbbababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sdfd0428a58a2af18.fees.pass 25 5 (select hg1abbbbbababaababaaaabaa hw) (select vg1abbbbbababaababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababaababaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaaabaa hg1abbbbbababaababaaaabaa vg1abbbbbababaababaaaabaa cents1abbbbbababaababaaaabaa
noncomputable def r1abbbbbababaababaaaabab : Panel := {r1abbbbbababaababaaaaba with xl := r1abbbbbababaababaaaaba.xl.mid r1abbbbbababaababaaaaba.xr}
noncomputable def hg1abbbbbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaaabab : SqPack.T5.Cell19.CutGo.S22cd0a26e169deb9.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaaabab = true := by rw [panel_eq (a := r1abbbbbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S22cd0a26e169deb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22cd0a26e169deb9.valid
theorem cents1abbbbbababaababaaaabab : SqPack.T5.Cell19.CutGo.S22cd0a26e169deb9.fees.pass 25 5 (select hg1abbbbbababaababaaaabab hw) (select vg1abbbbbababaababaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababaababaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaaabab hg1abbbbbababaababaaaabab vg1abbbbbababaababaaaabab cents1abbbbbababaababaaaabab
theorem g1abbbbbababaababaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaaba := cutX (region := r1abbbbbababaababaaaaba) g1abbbbbababaababaaaabaa g1abbbbbababaababaaaabab
noncomputable def r1abbbbbababaababaaaabb : Panel := {r1abbbbbababaababaaaab with yl := r1abbbbbababaababaaaab.yl.mid r1abbbbbababaababaaaab.yr}
noncomputable def hg1abbbbbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaaabb : SqPack.T5.Cell19.CutGo.S8fc77f703c96dc12.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaaabb = true := by rw [panel_eq (a := r1abbbbbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8fc77f703c96dc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fc77f703c96dc12.valid
theorem cents1abbbbbababaababaaaabb : SqPack.T5.Cell19.CutGo.S8fc77f703c96dc12.fees.pass 25 5 (select hg1abbbbbababaababaaaabb hw) (select vg1abbbbbababaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababaababaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaaabb hg1abbbbbababaababaaaabb vg1abbbbbababaababaaaabb cents1abbbbbababaababaaaabb
theorem g1abbbbbababaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaab := cutY (region := r1abbbbbababaababaaaab) g1abbbbbababaababaaaaba g1abbbbbababaababaaaabb
theorem g1abbbbbababaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaa := cutX (region := r1abbbbbababaababaaaa) g1abbbbbababaababaaaaa g1abbbbbababaababaaaab
noncomputable def r1abbbbbababaababaaab : Panel := {r1abbbbbababaababaaa with yl := r1abbbbbababaababaaa.yl.mid r1abbbbbababaababaaa.yr}
noncomputable def r1abbbbbababaababaaaba : Panel := {r1abbbbbababaababaaab with xr := r1abbbbbababaababaaab.xl.mid r1abbbbbababaababaaab.xr}
noncomputable def hg1abbbbbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sbbedd6277dfff562.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaaba = true := by rw [panel_eq (a := r1abbbbbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sbbedd6277dfff562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbedd6277dfff562.valid
theorem cents1abbbbbababaababaaaba : SqPack.T5.Cell19.CutGo.Sbbedd6277dfff562.fees.pass 25 5 (select hg1abbbbbababaababaaaba hw) (select vg1abbbbbababaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbababaababaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaaba hg1abbbbbababaababaaaba vg1abbbbbababaababaaaba cents1abbbbbababaababaaaba
noncomputable def r1abbbbbababaababaaabb : Panel := {r1abbbbbababaababaaab with xl := r1abbbbbababaababaaab.xl.mid r1abbbbbababaababaaab.xr}
noncomputable def hg1abbbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaaabb : SqPack.T5.Cell19.CutGo.S897123be647a562f.fees.valid (15/65536) (31/131072) r1abbbbbababaababaaabb = true := by rw [panel_eq (a := r1abbbbbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S897123be647a562f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897123be647a562f.valid
theorem cents1abbbbbababaababaaabb : SqPack.T5.Cell19.CutGo.S897123be647a562f.fees.pass 25 5 (select hg1abbbbbababaababaaabb hw) (select vg1abbbbbababaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbababaababaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaaabb hg1abbbbbababaababaaabb vg1abbbbbababaababaaabb cents1abbbbbababaababaaabb
theorem g1abbbbbababaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaab := cutX (region := r1abbbbbababaababaaab) g1abbbbbababaababaaaba g1abbbbbababaababaaabb
theorem g1abbbbbababaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaaa := cutY (region := r1abbbbbababaababaaa) g1abbbbbababaababaaaa g1abbbbbababaababaaab
noncomputable def r1abbbbbababaababaab : Panel := {r1abbbbbababaababaa with xl := r1abbbbbababaababaa.xl.mid r1abbbbbababaababaa.xr}
noncomputable def hg1abbbbbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababaab : SqPack.T5.Cell19.CutGo.S7ee2f535d74cd895.fees.valid (15/65536) (31/131072) r1abbbbbababaababaab = true := by rw [panel_eq (a := r1abbbbbababaababaab) (b := SqPack.T5.Cell19.CutGo.S7ee2f535d74cd895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ee2f535d74cd895.valid
theorem cents1abbbbbababaababaab : SqPack.T5.Cell19.CutGo.S7ee2f535d74cd895.fees.pass 25 5 (select hg1abbbbbababaababaab hw) (select vg1abbbbbababaababaab vw) = true := by decide +kernel
theorem g1abbbbbababaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababaab hg1abbbbbababaababaab vg1abbbbbababaababaab cents1abbbbbababaababaab
theorem g1abbbbbababaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababaa := cutX (region := r1abbbbbababaababaa) g1abbbbbababaababaaa g1abbbbbababaababaab
noncomputable def r1abbbbbababaababab : Panel := {r1abbbbbababaababa with yl := r1abbbbbababaababa.yl.mid r1abbbbbababaababa.yr}
noncomputable def r1abbbbbababaabababa : Panel := {r1abbbbbababaababab with xr := r1abbbbbababaababab.xl.mid r1abbbbbababaababab.xr}
noncomputable def r1abbbbbababaabababaa : Panel := {r1abbbbbababaabababa with yr := r1abbbbbababaabababa.yl.mid r1abbbbbababaabababa.yr}
noncomputable def r1abbbbbababaabababaaa : Panel := {r1abbbbbababaabababaa with xr := r1abbbbbababaabababaa.xl.mid r1abbbbbababaabababaa.xr}
noncomputable def r1abbbbbababaabababaaaa : Panel := {r1abbbbbababaabababaaa with yr := r1abbbbbababaabababaaa.yl.mid r1abbbbbababaabababaaa.yr}
noncomputable def hg1abbbbbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd6f0752c9512f38a.fees.valid (15/65536) (31/131072) r1abbbbbababaabababaaaa = true := by rw [panel_eq (a := r1abbbbbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6f0752c9512f38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f0752c9512f38a.valid
theorem cents1abbbbbababaabababaaaa : SqPack.T5.Cell19.CutGo.Sd6f0752c9512f38a.fees.pass 25 5 (select hg1abbbbbababaabababaaaa hw) (select vg1abbbbbababaabababaaaa vw) = true := by decide +kernel
theorem g1abbbbbababaabababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababaaaa hg1abbbbbababaabababaaaa vg1abbbbbababaabababaaaa cents1abbbbbababaabababaaaa
noncomputable def r1abbbbbababaabababaaab : Panel := {r1abbbbbababaabababaaa with yl := r1abbbbbababaabababaaa.yl.mid r1abbbbbababaabababaaa.yr}
noncomputable def r1abbbbbababaabababaaaba : Panel := {r1abbbbbababaabababaaab with xr := r1abbbbbababaabababaaab.xl.mid r1abbbbbababaabababaaab.xr}
noncomputable def hg1abbbbbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S398e07415614c0eb.fees.valid (15/65536) (31/131072) r1abbbbbababaabababaaaba = true := by rw [panel_eq (a := r1abbbbbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S398e07415614c0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398e07415614c0eb.valid
theorem cents1abbbbbababaabababaaaba : SqPack.T5.Cell19.CutGo.S398e07415614c0eb.fees.pass 25 5 (select hg1abbbbbababaabababaaaba hw) (select vg1abbbbbababaabababaaaba vw) = true := by decide +kernel
theorem g1abbbbbababaabababaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababaaaba hg1abbbbbababaabababaaaba vg1abbbbbababaabababaaaba cents1abbbbbababaabababaaaba
noncomputable def r1abbbbbababaabababaaabb : Panel := {r1abbbbbababaabababaaab with xl := r1abbbbbababaabababaaab.xl.mid r1abbbbbababaabababaaab.xr}
noncomputable def hg1abbbbbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sf2d6a7420bcc3c8c.fees.valid (15/65536) (31/131072) r1abbbbbababaabababaaabb = true := by rw [panel_eq (a := r1abbbbbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf2d6a7420bcc3c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d6a7420bcc3c8c.valid
theorem cents1abbbbbababaabababaaabb : SqPack.T5.Cell19.CutGo.Sf2d6a7420bcc3c8c.fees.pass 25 5 (select hg1abbbbbababaabababaaabb hw) (select vg1abbbbbababaabababaaabb vw) = true := by decide +kernel
theorem g1abbbbbababaabababaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababaaabb hg1abbbbbababaabababaaabb vg1abbbbbababaabababaaabb cents1abbbbbababaabababaaabb
theorem g1abbbbbababaabababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaaab := cutX (region := r1abbbbbababaabababaaab) g1abbbbbababaabababaaaba g1abbbbbababaabababaaabb
theorem g1abbbbbababaabababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaaa := cutY (region := r1abbbbbababaabababaaa) g1abbbbbababaabababaaaa g1abbbbbababaabababaaab
noncomputable def r1abbbbbababaabababaab : Panel := {r1abbbbbababaabababaa with xl := r1abbbbbababaabababaa.xl.mid r1abbbbbababaabababaa.xr}
noncomputable def hg1abbbbbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababaab : SqPack.T5.Cell19.CutGo.S23902f03273f008f.fees.valid (15/65536) (31/131072) r1abbbbbababaabababaab = true := by rw [panel_eq (a := r1abbbbbababaabababaab) (b := SqPack.T5.Cell19.CutGo.S23902f03273f008f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23902f03273f008f.valid
theorem cents1abbbbbababaabababaab : SqPack.T5.Cell19.CutGo.S23902f03273f008f.fees.pass 25 5 (select hg1abbbbbababaabababaab hw) (select vg1abbbbbababaabababaab vw) = true := by decide +kernel
theorem g1abbbbbababaabababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababaab hg1abbbbbababaabababaab vg1abbbbbababaabababaab cents1abbbbbababaabababaab
theorem g1abbbbbababaabababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababaa := cutX (region := r1abbbbbababaabababaa) g1abbbbbababaabababaaa g1abbbbbababaabababaab
noncomputable def r1abbbbbababaabababab : Panel := {r1abbbbbababaabababa with yl := r1abbbbbababaabababa.yl.mid r1abbbbbababaabababa.yr}
noncomputable def hg1abbbbbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababab : SqPack.T5.Cell19.CutGo.Sa1b07a68239785e9.fees.valid (15/65536) (31/131072) r1abbbbbababaabababab = true := by rw [panel_eq (a := r1abbbbbababaabababab) (b := SqPack.T5.Cell19.CutGo.Sa1b07a68239785e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b07a68239785e9.valid
theorem cents1abbbbbababaabababab : SqPack.T5.Cell19.CutGo.Sa1b07a68239785e9.fees.pass 25 5 (select hg1abbbbbababaabababab hw) (select vg1abbbbbababaabababab vw) = true := by decide +kernel
theorem g1abbbbbababaabababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababab hg1abbbbbababaabababab vg1abbbbbababaabababab cents1abbbbbababaabababab
theorem g1abbbbbababaabababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababa := cutY (region := r1abbbbbababaabababa) g1abbbbbababaabababaa g1abbbbbababaabababab
noncomputable def r1abbbbbababaabababb : Panel := {r1abbbbbababaababab with xl := r1abbbbbababaababab.xl.mid r1abbbbbababaababab.xr}
noncomputable def hg1abbbbbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabababb : SqPack.T5.Cell19.CutGo.S4a0fbb85e58d9739.fees.valid (15/65536) (31/131072) r1abbbbbababaabababb = true := by rw [panel_eq (a := r1abbbbbababaabababb) (b := SqPack.T5.Cell19.CutGo.S4a0fbb85e58d9739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a0fbb85e58d9739.valid
theorem cents1abbbbbababaabababb : SqPack.T5.Cell19.CutGo.S4a0fbb85e58d9739.fees.pass 25 5 (select hg1abbbbbababaabababb hw) (select vg1abbbbbababaabababb vw) = true := by decide +kernel
theorem g1abbbbbababaabababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabababb hg1abbbbbababaabababb vg1abbbbbababaabababb cents1abbbbbababaabababb
theorem g1abbbbbababaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababab := cutX (region := r1abbbbbababaababab) g1abbbbbababaabababa g1abbbbbababaabababb
theorem g1abbbbbababaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababa := cutY (region := r1abbbbbababaababa) g1abbbbbababaababaa g1abbbbbababaababab
noncomputable def r1abbbbbababaababb : Panel := {r1abbbbbababaabab with xl := r1abbbbbababaabab.xl.mid r1abbbbbababaabab.xr}
noncomputable def hg1abbbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaababb : SqPack.T5.Cell19.CutGo.S1a44f73f17b2b83e.fees.valid (15/65536) (31/131072) r1abbbbbababaababb = true := by rw [panel_eq (a := r1abbbbbababaababb) (b := SqPack.T5.Cell19.CutGo.S1a44f73f17b2b83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a44f73f17b2b83e.valid
theorem cents1abbbbbababaababb : SqPack.T5.Cell19.CutGo.S1a44f73f17b2b83e.fees.pass 25 5 (select hg1abbbbbababaababb hw) (select vg1abbbbbababaababb vw) = true := by decide +kernel
theorem g1abbbbbababaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaababb hg1abbbbbababaababb vg1abbbbbababaababb cents1abbbbbababaababb
theorem g1abbbbbababaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabab := cutX (region := r1abbbbbababaabab) g1abbbbbababaababa g1abbbbbababaababb
theorem g1abbbbbababaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababaaba := cutY (region := r1abbbbbababaaba) g1abbbbbababaabaa g1abbbbbababaabab
noncomputable def r1abbbbbababaabb : Panel := {r1abbbbbababaab with xl := r1abbbbbababaab.xl.mid r1abbbbbababaab.xr}
noncomputable def hg1abbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababaabb : SqPack.T5.Cell19.CutGo.S95d59a1fc0f41d8f.fees.valid (15/65536) (31/131072) r1abbbbbababaabb = true := by rw [panel_eq (a := r1abbbbbababaabb) (b := SqPack.T5.Cell19.CutGo.S95d59a1fc0f41d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d59a1fc0f41d8f.valid
theorem cents1abbbbbababaabb : SqPack.T5.Cell19.CutGo.S95d59a1fc0f41d8f.fees.pass 25 5 (select hg1abbbbbababaabb hw) (select vg1abbbbbababaabb vw) = true := by decide +kernel
theorem g1abbbbbababaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababaabb hg1abbbbbababaabb vg1abbbbbababaabb cents1abbbbbababaabb
theorem g1abbbbbababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababaab := cutX (region := r1abbbbbababaab) g1abbbbbababaaba g1abbbbbababaabb
theorem g1abbbbbababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababaa := cutY (region := r1abbbbbababaa) g1abbbbbababaaa g1abbbbbababaab
#print axioms g1abbbbbababaa
end SqPack.T5.Cell19.Cut25N5B0
