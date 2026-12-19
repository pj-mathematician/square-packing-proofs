import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe915
import SqPack.T5.Cell19.CutGe916
import SqPack.T5.Cell19.CutGe917
import SqPack.T5.Cell19.CutGe918
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baabbbabaa : Panel := {r1baabbbaba with xr := r1baabbbaba.xl.mid r1baabbbaba.xr}
noncomputable def r1baabbbabaaa : Panel := {r1baabbbabaa with yr := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaaa : Panel := {r1baabbbabaaa with xr := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def r1baabbbabaaaaa : Panel := {r1baabbbabaaaa with yr := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaaa : Panel := {r1baabbbabaaaaa with xr := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def hg1baabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbe4e6be86a768f5b.fees.valid (7/16384) (1/2048) r1baabbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe4e6be86a768f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4e6be86a768f5b.valid
theorem cents1baabbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sbe4e6be86a768f5b.fees.pass 35 5 (select hg1baabbbabaaaaaa hw) (select vg1baabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaaa hg1baabbbabaaaaaa vg1baabbbabaaaaaa cents1baabbbabaaaaaa
noncomputable def r1baabbbabaaaaab : Panel := {r1baabbbabaaaaa with xl := r1baabbbabaaaaa.xl.mid r1baabbbabaaaaa.xr}
noncomputable def r1baabbbabaaaaaba : Panel := {r1baabbbabaaaaab with yr := r1baabbbabaaaaab.yl.mid r1baabbbabaaaaab.yr}
noncomputable def r1baabbbabaaaaabaa : Panel := {r1baabbbabaaaaaba with xr := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def r1baabbbabaaaaabaaa : Panel := {r1baabbbabaaaaabaa with yr := r1baabbbabaaaaabaa.yl.mid r1baabbbabaaaaabaa.yr}
noncomputable def hg1baabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S43ce7ecb1fd872c9.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaaa = true := by rw [panel_eq (a := r1baabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S43ce7ecb1fd872c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43ce7ecb1fd872c9.valid
theorem cents1baabbbabaaaaabaaa : SqPack.T5.Cell19.CutGe.S43ce7ecb1fd872c9.fees.pass 35 5 (select hg1baabbbabaaaaabaaa hw) (select vg1baabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaaa hg1baabbbabaaaaabaaa vg1baabbbabaaaaabaaa cents1baabbbabaaaaabaaa
noncomputable def r1baabbbabaaaaabaab : Panel := {r1baabbbabaaaaabaa with yl := r1baabbbabaaaaabaa.yl.mid r1baabbbabaaaaabaa.yr}
noncomputable def r1baabbbabaaaaabaaba : Panel := {r1baabbbabaaaaabaab with xr := r1baabbbabaaaaabaab.xl.mid r1baabbbabaaaaabaab.xr}
noncomputable def hg1baabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sb16c60f3d010bc56.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaaba = true := by rw [panel_eq (a := r1baabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sb16c60f3d010bc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb16c60f3d010bc56.valid
theorem cents1baabbbabaaaaabaaba : SqPack.T5.Cell19.CutGe.Sb16c60f3d010bc56.fees.pass 35 5 (select hg1baabbbabaaaaabaaba hw) (select vg1baabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaaba hg1baabbbabaaaaabaaba vg1baabbbabaaaaabaaba cents1baabbbabaaaaabaaba
noncomputable def r1baabbbabaaaaabaabb : Panel := {r1baabbbabaaaaabaab with xl := r1baabbbabaaaaabaab.xl.mid r1baabbbabaaaaabaab.xr}
noncomputable def r1baabbbabaaaaabaabba : Panel := {r1baabbbabaaaaabaabb with yr := r1baabbbabaaaaabaabb.yl.mid r1baabbbabaaaaabaabb.yr}
noncomputable def hg1baabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S4d7af930ea0556d4.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabba = true := by rw [panel_eq (a := r1baabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S4d7af930ea0556d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d7af930ea0556d4.valid
theorem cents1baabbbabaaaaabaabba : SqPack.T5.Cell19.CutGe.S4d7af930ea0556d4.fees.pass 35 5 (select hg1baabbbabaaaaabaabba hw) (select vg1baabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabba hg1baabbbabaaaaabaabba vg1baabbbabaaaaabaabba cents1baabbbabaaaaabaabba
noncomputable def r1baabbbabaaaaabaabbb : Panel := {r1baabbbabaaaaabaabb with yl := r1baabbbabaaaaabaabb.yl.mid r1baabbbabaaaaabaabb.yr}
noncomputable def r1baabbbabaaaaabaabbba : Panel := {r1baabbbabaaaaabaabbb with xr := r1baabbbabaaaaabaabbb.xl.mid r1baabbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S593f6ea109133340.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1baabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S593f6ea109133340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S593f6ea109133340.valid
theorem cents1baabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S593f6ea109133340.fees.pass 35 5 (select hg1baabbbabaaaaabaabbba hw) (select vg1baabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabbba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabbba hg1baabbbabaaaaabaabbba vg1baabbbabaaaaabaabbba cents1baabbbabaaaaabaabbba
noncomputable def r1baabbbabaaaaabaabbbb : Panel := {r1baabbbabaaaaabaabbb with xl := r1baabbbabaaaaabaabbb.xl.mid r1baabbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf4c33180c598e7df.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf4c33180c598e7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c33180c598e7df.valid
theorem cents1baabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGe.Sf4c33180c598e7df.fees.pass 35 5 (select hg1baabbbabaaaaabaabbbb hw) (select vg1baabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabaabbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabaabbbb hg1baabbbabaaaaabaabbbb vg1baabbbabaaaaabaabbbb cents1baabbbabaaaaabaabbbb
theorem g1baabbbabaaaaabaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabbb := cutX (region := r1baabbbabaaaaabaabbb) g1baabbbabaaaaabaabbba g1baabbbabaaaaabaabbbb
theorem g1baabbbabaaaaabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaabb := cutY (region := r1baabbbabaaaaabaabb) g1baabbbabaaaaabaabba g1baabbbabaaaaabaabbb
theorem g1baabbbabaaaaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaab := cutX (region := r1baabbbabaaaaabaab) g1baabbbabaaaaabaaba g1baabbbabaaaaabaabb
theorem g1baabbbabaaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabaa := cutY (region := r1baabbbabaaaaabaa) g1baabbbabaaaaabaaa g1baabbbabaaaaabaab
noncomputable def r1baabbbabaaaaabab : Panel := {r1baabbbabaaaaaba with xl := r1baabbbabaaaaaba.xl.mid r1baabbbabaaaaaba.xr}
noncomputable def hg1baabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S20fe0a92fb57ed71.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S20fe0a92fb57ed71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20fe0a92fb57ed71.valid
theorem cents1baabbbabaaaaabab : SqPack.T5.Cell19.CutGe.S20fe0a92fb57ed71.fees.pass 35 5 (select hg1baabbbabaaaaabab hw) (select vg1baabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbabaaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabab hg1baabbbabaaaaabab vg1baabbbabaaaaabab cents1baabbbabaaaaabab
theorem g1baabbbabaaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaaba := cutX (region := r1baabbbabaaaaaba) g1baabbbabaaaaabaa g1baabbbabaaaaabab
noncomputable def r1baabbbabaaaaabb : Panel := {r1baabbbabaaaaab with yl := r1baabbbabaaaaab.yl.mid r1baabbbabaaaaab.yr}
noncomputable def r1baabbbabaaaaabba : Panel := {r1baabbbabaaaaabb with xr := r1baabbbabaaaaabb.xl.mid r1baabbbabaaaaabb.xr}
noncomputable def r1baabbbabaaaaabbaa : Panel := {r1baabbbabaaaaabba with yr := r1baabbbabaaaaabba.yl.mid r1baabbbabaaaaabba.yr}
noncomputable def r1baabbbabaaaaabbaaa : Panel := {r1baabbbabaaaaabbaa with xr := r1baabbbabaaaaabbaa.xl.mid r1baabbbabaaaaabbaa.xr}
noncomputable def hg1baabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S67a2cec28e9d1028.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S67a2cec28e9d1028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a2cec28e9d1028.valid
theorem cents1baabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S67a2cec28e9d1028.fees.pass 35 5 (select hg1baabbbabaaaaabbaaa hw) (select vg1baabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbaaa hg1baabbbabaaaaabbaaa vg1baabbbabaaaaabbaaa cents1baabbbabaaaaabbaaa
noncomputable def r1baabbbabaaaaabbaab : Panel := {r1baabbbabaaaaabbaa with xl := r1baabbbabaaaaabbaa.xl.mid r1baabbbabaaaaabbaa.xr}
noncomputable def hg1baabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S1a01ccfa6c2e0c21.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S1a01ccfa6c2e0c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a01ccfa6c2e0c21.valid
theorem cents1baabbbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S1a01ccfa6c2e0c21.fees.pass 35 5 (select hg1baabbbabaaaaabbaab hw) (select vg1baabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbaab hg1baabbbabaaaaabbaab vg1baabbbabaaaaabbaab cents1baabbbabaaaaabbaab
theorem g1baabbbabaaaaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaa := cutX (region := r1baabbbabaaaaabbaa) g1baabbbabaaaaabbaaa g1baabbbabaaaaabbaab
noncomputable def r1baabbbabaaaaabbab : Panel := {r1baabbbabaaaaabba with yl := r1baabbbabaaaaabba.yl.mid r1baabbbabaaaaabba.yr}
noncomputable def r1baabbbabaaaaabbaba : Panel := {r1baabbbabaaaaabbab with xr := r1baabbbabaaaaabbab.xl.mid r1baabbbabaaaaabbab.xr}
noncomputable def hg1baabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Scbfc957e78eef8ca.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Scbfc957e78eef8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbfc957e78eef8ca.valid
theorem cents1baabbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Scbfc957e78eef8ca.fees.pass 35 5 (select hg1baabbbabaaaaabbaba hw) (select vg1baabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbaba hg1baabbbabaaaaabbaba vg1baabbbabaaaaabbaba cents1baabbbabaaaaabbaba
noncomputable def r1baabbbabaaaaabbabb : Panel := {r1baabbbabaaaaabbab with xl := r1baabbbabaaaaabbab.xl.mid r1baabbbabaaaaabbab.xr}
noncomputable def hg1baabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S1611e290dc50b6d8.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1611e290dc50b6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1611e290dc50b6d8.valid
theorem cents1baabbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.S1611e290dc50b6d8.fees.pass 35 5 (select hg1baabbbabaaaaabbabb hw) (select vg1baabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbabb hg1baabbbabaaaaabbabb vg1baabbbabaaaaabbabb cents1baabbbabaaaaabbabb
theorem g1baabbbabaaaaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbab := cutX (region := r1baabbbabaaaaabbab) g1baabbbabaaaaabbaba g1baabbbabaaaaabbabb
theorem g1baabbbabaaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabba := cutY (region := r1baabbbabaaaaabba) g1baabbbabaaaaabbaa g1baabbbabaaaaabbab
noncomputable def r1baabbbabaaaaabbb : Panel := {r1baabbbabaaaaabb with xl := r1baabbbabaaaaabb.xl.mid r1baabbbabaaaaabb.xr}
noncomputable def hg1baabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sbe2f5a103712586c.fees.valid (7/16384) (1/2048) r1baabbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbe2f5a103712586c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe2f5a103712586c.valid
theorem cents1baabbbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sbe2f5a103712586c.fees.pass 35 5 (select hg1baabbbabaaaaabbb hw) (select vg1baabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbabaaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaaabbb hg1baabbbabaaaaabbb vg1baabbbabaaaaabbb cents1baabbbabaaaaabbb
theorem g1baabbbabaaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaabb := cutX (region := r1baabbbabaaaaabb) g1baabbbabaaaaabba g1baabbbabaaaaabbb
theorem g1baabbbabaaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaab := cutY (region := r1baabbbabaaaaab) g1baabbbabaaaaaba g1baabbbabaaaaabb
theorem g1baabbbabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaa := cutX (region := r1baabbbabaaaaa) g1baabbbabaaaaaa g1baabbbabaaaaab
noncomputable def r1baabbbabaaaab : Panel := {r1baabbbabaaaa with yl := r1baabbbabaaaa.yl.mid r1baabbbabaaaa.yr}
noncomputable def r1baabbbabaaaaba : Panel := {r1baabbbabaaaab with xr := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabaa : Panel := {r1baabbbabaaaaba with yr := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def hg1baabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sd66954012cc23e8c.fees.valid (7/16384) (1/2048) r1baabbbabaaaabaa = true := by rw [panel_eq (a := r1baabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd66954012cc23e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd66954012cc23e8c.valid
theorem cents1baabbbabaaaabaa : SqPack.T5.Cell19.CutGe.Sd66954012cc23e8c.fees.pass 35 5 (select hg1baabbbabaaaabaa hw) (select vg1baabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabaa hg1baabbbabaaaabaa vg1baabbbabaaaabaa cents1baabbbabaaaabaa
noncomputable def r1baabbbabaaaabab : Panel := {r1baabbbabaaaaba with yl := r1baabbbabaaaaba.yl.mid r1baabbbabaaaaba.yr}
noncomputable def r1baabbbabaaaababa : Panel := {r1baabbbabaaaabab with xr := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def hg1baabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababa : SqPack.T5.Cell19.CutGe.Sb82f2b6bc2f8818c.fees.valid (7/16384) (1/2048) r1baabbbabaaaababa = true := by rw [panel_eq (a := r1baabbbabaaaababa) (b := SqPack.T5.Cell19.CutGe.Sb82f2b6bc2f8818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82f2b6bc2f8818c.valid
theorem cents1baabbbabaaaababa : SqPack.T5.Cell19.CutGe.Sb82f2b6bc2f8818c.fees.pass 35 5 (select hg1baabbbabaaaababa hw) (select vg1baabbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbabaaaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababa hg1baabbbabaaaababa vg1baabbbabaaaababa cents1baabbbabaaaababa
noncomputable def r1baabbbabaaaababb : Panel := {r1baabbbabaaaabab with xl := r1baabbbabaaaabab.xl.mid r1baabbbabaaaabab.xr}
noncomputable def r1baabbbabaaaababba : Panel := {r1baabbbabaaaababb with yr := r1baabbbabaaaababb.yl.mid r1baabbbabaaaababb.yr}
noncomputable def hg1baabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababba : SqPack.T5.Cell19.CutGe.Sa1ef6d2d04dea9f9.fees.valid (7/16384) (1/2048) r1baabbbabaaaababba = true := by rw [panel_eq (a := r1baabbbabaaaababba) (b := SqPack.T5.Cell19.CutGe.Sa1ef6d2d04dea9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1ef6d2d04dea9f9.valid
theorem cents1baabbbabaaaababba : SqPack.T5.Cell19.CutGe.Sa1ef6d2d04dea9f9.fees.pass 35 5 (select hg1baabbbabaaaababba hw) (select vg1baabbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbabaaaababba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababba hg1baabbbabaaaababba vg1baabbbabaaaababba cents1baabbbabaaaababba
noncomputable def r1baabbbabaaaababbb : Panel := {r1baabbbabaaaababb with yl := r1baabbbabaaaababb.yl.mid r1baabbbabaaaababb.yr}
noncomputable def r1baabbbabaaaababbba : Panel := {r1baabbbabaaaababbb with xr := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbba : SqPack.T5.Cell19.CutGe.Sa6ba2e3c14dee2e4.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbba = true := by rw [panel_eq (a := r1baabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.Sa6ba2e3c14dee2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6ba2e3c14dee2e4.valid
theorem cents1baabbbabaaaababbba : SqPack.T5.Cell19.CutGe.Sa6ba2e3c14dee2e4.fees.pass 35 5 (select hg1baabbbabaaaababbba hw) (select vg1baabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbabaaaababbba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbba hg1baabbbabaaaababbba vg1baabbbabaaaababbba cents1baabbbabaaaababbba
noncomputable def r1baabbbabaaaababbbb : Panel := {r1baabbbabaaaababbb with xl := r1baabbbabaaaababbb.xl.mid r1baabbbabaaaababbb.xr}
noncomputable def hg1baabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaababbbb : SqPack.T5.Cell19.CutGe.Se999d5132f64b8b8.fees.valid (7/16384) (1/2048) r1baabbbabaaaababbbb = true := by rw [panel_eq (a := r1baabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Se999d5132f64b8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se999d5132f64b8b8.valid
theorem cents1baabbbabaaaababbbb : SqPack.T5.Cell19.CutGe.Se999d5132f64b8b8.fees.pass 35 5 (select hg1baabbbabaaaababbbb hw) (select vg1baabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbabaaaababbbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaababbbb hg1baabbbabaaaababbbb vg1baabbbabaaaababbbb cents1baabbbabaaaababbbb
theorem g1baabbbabaaaababbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababbb := cutX (region := r1baabbbabaaaababbb) g1baabbbabaaaababbba g1baabbbabaaaababbbb
theorem g1baabbbabaaaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaababb := cutY (region := r1baabbbabaaaababb) g1baabbbabaaaababba g1baabbbabaaaababbb
theorem g1baabbbabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabab := cutX (region := r1baabbbabaaaabab) g1baabbbabaaaababa g1baabbbabaaaababb
theorem g1baabbbabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaaba := cutY (region := r1baabbbabaaaaba) g1baabbbabaaaabaa g1baabbbabaaaabab
noncomputable def r1baabbbabaaaabb : Panel := {r1baabbbabaaaab with xl := r1baabbbabaaaab.xl.mid r1baabbbabaaaab.xr}
noncomputable def r1baabbbabaaaabba : Panel := {r1baabbbabaaaabb with yr := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def r1baabbbabaaaabbaa : Panel := {r1baabbbabaaaabba with xr := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def r1baabbbabaaaabbaaa : Panel := {r1baabbbabaaaabbaa with yr := r1baabbbabaaaabbaa.yl.mid r1baabbbabaaaabbaa.yr}
noncomputable def r1baabbbabaaaabbaaaa : Panel := {r1baabbbabaaaabbaaa with xr := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def r1baabbbabaaaabbaaaaa : Panel := {r1baabbbabaaaabbaaaa with yr := r1baabbbabaaaabbaaaa.yl.mid r1baabbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S664ab344c31f6bb4.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S664ab344c31f6bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S664ab344c31f6bb4.valid
theorem cents1baabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGe.S664ab344c31f6bb4.fees.pass 35 5 (select hg1baabbbabaaaabbaaaaa hw) (select vg1baabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaaaa hg1baabbbabaaaabbaaaaa vg1baabbbabaaaabbaaaaa cents1baabbbabaaaabbaaaaa
noncomputable def r1baabbbabaaaabbaaaab : Panel := {r1baabbbabaaaabbaaaa with yl := r1baabbbabaaaabbaaaa.yl.mid r1baabbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGe.Sf0dbb79f8bdd4066.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sf0dbb79f8bdd4066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0dbb79f8bdd4066.valid
theorem cents1baabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGe.Sf0dbb79f8bdd4066.fees.pass 35 5 (select hg1baabbbabaaaabbaaaab hw) (select vg1baabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaaab hg1baabbbabaaaabbaaaab vg1baabbbabaaaabbaaaab cents1baabbbabaaaabbaaaab
theorem g1baabbbabaaaabbaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaaa := cutY (region := r1baabbbabaaaabbaaaa) g1baabbbabaaaabbaaaaa g1baabbbabaaaabbaaaab
noncomputable def r1baabbbabaaaabbaaab : Panel := {r1baabbbabaaaabbaaa with xl := r1baabbbabaaaabbaaa.xl.mid r1baabbbabaaaabbaaa.xr}
noncomputable def hg1baabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S3aa2a20f2ad3657c.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S3aa2a20f2ad3657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aa2a20f2ad3657c.valid
theorem cents1baabbbabaaaabbaaab : SqPack.T5.Cell19.CutGe.S3aa2a20f2ad3657c.fees.pass 35 5 (select hg1baabbbabaaaabbaaab hw) (select vg1baabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaaab hg1baabbbabaaaabbaaab vg1baabbbabaaaabbaaab cents1baabbbabaaaabbaaab
theorem g1baabbbabaaaabbaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaaa := cutX (region := r1baabbbabaaaabbaaa) g1baabbbabaaaabbaaaa g1baabbbabaaaabbaaab
noncomputable def r1baabbbabaaaabbaab : Panel := {r1baabbbabaaaabbaa with yl := r1baabbbabaaaabbaa.yl.mid r1baabbbabaaaabbaa.yr}
noncomputable def hg1baabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sd57f67860dc31228.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbaab = true := by rw [panel_eq (a := r1baabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd57f67860dc31228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd57f67860dc31228.valid
theorem cents1baabbbabaaaabbaab : SqPack.T5.Cell19.CutGe.Sd57f67860dc31228.fees.pass 35 5 (select hg1baabbbabaaaabbaab hw) (select vg1baabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbaab hg1baabbbabaaaabbaab vg1baabbbabaaaabbaab cents1baabbbabaaaabbaab
theorem g1baabbbabaaaabbaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbaa := cutY (region := r1baabbbabaaaabbaa) g1baabbbabaaaabbaaa g1baabbbabaaaabbaab
noncomputable def r1baabbbabaaaabbab : Panel := {r1baabbbabaaaabba with xl := r1baabbbabaaaabba.xl.mid r1baabbbabaaaabba.xr}
noncomputable def hg1baabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbab : SqPack.T5.Cell19.CutGe.S0572911a4d86686f.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbab = true := by rw [panel_eq (a := r1baabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S0572911a4d86686f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0572911a4d86686f.valid
theorem cents1baabbbabaaaabbab : SqPack.T5.Cell19.CutGe.S0572911a4d86686f.fees.pass 35 5 (select hg1baabbbabaaaabbab hw) (select vg1baabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbabaaaabbab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbab hg1baabbbabaaaabbab vg1baabbbabaaaabbab cents1baabbbabaaaabbab
theorem g1baabbbabaaaabba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabba := cutX (region := r1baabbbabaaaabba) g1baabbbabaaaabbaa g1baabbbabaaaabbab
noncomputable def r1baabbbabaaaabbb : Panel := {r1baabbbabaaaabb with yl := r1baabbbabaaaabb.yl.mid r1baabbbabaaaabb.yr}
noncomputable def hg1baabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaaabbb : SqPack.T5.Cell19.CutGe.S2310bc160ddb035e.fees.valid (7/16384) (1/2048) r1baabbbabaaaabbb = true := by rw [panel_eq (a := r1baabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2310bc160ddb035e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2310bc160ddb035e.valid
theorem cents1baabbbabaaaabbb : SqPack.T5.Cell19.CutGe.S2310bc160ddb035e.fees.pass 35 5 (select hg1baabbbabaaaabbb hw) (select vg1baabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbabaaaabbb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaaabbb hg1baabbbabaaaabbb vg1baabbbabaaaabbb cents1baabbbabaaaabbb
theorem g1baabbbabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaabb := cutY (region := r1baabbbabaaaabb) g1baabbbabaaaabba g1baabbbabaaaabbb
theorem g1baabbbabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaab := cutX (region := r1baabbbabaaaab) g1baabbbabaaaaba g1baabbbabaaaabb
theorem g1baabbbabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaaa := cutY (region := r1baabbbabaaaa) g1baabbbabaaaaa g1baabbbabaaaab
noncomputable def r1baabbbabaaab : Panel := {r1baabbbabaaa with xl := r1baabbbabaaa.xl.mid r1baabbbabaaa.xr}
noncomputable def hg1baabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaaab : SqPack.T5.Cell19.CutGe.Scb7aba93b40e2af8.fees.valid (7/16384) (1/2048) r1baabbbabaaab = true := by rw [panel_eq (a := r1baabbbabaaab) (b := SqPack.T5.Cell19.CutGe.Scb7aba93b40e2af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb7aba93b40e2af8.valid
theorem cents1baabbbabaaab : SqPack.T5.Cell19.CutGe.Scb7aba93b40e2af8.fees.pass 35 5 (select hg1baabbbabaaab hw) (select vg1baabbbabaaab vw) = true := by decide +kernel
theorem g1baabbbabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaaab hg1baabbbabaaab vg1baabbbabaaab cents1baabbbabaaab
theorem g1baabbbabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaaa := cutX (region := r1baabbbabaaa) g1baabbbabaaaa g1baabbbabaaab
noncomputable def r1baabbbabaab : Panel := {r1baabbbabaa with yl := r1baabbbabaa.yl.mid r1baabbbabaa.yr}
noncomputable def r1baabbbabaaba : Panel := {r1baabbbabaab with xr := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def r1baabbbabaabaa : Panel := {r1baabbbabaaba with yr := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def r1baabbbabaabaaa : Panel := {r1baabbbabaabaa with xr := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def r1baabbbabaabaaaa : Panel := {r1baabbbabaabaaa with yr := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def r1baabbbabaabaaaaa : Panel := {r1baabbbabaabaaaa with xr := r1baabbbabaabaaaa.xl.mid r1baabbbabaabaaaa.xr}
noncomputable def hg1baabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S2b605bb363a8c768.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2b605bb363a8c768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b605bb363a8c768.valid
theorem cents1baabbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S2b605bb363a8c768.fees.pass 35 5 (select hg1baabbbabaabaaaaa hw) (select vg1baabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaaa hg1baabbbabaabaaaaa vg1baabbbabaabaaaaa cents1baabbbabaabaaaaa
noncomputable def r1baabbbabaabaaaab : Panel := {r1baabbbabaabaaaa with xl := r1baabbbabaabaaaa.xl.mid r1baabbbabaabaaaa.xr}
noncomputable def r1baabbbabaabaaaaba : Panel := {r1baabbbabaabaaaab with yr := r1baabbbabaabaaaab.yl.mid r1baabbbabaabaaaab.yr}
noncomputable def r1baabbbabaabaaaabaa : Panel := {r1baabbbabaabaaaaba with xr := r1baabbbabaabaaaaba.xl.mid r1baabbbabaabaaaaba.xr}
noncomputable def hg1baabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S0a30ae270daea94b.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0a30ae270daea94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a30ae270daea94b.valid
theorem cents1baabbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S0a30ae270daea94b.fees.pass 35 5 (select hg1baabbbabaabaaaabaa hw) (select vg1baabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbabaabaaaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaabaa hg1baabbbabaabaaaabaa vg1baabbbabaabaaaabaa cents1baabbbabaabaaaabaa
noncomputable def r1baabbbabaabaaaabab : Panel := {r1baabbbabaabaaaaba with xl := r1baabbbabaabaaaaba.xl.mid r1baabbbabaabaaaaba.xr}
noncomputable def hg1baabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sa27d385752370893.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaabab = true := by rw [panel_eq (a := r1baabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa27d385752370893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa27d385752370893.valid
theorem cents1baabbbabaabaaaabab : SqPack.T5.Cell19.CutGe.Sa27d385752370893.fees.pass 35 5 (select hg1baabbbabaabaaaabab hw) (select vg1baabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbabaabaaaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaabab hg1baabbbabaabaaaabab vg1baabbbabaabaaaabab cents1baabbbabaabaaaabab
theorem g1baabbbabaabaaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaaba := cutX (region := r1baabbbabaabaaaaba) g1baabbbabaabaaaabaa g1baabbbabaabaaaabab
noncomputable def r1baabbbabaabaaaabb : Panel := {r1baabbbabaabaaaab with yl := r1baabbbabaabaaaab.yl.mid r1baabbbabaabaaaab.yr}
noncomputable def hg1baabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaabb : SqPack.T5.Cell19.CutGe.S60ddfe8ab4cb4142.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaabb = true := by rw [panel_eq (a := r1baabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S60ddfe8ab4cb4142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60ddfe8ab4cb4142.valid
theorem cents1baabbbabaabaaaabb : SqPack.T5.Cell19.CutGe.S60ddfe8ab4cb4142.fees.pass 35 5 (select hg1baabbbabaabaaaabb hw) (select vg1baabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaabb hg1baabbbabaabaaaabb vg1baabbbabaabaaaabb cents1baabbbabaabaaaabb
theorem g1baabbbabaabaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaab := cutY (region := r1baabbbabaabaaaab) g1baabbbabaabaaaaba g1baabbbabaabaaaabb
theorem g1baabbbabaabaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaa := cutX (region := r1baabbbabaabaaaa) g1baabbbabaabaaaaa g1baabbbabaabaaaab
noncomputable def r1baabbbabaabaaab : Panel := {r1baabbbabaabaaa with yl := r1baabbbabaabaaa.yl.mid r1baabbbabaabaaa.yr}
noncomputable def r1baabbbabaabaaaba : Panel := {r1baabbbabaabaaab with xr := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def hg1baabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S5fce377c2daba8f1.fees.valid (7/16384) (1/2048) r1baabbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S5fce377c2daba8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fce377c2daba8f1.valid
theorem cents1baabbbabaabaaaba : SqPack.T5.Cell19.CutGe.S5fce377c2daba8f1.fees.pass 35 5 (select hg1baabbbabaabaaaba hw) (select vg1baabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbabaabaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaaba hg1baabbbabaabaaaba vg1baabbbabaabaaaba cents1baabbbabaabaaaba
noncomputable def r1baabbbabaabaaabb : Panel := {r1baabbbabaabaaab with xl := r1baabbbabaabaaab.xl.mid r1baabbbabaabaaab.xr}
noncomputable def hg1baabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sd126e6c7edabddc9.fees.valid (7/16384) (1/2048) r1baabbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sd126e6c7edabddc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd126e6c7edabddc9.valid
theorem cents1baabbbabaabaaabb : SqPack.T5.Cell19.CutGe.Sd126e6c7edabddc9.fees.pass 35 5 (select hg1baabbbabaabaaabb hw) (select vg1baabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbabaabaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaaabb hg1baabbbabaabaaabb vg1baabbbabaabaaabb cents1baabbbabaabaaabb
theorem g1baabbbabaabaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaab := cutX (region := r1baabbbabaabaaab) g1baabbbabaabaaaba g1baabbbabaabaaabb
theorem g1baabbbabaabaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaaa := cutY (region := r1baabbbabaabaaa) g1baabbbabaabaaaa g1baabbbabaabaaab
noncomputable def r1baabbbabaabaab : Panel := {r1baabbbabaabaa with xl := r1baabbbabaabaa.xl.mid r1baabbbabaabaa.xr}
noncomputable def hg1baabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabaab : SqPack.T5.Cell19.CutGe.S52f72dfdd4adc7e4.fees.valid (7/16384) (1/2048) r1baabbbabaabaab = true := by rw [panel_eq (a := r1baabbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S52f72dfdd4adc7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52f72dfdd4adc7e4.valid
theorem cents1baabbbabaabaab : SqPack.T5.Cell19.CutGe.S52f72dfdd4adc7e4.fees.pass 35 5 (select hg1baabbbabaabaab hw) (select vg1baabbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbabaabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabaab hg1baabbbabaabaab vg1baabbbabaabaab cents1baabbbabaabaab
theorem g1baabbbabaabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaabaa := cutX (region := r1baabbbabaabaa) g1baabbbabaabaaa g1baabbbabaabaab
noncomputable def r1baabbbabaabab : Panel := {r1baabbbabaaba with yl := r1baabbbabaaba.yl.mid r1baabbbabaaba.yr}
noncomputable def r1baabbbabaababa : Panel := {r1baabbbabaabab with xr := r1baabbbabaabab.xl.mid r1baabbbabaabab.xr}
noncomputable def r1baabbbabaababaa : Panel := {r1baabbbabaababa with yr := r1baabbbabaababa.yl.mid r1baabbbabaababa.yr}
noncomputable def r1baabbbabaababaaa : Panel := {r1baabbbabaababaa with xr := r1baabbbabaababaa.xl.mid r1baabbbabaababaa.xr}
noncomputable def r1baabbbabaababaaaa : Panel := {r1baabbbabaababaaa with yr := r1baabbbabaababaaa.yl.mid r1baabbbabaababaaa.yr}
noncomputable def r1baabbbabaababaaaaa : Panel := {r1baabbbabaababaaaa with xr := r1baabbbabaababaaaa.xl.mid r1baabbbabaababaaaa.xr}
noncomputable def hg1baabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S0965480e726d18f7.fees.valid (7/16384) (1/2048) r1baabbbabaababaaaaa = true := by rw [panel_eq (a := r1baabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGe.S0965480e726d18f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0965480e726d18f7.valid
theorem cents1baabbbabaababaaaaa : SqPack.T5.Cell19.CutGe.S0965480e726d18f7.fees.pass 35 5 (select hg1baabbbabaababaaaaa hw) (select vg1baabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbabaababaaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababaaaaa hg1baabbbabaababaaaaa vg1baabbbabaababaaaaa cents1baabbbabaababaaaaa
noncomputable def r1baabbbabaababaaaab : Panel := {r1baabbbabaababaaaa with xl := r1baabbbabaababaaaa.xl.mid r1baabbbabaababaaaa.xr}
noncomputable def hg1baabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababaaaab : SqPack.T5.Cell19.CutGe.S99cc0b646e138c29.fees.valid (7/16384) (1/2048) r1baabbbabaababaaaab = true := by rw [panel_eq (a := r1baabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGe.S99cc0b646e138c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99cc0b646e138c29.valid
theorem cents1baabbbabaababaaaab : SqPack.T5.Cell19.CutGe.S99cc0b646e138c29.fees.pass 35 5 (select hg1baabbbabaababaaaab hw) (select vg1baabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbbabaababaaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababaaaab hg1baabbbabaababaaaab vg1baabbbabaababaaaab cents1baabbbabaababaaaab
theorem g1baabbbabaababaaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaaa := cutX (region := r1baabbbabaababaaaa) g1baabbbabaababaaaaa g1baabbbabaababaaaab
noncomputable def r1baabbbabaababaaab : Panel := {r1baabbbabaababaaa with yl := r1baabbbabaababaaa.yl.mid r1baabbbabaababaaa.yr}
noncomputable def r1baabbbabaababaaaba : Panel := {r1baabbbabaababaaab with xr := r1baabbbabaababaaab.xl.mid r1baabbbabaababaaab.xr}
noncomputable def hg1baabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababaaaba : SqPack.T5.Cell19.CutGe.S46375d0274e03e2b.fees.valid (7/16384) (1/2048) r1baabbbabaababaaaba = true := by rw [panel_eq (a := r1baabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGe.S46375d0274e03e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46375d0274e03e2b.valid
theorem cents1baabbbabaababaaaba : SqPack.T5.Cell19.CutGe.S46375d0274e03e2b.fees.pass 35 5 (select hg1baabbbabaababaaaba hw) (select vg1baabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbbabaababaaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababaaaba hg1baabbbabaababaaaba vg1baabbbabaababaaaba cents1baabbbabaababaaaba
noncomputable def r1baabbbabaababaaabb : Panel := {r1baabbbabaababaaab with xl := r1baabbbabaababaaab.xl.mid r1baabbbabaababaaab.xr}
noncomputable def hg1baabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababaaabb : SqPack.T5.Cell19.CutGe.S358effb70ad01ad4.fees.valid (7/16384) (1/2048) r1baabbbabaababaaabb = true := by rw [panel_eq (a := r1baabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGe.S358effb70ad01ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S358effb70ad01ad4.valid
theorem cents1baabbbabaababaaabb : SqPack.T5.Cell19.CutGe.S358effb70ad01ad4.fees.pass 35 5 (select hg1baabbbabaababaaabb hw) (select vg1baabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbbabaababaaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababaaabb hg1baabbbabaababaaabb vg1baabbbabaababaaabb cents1baabbbabaababaaabb
theorem g1baabbbabaababaaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaab := cutX (region := r1baabbbabaababaaab) g1baabbbabaababaaaba g1baabbbabaababaaabb
theorem g1baabbbabaababaaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaaa := cutY (region := r1baabbbabaababaaa) g1baabbbabaababaaaa g1baabbbabaababaaab
noncomputable def r1baabbbabaababaab : Panel := {r1baabbbabaababaa with xl := r1baabbbabaababaa.xl.mid r1baabbbabaababaa.xr}
noncomputable def hg1baabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababaab : SqPack.T5.Cell19.CutGe.Sfccfea3ae1ebdeff.fees.valid (7/16384) (1/2048) r1baabbbabaababaab = true := by rw [panel_eq (a := r1baabbbabaababaab) (b := SqPack.T5.Cell19.CutGe.Sfccfea3ae1ebdeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfccfea3ae1ebdeff.valid
theorem cents1baabbbabaababaab : SqPack.T5.Cell19.CutGe.Sfccfea3ae1ebdeff.fees.pass 35 5 (select hg1baabbbabaababaab hw) (select vg1baabbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbabaababaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababaab hg1baabbbabaababaab vg1baabbbabaababaab cents1baabbbabaababaab
theorem g1baabbbabaababaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaababaa := cutX (region := r1baabbbabaababaa) g1baabbbabaababaaa g1baabbbabaababaab
noncomputable def r1baabbbabaababab : Panel := {r1baabbbabaababa with yl := r1baabbbabaababa.yl.mid r1baabbbabaababa.yr}
noncomputable def hg1baabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababab : SqPack.T5.Cell19.CutGe.S2f18d9cb35263497.fees.valid (7/16384) (1/2048) r1baabbbabaababab = true := by rw [panel_eq (a := r1baabbbabaababab) (b := SqPack.T5.Cell19.CutGe.S2f18d9cb35263497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f18d9cb35263497.valid
theorem cents1baabbbabaababab : SqPack.T5.Cell19.CutGe.S2f18d9cb35263497.fees.pass 35 5 (select hg1baabbbabaababab hw) (select vg1baabbbabaababab vw) = true := by decide +kernel
theorem g1baabbbabaababab : At table 35 5 (7/16384) (1/2048) r1baabbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababab hg1baabbbabaababab vg1baabbbabaababab cents1baabbbabaababab
theorem g1baabbbabaababa : At table 35 5 (7/16384) (1/2048) r1baabbbabaababa := cutY (region := r1baabbbabaababa) g1baabbbabaababaa g1baabbbabaababab
noncomputable def r1baabbbabaababb : Panel := {r1baabbbabaabab with xl := r1baabbbabaabab.xl.mid r1baabbbabaabab.xr}
noncomputable def hg1baabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaababb : SqPack.T5.Cell19.CutGe.S8bb67e85bb2bc988.fees.valid (7/16384) (1/2048) r1baabbbabaababb = true := by rw [panel_eq (a := r1baabbbabaababb) (b := SqPack.T5.Cell19.CutGe.S8bb67e85bb2bc988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bb67e85bb2bc988.valid
theorem cents1baabbbabaababb : SqPack.T5.Cell19.CutGe.S8bb67e85bb2bc988.fees.pass 35 5 (select hg1baabbbabaababb hw) (select vg1baabbbabaababb vw) = true := by decide +kernel
theorem g1baabbbabaababb : At table 35 5 (7/16384) (1/2048) r1baabbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaababb hg1baabbbabaababb vg1baabbbabaababb cents1baabbbabaababb
theorem g1baabbbabaabab : At table 35 5 (7/16384) (1/2048) r1baabbbabaabab := cutX (region := r1baabbbabaabab) g1baabbbabaababa g1baabbbabaababb
theorem g1baabbbabaaba : At table 35 5 (7/16384) (1/2048) r1baabbbabaaba := cutY (region := r1baabbbabaaba) g1baabbbabaabaa g1baabbbabaabab
noncomputable def r1baabbbabaabb : Panel := {r1baabbbabaab with xl := r1baabbbabaab.xl.mid r1baabbbabaab.xr}
noncomputable def hg1baabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabaabb : SqPack.T5.Cell19.CutGe.S7f865d5cde2b1d85.fees.valid (7/16384) (1/2048) r1baabbbabaabb = true := by rw [panel_eq (a := r1baabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7f865d5cde2b1d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f865d5cde2b1d85.valid
theorem cents1baabbbabaabb : SqPack.T5.Cell19.CutGe.S7f865d5cde2b1d85.fees.pass 35 5 (select hg1baabbbabaabb hw) (select vg1baabbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabaabb : At table 35 5 (7/16384) (1/2048) r1baabbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabaabb hg1baabbbabaabb vg1baabbbabaabb cents1baabbbabaabb
theorem g1baabbbabaab : At table 35 5 (7/16384) (1/2048) r1baabbbabaab := cutX (region := r1baabbbabaab) g1baabbbabaaba g1baabbbabaabb
theorem g1baabbbabaa : At table 35 5 (7/16384) (1/2048) r1baabbbabaa := cutY (region := r1baabbbabaa) g1baabbbabaaa g1baabbbabaab
#print axioms g1baabbbabaa
end SqPack.T5.Cell19.Cut35N5B0
