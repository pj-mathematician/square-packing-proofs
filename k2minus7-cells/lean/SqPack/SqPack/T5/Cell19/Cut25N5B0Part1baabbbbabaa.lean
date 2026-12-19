import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2098
import SqPack.T5.Cell19.CutGo2099
import SqPack.T5.Cell19.CutGo2100
import SqPack.T5.Cell19.CutGo2101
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
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with yr := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaaa : Panel := {r1baabbbbabaaaaa with xr := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def hg1baabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa516e69a7837d553.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaaa = true := by rw [panel_eq (a := r1baabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa516e69a7837d553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa516e69a7837d553.valid
theorem cents1baabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa516e69a7837d553.fees.pass 25 5 (select hg1baabbbbabaaaaaa hw) (select vg1baabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaa hg1baabbbbabaaaaaa vg1baabbbbabaaaaaa cents1baabbbbabaaaaaa
noncomputable def r1baabbbbabaaaaab : Panel := {r1baabbbbabaaaaa with xl := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def r1baabbbbabaaaaaba : Panel := {r1baabbbbabaaaaab with yr := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def r1baabbbbabaaaaabaa : Panel := {r1baabbbbabaaaaaba with xr := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def r1baabbbbabaaaaabaaa : Panel := {r1baabbbbabaaaaabaa with yr := r1baabbbbabaaaaabaa.yl.mid r1baabbbbabaaaaabaa.yr}
noncomputable def hg1baabbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S88df92029bdd0165.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaaa = true := by rw [panel_eq (a := r1baabbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S88df92029bdd0165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88df92029bdd0165.valid
theorem cents1baabbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S88df92029bdd0165.fees.pass 25 5 (select hg1baabbbbabaaaaabaaa hw) (select vg1baabbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaaa hg1baabbbbabaaaaabaaa vg1baabbbbabaaaaabaaa cents1baabbbbabaaaaabaaa
noncomputable def r1baabbbbabaaaaabaab : Panel := {r1baabbbbabaaaaabaa with yl := r1baabbbbabaaaaabaa.yl.mid r1baabbbbabaaaaabaa.yr}
noncomputable def r1baabbbbabaaaaabaaba : Panel := {r1baabbbbabaaaaabaab with xr := r1baabbbbabaaaaabaab.xl.mid r1baabbbbabaaaaabaab.xr}
noncomputable def hg1baabbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sff70c038ec9116a6.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaaba = true := by rw [panel_eq (a := r1baabbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sff70c038ec9116a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff70c038ec9116a6.valid
theorem cents1baabbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sff70c038ec9116a6.fees.pass 25 5 (select hg1baabbbbabaaaaabaaba hw) (select vg1baabbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaaba hg1baabbbbabaaaaabaaba vg1baabbbbabaaaaabaaba cents1baabbbbabaaaaabaaba
noncomputable def r1baabbbbabaaaaabaabb : Panel := {r1baabbbbabaaaaabaab with xl := r1baabbbbabaaaaabaab.xl.mid r1baabbbbabaaaaabaab.xr}
noncomputable def r1baabbbbabaaaaabaabba : Panel := {r1baabbbbabaaaaabaabb with yr := r1baabbbbabaaaaabaabb.yl.mid r1baabbbbabaaaaabaabb.yr}
noncomputable def hg1baabbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sce4fe1544a59df2e.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaabba = true := by rw [panel_eq (a := r1baabbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sce4fe1544a59df2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4fe1544a59df2e.valid
theorem cents1baabbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sce4fe1544a59df2e.fees.pass 25 5 (select hg1baabbbbabaaaaabaabba hw) (select vg1baabbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaabba hg1baabbbbabaaaaabaabba vg1baabbbbabaaaaabaabba cents1baabbbbabaaaaabaabba
noncomputable def r1baabbbbabaaaaabaabbb : Panel := {r1baabbbbabaaaaabaabb with yl := r1baabbbbabaaaaabaabb.yl.mid r1baabbbbabaaaaabaabb.yr}
noncomputable def r1baabbbbabaaaaabaabbba : Panel := {r1baabbbbabaaaaabaabbb with xr := r1baabbbbabaaaaabaabbb.xl.mid r1baabbbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf2cb98b1323442e6.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1baabbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf2cb98b1323442e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2cb98b1323442e6.valid
theorem cents1baabbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf2cb98b1323442e6.fees.pass 25 5 (select hg1baabbbbabaaaaabaabbba hw) (select vg1baabbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaabbba hg1baabbbbabaaaaabaabbba vg1baabbbbabaaaaabaabbba cents1baabbbbabaaaaabaabbba
noncomputable def r1baabbbbabaaaaabaabbbb : Panel := {r1baabbbbabaaaaabaabbb with xl := r1baabbbbabaaaaabaabbb.xl.mid r1baabbbbabaaaaabaabbb.xr}
noncomputable def hg1baabbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sf39b1cc833995d38.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baabbbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf39b1cc833995d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf39b1cc833995d38.valid
theorem cents1baabbbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sf39b1cc833995d38.fees.pass 25 5 (select hg1baabbbbabaaaaabaabbbb hw) (select vg1baabbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabaabbbb hg1baabbbbabaaaaabaabbbb vg1baabbbbabaaaaabaabbbb cents1baabbbbabaaaaabaabbbb
theorem g1baabbbbabaaaaabaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaabbb := cutX (region := r1baabbbbabaaaaabaabbb) g1baabbbbabaaaaabaabbba g1baabbbbabaaaaabaabbbb
theorem g1baabbbbabaaaaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaabb := cutY (region := r1baabbbbabaaaaabaabb) g1baabbbbabaaaaabaabba g1baabbbbabaaaaabaabbb
theorem g1baabbbbabaaaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaab := cutX (region := r1baabbbbabaaaaabaab) g1baabbbbabaaaaabaaba g1baabbbbabaaaaabaabb
theorem g1baabbbbabaaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabaa := cutY (region := r1baabbbbabaaaaabaa) g1baabbbbabaaaaabaaa g1baabbbbabaaaaabaab
noncomputable def r1baabbbbabaaaaabab : Panel := {r1baabbbbabaaaaaba with xl := r1baabbbbabaaaaaba.xl.mid r1baabbbbabaaaaaba.xr}
noncomputable def hg1baabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3b15601bd9674ae8.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabab = true := by rw [panel_eq (a := r1baabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3b15601bd9674ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b15601bd9674ae8.valid
theorem cents1baabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S3b15601bd9674ae8.fees.pass 25 5 (select hg1baabbbbabaaaaabab hw) (select vg1baabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabab hg1baabbbbabaaaaabab vg1baabbbbabaaaaabab cents1baabbbbabaaaaabab
theorem g1baabbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaba := cutX (region := r1baabbbbabaaaaaba) g1baabbbbabaaaaabaa g1baabbbbabaaaaabab
noncomputable def r1baabbbbabaaaaabb : Panel := {r1baabbbbabaaaaab with yl := r1baabbbbabaaaaab.yl.mid r1baabbbbabaaaaab.yr}
noncomputable def r1baabbbbabaaaaabba : Panel := {r1baabbbbabaaaaabb with xr := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def r1baabbbbabaaaaabbaa : Panel := {r1baabbbbabaaaaabba with yr := r1baabbbbabaaaaabba.yl.mid r1baabbbbabaaaaabba.yr}
noncomputable def r1baabbbbabaaaaabbaaa : Panel := {r1baabbbbabaaaaabbaa with xr := r1baabbbbabaaaaabbaa.xl.mid r1baabbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7e59eef1e8034227.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7e59eef1e8034227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e59eef1e8034227.valid
theorem cents1baabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7e59eef1e8034227.fees.pass 25 5 (select hg1baabbbbabaaaaabbaaa hw) (select vg1baabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaaa hg1baabbbbabaaaaabbaaa vg1baabbbbabaaaaabbaaa cents1baabbbbabaaaaabbaaa
noncomputable def r1baabbbbabaaaaabbaab : Panel := {r1baabbbbabaaaaabbaa with xl := r1baabbbbabaaaaabbaa.xl.mid r1baabbbbabaaaaabbaa.xr}
noncomputable def hg1baabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S901f613b6aa69a4e.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S901f613b6aa69a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S901f613b6aa69a4e.valid
theorem cents1baabbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S901f613b6aa69a4e.fees.pass 25 5 (select hg1baabbbbabaaaaabbaab hw) (select vg1baabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaab hg1baabbbbabaaaaabbaab vg1baabbbbabaaaaabbaab cents1baabbbbabaaaaabbaab
theorem g1baabbbbabaaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaa := cutX (region := r1baabbbbabaaaaabbaa) g1baabbbbabaaaaabbaaa g1baabbbbabaaaaabbaab
noncomputable def r1baabbbbabaaaaabbab : Panel := {r1baabbbbabaaaaabba with yl := r1baabbbbabaaaaabba.yl.mid r1baabbbbabaaaaabba.yr}
noncomputable def r1baabbbbabaaaaabbaba : Panel := {r1baabbbbabaaaaabbab with xr := r1baabbbbabaaaaabbab.xl.mid r1baabbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc4d93a4999337925.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc4d93a4999337925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4d93a4999337925.valid
theorem cents1baabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc4d93a4999337925.fees.pass 25 5 (select hg1baabbbbabaaaaabbaba hw) (select vg1baabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbaba hg1baabbbbabaaaaabbaba vg1baabbbbabaaaaabbaba cents1baabbbbabaaaaabbaba
noncomputable def r1baabbbbabaaaaabbabb : Panel := {r1baabbbbabaaaaabbab with xl := r1baabbbbabaaaaabbab.xl.mid r1baabbbbabaaaaabbab.xr}
noncomputable def hg1baabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1171ae712aa0a477.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1171ae712aa0a477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1171ae712aa0a477.valid
theorem cents1baabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1171ae712aa0a477.fees.pass 25 5 (select hg1baabbbbabaaaaabbabb hw) (select vg1baabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbabb hg1baabbbbabaaaaabbabb vg1baabbbbabaaaaabbabb cents1baabbbbabaaaaabbabb
theorem g1baabbbbabaaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbab := cutX (region := r1baabbbbabaaaaabbab) g1baabbbbabaaaaabbaba g1baabbbbabaaaaabbabb
theorem g1baabbbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabba := cutY (region := r1baabbbbabaaaaabba) g1baabbbbabaaaaabbaa g1baabbbbabaaaaabbab
noncomputable def r1baabbbbabaaaaabbb : Panel := {r1baabbbbabaaaaabb with xl := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def hg1baabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S520b3b43eb9bb825.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbb = true := by rw [panel_eq (a := r1baabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S520b3b43eb9bb825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S520b3b43eb9bb825.valid
theorem cents1baabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S520b3b43eb9bb825.fees.pass 25 5 (select hg1baabbbbabaaaaabbb hw) (select vg1baabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbb hg1baabbbbabaaaaabbb vg1baabbbbabaaaaabbb cents1baabbbbabaaaaabbb
theorem g1baabbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabb := cutX (region := r1baabbbbabaaaaabb) g1baabbbbabaaaaabba g1baabbbbabaaaaabbb
theorem g1baabbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaab := cutY (region := r1baabbbbabaaaaab) g1baabbbbabaaaaaba g1baabbbbabaaaaabb
theorem g1baabbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaa := cutX (region := r1baabbbbabaaaaa) g1baabbbbabaaaaaa g1baabbbbabaaaaab
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with yl := r1baabbbbabaaaa.yl.mid r1baabbbbabaaaa.yr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabaa : Panel := {r1baabbbbabaaaaba with yr := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def hg1baabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7d000a30a9d68e88.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaa = true := by rw [panel_eq (a := r1baabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d000a30a9d68e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d000a30a9d68e88.valid
theorem cents1baabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7d000a30a9d68e88.fees.pass 25 5 (select hg1baabbbbabaaaabaa hw) (select vg1baabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaa hg1baabbbbabaaaabaa vg1baabbbbabaaaabaa cents1baabbbbabaaaabaa
noncomputable def r1baabbbbabaaaabab : Panel := {r1baabbbbabaaaaba with yl := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def r1baabbbbabaaaababa : Panel := {r1baabbbbabaaaabab with xr := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def hg1baabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9351514573cc77b2.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababa = true := by rw [panel_eq (a := r1baabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9351514573cc77b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9351514573cc77b2.valid
theorem cents1baabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S9351514573cc77b2.fees.pass 25 5 (select hg1baabbbbabaaaababa hw) (select vg1baabbbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababa hg1baabbbbabaaaababa vg1baabbbbabaaaababa cents1baabbbbabaaaababa
noncomputable def r1baabbbbabaaaababb : Panel := {r1baabbbbabaaaabab with xl := r1baabbbbabaaaabab.xl.mid r1baabbbbabaaaabab.xr}
noncomputable def r1baabbbbabaaaababba : Panel := {r1baabbbbabaaaababb with yr := r1baabbbbabaaaababb.yl.mid r1baabbbbabaaaababb.yr}
noncomputable def hg1baabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S7602ddbeeef567d5.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababba = true := by rw [panel_eq (a := r1baabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S7602ddbeeef567d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7602ddbeeef567d5.valid
theorem cents1baabbbbabaaaababba : SqPack.T5.Cell19.CutGo.S7602ddbeeef567d5.fees.pass 25 5 (select hg1baabbbbabaaaababba hw) (select vg1baabbbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababba hg1baabbbbabaaaababba vg1baabbbbabaaaababba cents1baabbbbabaaaababba
noncomputable def r1baabbbbabaaaababbb : Panel := {r1baabbbbabaaaababb with yl := r1baabbbbabaaaababb.yl.mid r1baabbbbabaaaababb.yr}
noncomputable def r1baabbbbabaaaababbba : Panel := {r1baabbbbabaaaababbb with xr := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S223bb0b57b423152.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbba = true := by rw [panel_eq (a := r1baabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S223bb0b57b423152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S223bb0b57b423152.valid
theorem cents1baabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S223bb0b57b423152.fees.pass 25 5 (select hg1baabbbbabaaaababbba hw) (select vg1baabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbba hg1baabbbbabaaaababbba vg1baabbbbabaaaababbba cents1baabbbbabaaaababbba
noncomputable def r1baabbbbabaaaababbbb : Panel := {r1baabbbbabaaaababbb with xl := r1baabbbbabaaaababbb.xl.mid r1baabbbbabaaaababbb.xr}
noncomputable def hg1baabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S0fb34809ff4630a2.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababbbb = true := by rw [panel_eq (a := r1baabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S0fb34809ff4630a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb34809ff4630a2.valid
theorem cents1baabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S0fb34809ff4630a2.fees.pass 25 5 (select hg1baabbbbabaaaababbbb hw) (select vg1baabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaababbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababbbb hg1baabbbbabaaaababbbb vg1baabbbbabaaaababbbb cents1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababbb := cutX (region := r1baabbbbabaaaababbb) g1baabbbbabaaaababbba g1baabbbbabaaaababbbb
theorem g1baabbbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababb := cutY (region := r1baabbbbabaaaababb) g1baabbbbabaaaababba g1baabbbbabaaaababbb
theorem g1baabbbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabab := cutX (region := r1baabbbbabaaaabab) g1baabbbbabaaaababa g1baabbbbabaaaababb
theorem g1baabbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaba := cutY (region := r1baabbbbabaaaaba) g1baabbbbabaaaabaa g1baabbbbabaaaabab
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabba : Panel := {r1baabbbbabaaaabb with yr := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def r1baabbbbabaaaabbaa : Panel := {r1baabbbbabaaaabba with xr := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def r1baabbbbabaaaabbaaa : Panel := {r1baabbbbabaaaabbaa with yr := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def r1baabbbbabaaaabbaaaa : Panel := {r1baabbbbabaaaabbaaa with xr := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def r1baabbbbabaaaabbaaaaa : Panel := {r1baabbbbabaaaabbaaaa with yr := r1baabbbbabaaaabbaaaa.yl.mid r1baabbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc416656b4228986.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdc416656b4228986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc416656b4228986.valid
theorem cents1baabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sdc416656b4228986.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaaa hw) (select vg1baabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaaa hg1baabbbbabaaaabbaaaaa vg1baabbbbabaaaabbaaaaa cents1baabbbbabaaaabbaaaaa
noncomputable def r1baabbbbabaaaabbaaaab : Panel := {r1baabbbbabaaaabbaaaa with yl := r1baabbbbabaaaabbaaaa.yl.mid r1baabbbbabaaaabbaaaa.yr}
noncomputable def hg1baabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sff1685656aea6e01.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baabbbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sff1685656aea6e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1685656aea6e01.valid
theorem cents1baabbbbabaaaabbaaaab : SqPack.T5.Cell19.CutGo.Sff1685656aea6e01.fees.pass 25 5 (select hg1baabbbbabaaaabbaaaab hw) (select vg1baabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaaab hg1baabbbbabaaaabbaaaab vg1baabbbbabaaaabbaaaab cents1baabbbbabaaaabbaaaab
theorem g1baabbbbabaaaabbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaaa := cutY (region := r1baabbbbabaaaabbaaaa) g1baabbbbabaaaabbaaaaa g1baabbbbabaaaabbaaaab
noncomputable def r1baabbbbabaaaabbaaab : Panel := {r1baabbbbabaaaabbaaa with xl := r1baabbbbabaaaabbaaa.xl.mid r1baabbbbabaaaabbaaa.xr}
noncomputable def hg1baabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb069306bb9a9e31d.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb069306bb9a9e31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb069306bb9a9e31d.valid
theorem cents1baabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb069306bb9a9e31d.fees.pass 25 5 (select hg1baabbbbabaaaabbaaab hw) (select vg1baabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaaab hg1baabbbbabaaaabbaaab vg1baabbbbabaaaabbaaab cents1baabbbbabaaaabbaaab
theorem g1baabbbbabaaaabbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaaa := cutX (region := r1baabbbbabaaaabbaaa) g1baabbbbabaaaabbaaaa g1baabbbbabaaaabbaaab
noncomputable def r1baabbbbabaaaabbaab : Panel := {r1baabbbbabaaaabbaa with yl := r1baabbbbabaaaabbaa.yl.mid r1baabbbbabaaaabbaa.yr}
noncomputable def hg1baabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S367a4ea39bfcae2a.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbaab = true := by rw [panel_eq (a := r1baabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S367a4ea39bfcae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S367a4ea39bfcae2a.valid
theorem cents1baabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S367a4ea39bfcae2a.fees.pass 25 5 (select hg1baabbbbabaaaabbaab hw) (select vg1baabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbaab hg1baabbbbabaaaabbaab vg1baabbbbabaaaabbaab cents1baabbbbabaaaabbaab
theorem g1baabbbbabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbaa := cutY (region := r1baabbbbabaaaabbaa) g1baabbbbabaaaabbaaa g1baabbbbabaaaabbaab
noncomputable def r1baabbbbabaaaabbab : Panel := {r1baabbbbabaaaabba with xl := r1baabbbbabaaaabba.xl.mid r1baabbbbabaaaabba.xr}
noncomputable def hg1baabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Scd3b22b1ff96a073.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbab = true := by rw [panel_eq (a := r1baabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Scd3b22b1ff96a073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd3b22b1ff96a073.valid
theorem cents1baabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Scd3b22b1ff96a073.fees.pass 25 5 (select hg1baabbbbabaaaabbab hw) (select vg1baabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbab hg1baabbbbabaaaabbab vg1baabbbbabaaaabbab cents1baabbbbabaaaabbab
theorem g1baabbbbabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabba := cutX (region := r1baabbbbabaaaabba) g1baabbbbabaaaabbaa g1baabbbbabaaaabbab
noncomputable def r1baabbbbabaaaabbb : Panel := {r1baabbbbabaaaabb with yl := r1baabbbbabaaaabb.yl.mid r1baabbbbabaaaabb.yr}
noncomputable def hg1baabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8b5b8314fd26768b.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabbb = true := by rw [panel_eq (a := r1baabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8b5b8314fd26768b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5b8314fd26768b.valid
theorem cents1baabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S8b5b8314fd26768b.fees.pass 25 5 (select hg1baabbbbabaaaabbb hw) (select vg1baabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabbb hg1baabbbbabaaaabbb vg1baabbbbabaaaabbb cents1baabbbbabaaaabbb
theorem g1baabbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabb := cutY (region := r1baabbbbabaaaabb) g1baabbbbabaaaabba g1baabbbbabaaaabbb
theorem g1baabbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaa := cutY (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Cell19.CutGo.Sed18ffdea5b059bd.fees.valid (15/32768) (1/2048) r1baabbbbabaaab = true := by rw [panel_eq (a := r1baabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sed18ffdea5b059bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed18ffdea5b059bd.valid
theorem cents1baabbbbabaaab : SqPack.T5.Cell19.CutGo.Sed18ffdea5b059bd.fees.pass 25 5 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def r1baabbbbabaabaa : Panel := {r1baabbbbabaaba with yr := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def r1baabbbbabaabaaa : Panel := {r1baabbbbabaabaa with xr := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaaa : Panel := {r1baabbbbabaabaaa with yr := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaaa : Panel := {r1baabbbbabaabaaaa with xr := r1baabbbbabaabaaaa.xl.mid r1baabbbbabaabaaaa.xr}
noncomputable def hg1baabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1ac82bb560af17f0.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaaa = true := by rw [panel_eq (a := r1baabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1ac82bb560af17f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ac82bb560af17f0.valid
theorem cents1baabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1ac82bb560af17f0.fees.pass 25 5 (select hg1baabbbbabaabaaaaa hw) (select vg1baabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaaa hg1baabbbbabaabaaaaa vg1baabbbbabaabaaaaa cents1baabbbbabaabaaaaa
noncomputable def r1baabbbbabaabaaaab : Panel := {r1baabbbbabaabaaaa with xl := r1baabbbbabaabaaaa.xl.mid r1baabbbbabaabaaaa.xr}
noncomputable def r1baabbbbabaabaaaaba : Panel := {r1baabbbbabaabaaaab with yr := r1baabbbbabaabaaaab.yl.mid r1baabbbbabaabaaaab.yr}
noncomputable def r1baabbbbabaabaaaabaa : Panel := {r1baabbbbabaabaaaaba with xr := r1baabbbbabaabaaaaba.xl.mid r1baabbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S766f713061a9314d.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S766f713061a9314d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766f713061a9314d.valid
theorem cents1baabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S766f713061a9314d.fees.pass 25 5 (select hg1baabbbbabaabaaaabaa hw) (select vg1baabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabaa hg1baabbbbabaabaaaabaa vg1baabbbbabaabaaaabaa cents1baabbbbabaabaaaabaa
noncomputable def r1baabbbbabaabaaaabab : Panel := {r1baabbbbabaabaaaaba with xl := r1baabbbbabaabaaaaba.xl.mid r1baabbbbabaabaaaaba.xr}
noncomputable def hg1baabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0b87709c56c350c3.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabab = true := by rw [panel_eq (a := r1baabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0b87709c56c350c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b87709c56c350c3.valid
theorem cents1baabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S0b87709c56c350c3.fees.pass 25 5 (select hg1baabbbbabaabaaaabab hw) (select vg1baabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabab hg1baabbbbabaabaaaabab vg1baabbbbabaabaaaabab cents1baabbbbabaabaaaabab
theorem g1baabbbbabaabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaaba := cutX (region := r1baabbbbabaabaaaaba) g1baabbbbabaabaaaabaa g1baabbbbabaabaaaabab
noncomputable def r1baabbbbabaabaaaabb : Panel := {r1baabbbbabaabaaaab with yl := r1baabbbbabaabaaaab.yl.mid r1baabbbbabaabaaaab.yr}
noncomputable def r1baabbbbabaabaaaabba : Panel := {r1baabbbbabaabaaaabb with xr := r1baabbbbabaabaaaabb.xl.mid r1baabbbbabaabaaaabb.xr}
noncomputable def r1baabbbbabaabaaaabbaa : Panel := {r1baabbbbabaabaaaabba with yr := r1baabbbbabaabaaaabba.yl.mid r1baabbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S070bd0e3c02bdca3.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S070bd0e3c02bdca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070bd0e3c02bdca3.valid
theorem cents1baabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S070bd0e3c02bdca3.fees.pass 25 5 (select hg1baabbbbabaabaaaabbaa hw) (select vg1baabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbaa hg1baabbbbabaabaaaabbaa vg1baabbbbabaabaaaabbaa cents1baabbbbabaabaaaabbaa
noncomputable def r1baabbbbabaabaaaabbab : Panel := {r1baabbbbabaabaaaabba with yl := r1baabbbbabaabaaaabba.yl.mid r1baabbbbabaabaaaabba.yr}
noncomputable def hg1baabbbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S0b6800f512a916e0.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbab = true := by rw [panel_eq (a := r1baabbbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0b6800f512a916e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6800f512a916e0.valid
theorem cents1baabbbbabaabaaaabbab : SqPack.T5.Cell19.CutGo.S0b6800f512a916e0.fees.pass 25 5 (select hg1baabbbbabaabaaaabbab hw) (select vg1baabbbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbab hg1baabbbbabaabaaaabbab vg1baabbbbabaabaaaabbab cents1baabbbbabaabaaaabbab
theorem g1baabbbbabaabaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabba := cutY (region := r1baabbbbabaabaaaabba) g1baabbbbabaabaaaabbaa g1baabbbbabaabaaaabbab
noncomputable def r1baabbbbabaabaaaabbb : Panel := {r1baabbbbabaabaaaabb with xl := r1baabbbbabaabaaaabb.xl.mid r1baabbbbabaabaaaabb.xr}
noncomputable def hg1baabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9bf512f6fc027de6.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9bf512f6fc027de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf512f6fc027de6.valid
theorem cents1baabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S9bf512f6fc027de6.fees.pass 25 5 (select hg1baabbbbabaabaaaabbb hw) (select vg1baabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaabbb hg1baabbbbabaabaaaabbb vg1baabbbbabaabaaaabbb cents1baabbbbabaabaaaabbb
theorem g1baabbbbabaabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaabb := cutX (region := r1baabbbbabaabaaaabb) g1baabbbbabaabaaaabba g1baabbbbabaabaaaabbb
theorem g1baabbbbabaabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaab := cutY (region := r1baabbbbabaabaaaab) g1baabbbbabaabaaaaba g1baabbbbabaabaaaabb
theorem g1baabbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaa := cutX (region := r1baabbbbabaabaaaa) g1baabbbbabaabaaaaa g1baabbbbabaabaaaab
noncomputable def r1baabbbbabaabaaab : Panel := {r1baabbbbabaabaaa with yl := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaba : Panel := {r1baabbbbabaabaaab with xr := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0cd6e849bd6b005b.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaba = true := by rw [panel_eq (a := r1baabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0cd6e849bd6b005b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cd6e849bd6b005b.valid
theorem cents1baabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S0cd6e849bd6b005b.fees.pass 25 5 (select hg1baabbbbabaabaaaba hw) (select vg1baabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaba hg1baabbbbabaabaaaba vg1baabbbbabaabaaaba cents1baabbbbabaabaaaba
noncomputable def r1baabbbbabaabaaabb : Panel := {r1baabbbbabaabaaab with xl := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Scd5e93c8a24763a9.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabb = true := by rw [panel_eq (a := r1baabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scd5e93c8a24763a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd5e93c8a24763a9.valid
theorem cents1baabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Scd5e93c8a24763a9.fees.pass 25 5 (select hg1baabbbbabaabaaabb hw) (select vg1baabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabb hg1baabbbbabaabaaabb vg1baabbbbabaabaaabb cents1baabbbbabaabaaabb
theorem g1baabbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaab := cutX (region := r1baabbbbabaabaaab) g1baabbbbabaabaaaba g1baabbbbabaabaaabb
theorem g1baabbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaa := cutY (region := r1baabbbbabaabaaa) g1baabbbbabaabaaaa g1baabbbbabaabaaab
noncomputable def r1baabbbbabaabaab : Panel := {r1baabbbbabaabaa with xl := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def hg1baabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaab : SqPack.T5.Cell19.CutGo.S2edd45996e492ec2.fees.valid (15/32768) (1/2048) r1baabbbbabaabaab = true := by rw [panel_eq (a := r1baabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2edd45996e492ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edd45996e492ec2.valid
theorem cents1baabbbbabaabaab : SqPack.T5.Cell19.CutGo.S2edd45996e492ec2.fees.pass 25 5 (select hg1baabbbbabaabaab hw) (select vg1baabbbbabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaab hg1baabbbbabaabaab vg1baabbbbabaabaab cents1baabbbbabaabaab
theorem g1baabbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaa := cutX (region := r1baabbbbabaabaa) g1baabbbbabaabaaa g1baabbbbabaabaab
noncomputable def r1baabbbbabaabab : Panel := {r1baabbbbabaaba with yl := r1baabbbbabaaba.yl.mid r1baabbbbabaaba.yr}
noncomputable def r1baabbbbabaababa : Panel := {r1baabbbbabaabab with xr := r1baabbbbabaabab.xl.mid r1baabbbbabaabab.xr}
noncomputable def r1baabbbbabaababaa : Panel := {r1baabbbbabaababa with yr := r1baabbbbabaababa.yl.mid r1baabbbbabaababa.yr}
noncomputable def r1baabbbbabaababaaa : Panel := {r1baabbbbabaababaa with xr := r1baabbbbabaababaa.xl.mid r1baabbbbabaababaa.xr}
noncomputable def r1baabbbbabaababaaaa : Panel := {r1baabbbbabaababaaa with yr := r1baabbbbabaababaaa.yl.mid r1baabbbbabaababaaa.yr}
noncomputable def r1baabbbbabaababaaaaa : Panel := {r1baabbbbabaababaaaa with xr := r1baabbbbabaababaaaa.xl.mid r1baabbbbabaababaaaa.xr}
noncomputable def hg1baabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se448d6e98b63c6c9.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaaa = true := by rw [panel_eq (a := r1baabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se448d6e98b63c6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se448d6e98b63c6c9.valid
theorem cents1baabbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Se448d6e98b63c6c9.fees.pass 25 5 (select hg1baabbbbabaababaaaaa hw) (select vg1baabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaaa hg1baabbbbabaababaaaaa vg1baabbbbabaababaaaaa cents1baabbbbabaababaaaaa
noncomputable def r1baabbbbabaababaaaab : Panel := {r1baabbbbabaababaaaa with xl := r1baabbbbabaababaaaa.xl.mid r1baabbbbabaababaaaa.xr}
noncomputable def hg1baabbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S4e4b01a54b1aff75.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaab = true := by rw [panel_eq (a := r1baabbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S4e4b01a54b1aff75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e4b01a54b1aff75.valid
theorem cents1baabbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S4e4b01a54b1aff75.fees.pass 25 5 (select hg1baabbbbabaababaaaab hw) (select vg1baabbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaab hg1baabbbbabaababaaaab vg1baabbbbabaababaaaab cents1baabbbbabaababaaaab
theorem g1baabbbbabaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaa := cutX (region := r1baabbbbabaababaaaa) g1baabbbbabaababaaaaa g1baabbbbabaababaaaab
noncomputable def r1baabbbbabaababaaab : Panel := {r1baabbbbabaababaaa with yl := r1baabbbbabaababaaa.yl.mid r1baabbbbabaababaaa.yr}
noncomputable def r1baabbbbabaababaaaba : Panel := {r1baabbbbabaababaaab with xr := r1baabbbbabaababaaab.xl.mid r1baabbbbabaababaaab.xr}
noncomputable def hg1baabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S45f4308e5be401f2.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaaba = true := by rw [panel_eq (a := r1baabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S45f4308e5be401f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45f4308e5be401f2.valid
theorem cents1baabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.S45f4308e5be401f2.fees.pass 25 5 (select hg1baabbbbabaababaaaba hw) (select vg1baabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaababaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaaba hg1baabbbbabaababaaaba vg1baabbbbabaababaaaba cents1baabbbbabaababaaaba
noncomputable def r1baabbbbabaababaaabb : Panel := {r1baabbbbabaababaaab with xl := r1baabbbbabaababaaab.xl.mid r1baabbbbabaababaaab.xr}
noncomputable def hg1baabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb9033fd45b7b2f4f.fees.valid (15/32768) (1/2048) r1baabbbbabaababaaabb = true := by rw [panel_eq (a := r1baabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9033fd45b7b2f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9033fd45b7b2f4f.valid
theorem cents1baabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sb9033fd45b7b2f4f.fees.pass 25 5 (select hg1baabbbbabaababaaabb hw) (select vg1baabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaababaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaaabb hg1baabbbbabaababaaabb vg1baabbbbabaababaaabb cents1baabbbbabaababaaabb
theorem g1baabbbbabaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaab := cutX (region := r1baabbbbabaababaaab) g1baabbbbabaababaaaba g1baabbbbabaababaaabb
theorem g1baabbbbabaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaaa := cutY (region := r1baabbbbabaababaaa) g1baabbbbabaababaaaa g1baabbbbabaababaaab
noncomputable def r1baabbbbabaababaab : Panel := {r1baabbbbabaababaa with xl := r1baabbbbabaababaa.xl.mid r1baabbbbabaababaa.xr}
noncomputable def hg1baabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababaab : SqPack.T5.Cell19.CutGo.S01cda4be23880cc9.fees.valid (15/32768) (1/2048) r1baabbbbabaababaab = true := by rw [panel_eq (a := r1baabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S01cda4be23880cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01cda4be23880cc9.valid
theorem cents1baabbbbabaababaab : SqPack.T5.Cell19.CutGo.S01cda4be23880cc9.fees.pass 25 5 (select hg1baabbbbabaababaab hw) (select vg1baabbbbabaababaab vw) = true := by decide +kernel
theorem g1baabbbbabaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababaab hg1baabbbbabaababaab vg1baabbbbabaababaab cents1baabbbbabaababaab
theorem g1baabbbbabaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababaa := cutX (region := r1baabbbbabaababaa) g1baabbbbabaababaaa g1baabbbbabaababaab
noncomputable def r1baabbbbabaababab : Panel := {r1baabbbbabaababa with yl := r1baabbbbabaababa.yl.mid r1baabbbbabaababa.yr}
noncomputable def r1baabbbbabaabababa : Panel := {r1baabbbbabaababab with xr := r1baabbbbabaababab.xl.mid r1baabbbbabaababab.xr}
noncomputable def r1baabbbbabaabababaa : Panel := {r1baabbbbabaabababa with yr := r1baabbbbabaabababa.yl.mid r1baabbbbabaabababa.yr}
noncomputable def r1baabbbbabaabababaaa : Panel := {r1baabbbbabaabababaa with xr := r1baabbbbabaabababaa.xl.mid r1baabbbbabaabababaa.xr}
noncomputable def r1baabbbbabaabababaaaa : Panel := {r1baabbbbabaabababaaa with yr := r1baabbbbabaabababaaa.yl.mid r1baabbbbabaabababaaa.yr}
noncomputable def hg1baabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S6f98a97721f4be86.fees.valid (15/32768) (1/2048) r1baabbbbabaabababaaaa = true := by rw [panel_eq (a := r1baabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S6f98a97721f4be86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f98a97721f4be86.valid
theorem cents1baabbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S6f98a97721f4be86.fees.pass 25 5 (select hg1baabbbbabaabababaaaa hw) (select vg1baabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabababaaaa hg1baabbbbabaabababaaaa vg1baabbbbabaabababaaaa cents1baabbbbabaabababaaaa
noncomputable def r1baabbbbabaabababaaab : Panel := {r1baabbbbabaabababaaa with yl := r1baabbbbabaabababaaa.yl.mid r1baabbbbabaabababaaa.yr}
noncomputable def hg1baabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabababaaab : SqPack.T5.Cell19.CutGo.S7372dddd71239363.fees.valid (15/32768) (1/2048) r1baabbbbabaabababaaab = true := by rw [panel_eq (a := r1baabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGo.S7372dddd71239363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7372dddd71239363.valid
theorem cents1baabbbbabaabababaaab : SqPack.T5.Cell19.CutGo.S7372dddd71239363.fees.pass 25 5 (select hg1baabbbbabaabababaaab hw) (select vg1baabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1baabbbbabaabababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabababaaab hg1baabbbbabaabababaaab vg1baabbbbabaabababaaab cents1baabbbbabaabababaaab
theorem g1baabbbbabaabababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababaaa := cutY (region := r1baabbbbabaabababaaa) g1baabbbbabaabababaaaa g1baabbbbabaabababaaab
noncomputable def r1baabbbbabaabababaab : Panel := {r1baabbbbabaabababaa with xl := r1baabbbbabaabababaa.xl.mid r1baabbbbabaabababaa.xr}
noncomputable def hg1baabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf2379e420e3b06f7.fees.valid (15/32768) (1/2048) r1baabbbbabaabababaab = true := by rw [panel_eq (a := r1baabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sf2379e420e3b06f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2379e420e3b06f7.valid
theorem cents1baabbbbabaabababaab : SqPack.T5.Cell19.CutGo.Sf2379e420e3b06f7.fees.pass 25 5 (select hg1baabbbbabaabababaab hw) (select vg1baabbbbabaabababaab vw) = true := by decide +kernel
theorem g1baabbbbabaabababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabababaab hg1baabbbbabaabababaab vg1baabbbbabaabababaab cents1baabbbbabaabababaab
theorem g1baabbbbabaabababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababaa := cutX (region := r1baabbbbabaabababaa) g1baabbbbabaabababaaa g1baabbbbabaabababaab
noncomputable def r1baabbbbabaabababab : Panel := {r1baabbbbabaabababa with yl := r1baabbbbabaabababa.yl.mid r1baabbbbabaabababa.yr}
noncomputable def hg1baabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabababab : SqPack.T5.Cell19.CutGo.S67e08814b224e966.fees.valid (15/32768) (1/2048) r1baabbbbabaabababab = true := by rw [panel_eq (a := r1baabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S67e08814b224e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e08814b224e966.valid
theorem cents1baabbbbabaabababab : SqPack.T5.Cell19.CutGo.S67e08814b224e966.fees.pass 25 5 (select hg1baabbbbabaabababab hw) (select vg1baabbbbabaabababab vw) = true := by decide +kernel
theorem g1baabbbbabaabababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabababab hg1baabbbbabaabababab vg1baabbbbabaabababab cents1baabbbbabaabababab
theorem g1baabbbbabaabababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababa := cutY (region := r1baabbbbabaabababa) g1baabbbbabaabababaa g1baabbbbabaabababab
noncomputable def r1baabbbbabaabababb : Panel := {r1baabbbbabaababab with xl := r1baabbbbabaababab.xl.mid r1baabbbbabaababab.xr}
noncomputable def hg1baabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sdeb1447428447a0e.fees.valid (15/32768) (1/2048) r1baabbbbabaabababb = true := by rw [panel_eq (a := r1baabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sdeb1447428447a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeb1447428447a0e.valid
theorem cents1baabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sdeb1447428447a0e.fees.pass 25 5 (select hg1baabbbbabaabababb hw) (select vg1baabbbbabaabababb vw) = true := by decide +kernel
theorem g1baabbbbabaabababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabababb hg1baabbbbabaabababb vg1baabbbbabaabababb cents1baabbbbabaabababb
theorem g1baabbbbabaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababab := cutX (region := r1baabbbbabaababab) g1baabbbbabaabababa g1baabbbbabaabababb
theorem g1baabbbbabaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababa := cutY (region := r1baabbbbabaababa) g1baabbbbabaababaa g1baabbbbabaababab
noncomputable def r1baabbbbabaababb : Panel := {r1baabbbbabaabab with xl := r1baabbbbabaabab.xl.mid r1baabbbbabaabab.xr}
noncomputable def hg1baabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaababb : SqPack.T5.Cell19.CutGo.Sb687b077fb46256d.fees.valid (15/32768) (1/2048) r1baabbbbabaababb = true := by rw [panel_eq (a := r1baabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb687b077fb46256d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb687b077fb46256d.valid
theorem cents1baabbbbabaababb : SqPack.T5.Cell19.CutGo.Sb687b077fb46256d.fees.pass 25 5 (select hg1baabbbbabaababb hw) (select vg1baabbbbabaababb vw) = true := by decide +kernel
theorem g1baabbbbabaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaababb hg1baabbbbabaababb vg1baabbbbabaababb cents1baabbbbabaababb
theorem g1baabbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabab := cutX (region := r1baabbbbabaabab) g1baabbbbabaababa g1baabbbbabaababb
theorem g1baabbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaba := cutY (region := r1baabbbbabaaba) g1baabbbbabaabaa g1baabbbbabaabab
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Cell19.CutGo.Sf53d6ec964bcdd2d.fees.valid (15/32768) (1/2048) r1baabbbbabaabb = true := by rw [panel_eq (a := r1baabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf53d6ec964bcdd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53d6ec964bcdd2d.valid
theorem cents1baabbbbabaabb : SqPack.T5.Cell19.CutGo.Sf53d6ec964bcdd2d.fees.pass 25 5 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
#print axioms g1baabbbbabaa
end SqPack.T5.Cell19.Cut25N5B0
