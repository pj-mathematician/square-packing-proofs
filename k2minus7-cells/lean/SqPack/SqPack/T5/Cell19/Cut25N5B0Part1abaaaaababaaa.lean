import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo950
import SqPack.T5.Cell19.CutGo951
import SqPack.T5.Cell19.CutGo952
import SqPack.T5.Cell19.CutGo953
import SqPack.T5.Cell19.CutGo954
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
noncomputable def r1abaaaaababaaa : Panel := {r1abaaaaababaa with yr := r1abaaaaababaa.yl.mid r1abaaaaababaa.yr}
noncomputable def r1abaaaaababaaaa : Panel := {r1abaaaaababaaa with xr := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def r1abaaaaababaaaaa : Panel := {r1abaaaaababaaaa with yr := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaaa : Panel := {r1abaaaaababaaaaa with xr := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def hg1abaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S53884062b18f8bce.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S53884062b18f8bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53884062b18f8bce.valid
theorem cents1abaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S53884062b18f8bce.fees.pass 25 5 (select hg1abaaaaababaaaaaa hw) (select vg1abaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaaa hg1abaaaaababaaaaaa vg1abaaaaababaaaaaa cents1abaaaaababaaaaaa
noncomputable def r1abaaaaababaaaaab : Panel := {r1abaaaaababaaaaa with xl := r1abaaaaababaaaaa.xl.mid r1abaaaaababaaaaa.xr}
noncomputable def r1abaaaaababaaaaaba : Panel := {r1abaaaaababaaaaab with yr := r1abaaaaababaaaaab.yl.mid r1abaaaaababaaaaab.yr}
noncomputable def r1abaaaaababaaaaabaa : Panel := {r1abaaaaababaaaaaba with xr := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def r1abaaaaababaaaaabaaa : Panel := {r1abaaaaababaaaaabaa with yr := r1abaaaaababaaaaabaa.yl.mid r1abaaaaababaaaaabaa.yr}
noncomputable def hg1abaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1aba72b31743e31d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaaa = true := by rw [panel_eq (a := r1abaaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S1aba72b31743e31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1aba72b31743e31d.valid
theorem cents1abaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S1aba72b31743e31d.fees.pass 25 5 (select hg1abaaaaababaaaaabaaa hw) (select vg1abaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaaa hg1abaaaaababaaaaabaaa vg1abaaaaababaaaaabaaa cents1abaaaaababaaaaabaaa
noncomputable def r1abaaaaababaaaaabaab : Panel := {r1abaaaaababaaaaabaa with yl := r1abaaaaababaaaaabaa.yl.mid r1abaaaaababaaaaabaa.yr}
noncomputable def r1abaaaaababaaaaabaaba : Panel := {r1abaaaaababaaaaabaab with xr := r1abaaaaababaaaaabaab.xl.mid r1abaaaaababaaaaabaab.xr}
noncomputable def hg1abaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb3a4f411ad1deffb.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaaba = true := by rw [panel_eq (a := r1abaaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb3a4f411ad1deffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3a4f411ad1deffb.valid
theorem cents1abaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sb3a4f411ad1deffb.fees.pass 25 5 (select hg1abaaaaababaaaaabaaba hw) (select vg1abaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaaba hg1abaaaaababaaaaabaaba vg1abaaaaababaaaaabaaba cents1abaaaaababaaaaabaaba
noncomputable def r1abaaaaababaaaaabaabb : Panel := {r1abaaaaababaaaaabaab with xl := r1abaaaaababaaaaabaab.xl.mid r1abaaaaababaaaaabaab.xr}
noncomputable def r1abaaaaababaaaaabaabba : Panel := {r1abaaaaababaaaaabaabb with yr := r1abaaaaababaaaaabaabb.yl.mid r1abaaaaababaaaaabaabb.yr}
noncomputable def hg1abaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S086bcc88d3e63375.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabba = true := by rw [panel_eq (a := r1abaaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S086bcc88d3e63375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S086bcc88d3e63375.valid
theorem cents1abaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S086bcc88d3e63375.fees.pass 25 5 (select hg1abaaaaababaaaaabaabba hw) (select vg1abaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabba hg1abaaaaababaaaaabaabba vg1abaaaaababaaaaabaabba cents1abaaaaababaaaaabaabba
noncomputable def r1abaaaaababaaaaabaabbb : Panel := {r1abaaaaababaaaaabaabb with yl := r1abaaaaababaaaaabaabb.yl.mid r1abaaaaababaaaaabaabb.yr}
noncomputable def r1abaaaaababaaaaabaabbba : Panel := {r1abaaaaababaaaaabaabbb with xr := r1abaaaaababaaaaabaabbb.xl.mid r1abaaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5855e24110d6aa78.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1abaaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5855e24110d6aa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5855e24110d6aa78.valid
theorem cents1abaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S5855e24110d6aa78.fees.pass 25 5 (select hg1abaaaaababaaaaabaabbba hw) (select vg1abaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabbba hg1abaaaaababaaaaabaabbba vg1abaaaaababaaaaabaabbba cents1abaaaaababaaaaabaabbba
noncomputable def r1abaaaaababaaaaabaabbbb : Panel := {r1abaaaaababaaaaabaabbb with xl := r1abaaaaababaaaaabaabbb.xl.mid r1abaaaaababaaaaabaabbb.xr}
noncomputable def hg1abaaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8f2acc68602933a7.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abaaaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S8f2acc68602933a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2acc68602933a7.valid
theorem cents1abaaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S8f2acc68602933a7.fees.pass 25 5 (select hg1abaaaaababaaaaabaabbbb hw) (select vg1abaaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabaabbbb hg1abaaaaababaaaaabaabbbb vg1abaaaaababaaaaabaabbbb cents1abaaaaababaaaaabaabbbb
theorem g1abaaaaababaaaaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabbb := cutX (region := r1abaaaaababaaaaabaabbb) g1abaaaaababaaaaabaabbba g1abaaaaababaaaaabaabbbb
theorem g1abaaaaababaaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaabb := cutY (region := r1abaaaaababaaaaabaabb) g1abaaaaababaaaaabaabba g1abaaaaababaaaaabaabbb
theorem g1abaaaaababaaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaab := cutX (region := r1abaaaaababaaaaabaab) g1abaaaaababaaaaabaaba g1abaaaaababaaaaabaabb
theorem g1abaaaaababaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabaa := cutY (region := r1abaaaaababaaaaabaa) g1abaaaaababaaaaabaaa g1abaaaaababaaaaabaab
noncomputable def r1abaaaaababaaaaabab : Panel := {r1abaaaaababaaaaaba with xl := r1abaaaaababaaaaaba.xl.mid r1abaaaaababaaaaaba.xr}
noncomputable def r1abaaaaababaaaaababa : Panel := {r1abaaaaababaaaaabab with yr := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def r1abaaaaababaaaaababaa : Panel := {r1abaaaaababaaaaababa with xr := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def r1abaaaaababaaaaababaaa : Panel := {r1abaaaaababaaaaababaa with yr := r1abaaaaababaaaaababaa.yl.mid r1abaaaaababaaaaababaa.yr}
noncomputable def r1abaaaaababaaaaababaaaa : Panel := {r1abaaaaababaaaaababaaa with xr := r1abaaaaababaaaaababaaa.xl.mid r1abaaaaababaaaaababaaa.xr}
noncomputable def r1abaaaaababaaaaababaaaaa : Panel := {r1abaaaaababaaaaababaaaa with yr := r1abaaaaababaaaaababaaaa.yl.mid r1abaaaaababaaaaababaaaa.yr}
noncomputable def hg1abaaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S7360953412a1f5b8.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abaaaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7360953412a1f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7360953412a1f5b8.valid
theorem cents1abaaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S7360953412a1f5b8.fees.pass 25 5 (select hg1abaaaaababaaaaababaaaaa hw) (select vg1abaaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaaaa hg1abaaaaababaaaaababaaaaa vg1abaaaaababaaaaababaaaaa cents1abaaaaababaaaaababaaaaa
noncomputable def r1abaaaaababaaaaababaaaab : Panel := {r1abaaaaababaaaaababaaaa with yl := r1abaaaaababaaaaababaaaa.yl.mid r1abaaaaababaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaababaaaaba : Panel := {r1abaaaaababaaaaababaaaab with xr := r1abaaaaababaaaaababaaaab.xl.mid r1abaaaaababaaaaababaaaab.xr}
noncomputable def hg1abaaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sde6ab37922790298.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1abaaaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sde6ab37922790298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6ab37922790298.valid
theorem cents1abaaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sde6ab37922790298.fees.pass 25 5 (select hg1abaaaaababaaaaababaaaaba hw) (select vg1abaaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaaaba hg1abaaaaababaaaaababaaaaba vg1abaaaaababaaaaababaaaaba cents1abaaaaababaaaaababaaaaba
noncomputable def r1abaaaaababaaaaababaaaabb : Panel := {r1abaaaaababaaaaababaaaab with xl := r1abaaaaababaaaaababaaaab.xl.mid r1abaaaaababaaaaababaaaab.xr}
noncomputable def hg1abaaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sce34c59f4abf3408.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1abaaaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sce34c59f4abf3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce34c59f4abf3408.valid
theorem cents1abaaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sce34c59f4abf3408.fees.pass 25 5 (select hg1abaaaaababaaaaababaaaabb hw) (select vg1abaaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaaabb hg1abaaaaababaaaaababaaaabb vg1abaaaaababaaaaababaaaabb cents1abaaaaababaaaaababaaaabb
theorem g1abaaaaababaaaaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaab := cutX (region := r1abaaaaababaaaaababaaaab) g1abaaaaababaaaaababaaaaba g1abaaaaababaaaaababaaaabb
theorem g1abaaaaababaaaaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaaa := cutY (region := r1abaaaaababaaaaababaaaa) g1abaaaaababaaaaababaaaaa g1abaaaaababaaaaababaaaab
noncomputable def r1abaaaaababaaaaababaaab : Panel := {r1abaaaaababaaaaababaaa with xl := r1abaaaaababaaaaababaaa.xl.mid r1abaaaaababaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S669a5ea9835c7e83.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S669a5ea9835c7e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S669a5ea9835c7e83.valid
theorem cents1abaaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S669a5ea9835c7e83.fees.pass 25 5 (select hg1abaaaaababaaaaababaaab hw) (select vg1abaaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaaab hg1abaaaaababaaaaababaaab vg1abaaaaababaaaaababaaab cents1abaaaaababaaaaababaaab
theorem g1abaaaaababaaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaaa := cutX (region := r1abaaaaababaaaaababaaa) g1abaaaaababaaaaababaaaa g1abaaaaababaaaaababaaab
noncomputable def r1abaaaaababaaaaababaab : Panel := {r1abaaaaababaaaaababaa with yl := r1abaaaaababaaaaababaa.yl.mid r1abaaaaababaaaaababaa.yr}
noncomputable def hg1abaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S00afecbdb0afb23b.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababaab = true := by rw [panel_eq (a := r1abaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S00afecbdb0afb23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00afecbdb0afb23b.valid
theorem cents1abaaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S00afecbdb0afb23b.fees.pass 25 5 (select hg1abaaaaababaaaaababaab hw) (select vg1abaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababaab hg1abaaaaababaaaaababaab vg1abaaaaababaaaaababaab cents1abaaaaababaaaaababaab
theorem g1abaaaaababaaaaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababaa := cutY (region := r1abaaaaababaaaaababaa) g1abaaaaababaaaaababaaa g1abaaaaababaaaaababaab
noncomputable def r1abaaaaababaaaaababab : Panel := {r1abaaaaababaaaaababa with xl := r1abaaaaababaaaaababa.xl.mid r1abaaaaababaaaaababa.xr}
noncomputable def hg1abaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sa850e7918944a693.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababab = true := by rw [panel_eq (a := r1abaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa850e7918944a693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa850e7918944a693.valid
theorem cents1abaaaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sa850e7918944a693.fees.pass 25 5 (select hg1abaaaaababaaaaababab hw) (select vg1abaaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababab hg1abaaaaababaaaaababab vg1abaaaaababaaaaababab cents1abaaaaababaaaaababab
theorem g1abaaaaababaaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababa := cutX (region := r1abaaaaababaaaaababa) g1abaaaaababaaaaababaa g1abaaaaababaaaaababab
noncomputable def r1abaaaaababaaaaababb : Panel := {r1abaaaaababaaaaabab with yl := r1abaaaaababaaaaabab.yl.mid r1abaaaaababaaaaabab.yr}
noncomputable def hg1abaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S18117b510a8c2c2e.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaababb = true := by rw [panel_eq (a := r1abaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S18117b510a8c2c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18117b510a8c2c2e.valid
theorem cents1abaaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S18117b510a8c2c2e.fees.pass 25 5 (select hg1abaaaaababaaaaababb hw) (select vg1abaaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaababb hg1abaaaaababaaaaababb vg1abaaaaababaaaaababb cents1abaaaaababaaaaababb
theorem g1abaaaaababaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabab := cutY (region := r1abaaaaababaaaaabab) g1abaaaaababaaaaababa g1abaaaaababaaaaababb
theorem g1abaaaaababaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaaba := cutX (region := r1abaaaaababaaaaaba) g1abaaaaababaaaaabaa g1abaaaaababaaaaabab
noncomputable def r1abaaaaababaaaaabb : Panel := {r1abaaaaababaaaaab with yl := r1abaaaaababaaaaab.yl.mid r1abaaaaababaaaaab.yr}
noncomputable def r1abaaaaababaaaaabba : Panel := {r1abaaaaababaaaaabb with xr := r1abaaaaababaaaaabb.xl.mid r1abaaaaababaaaaabb.xr}
noncomputable def r1abaaaaababaaaaabbaa : Panel := {r1abaaaaababaaaaabba with yr := r1abaaaaababaaaaabba.yl.mid r1abaaaaababaaaaabba.yr}
noncomputable def r1abaaaaababaaaaabbaaa : Panel := {r1abaaaaababaaaaabbaa with xr := r1abaaaaababaaaaabbaa.xl.mid r1abaaaaababaaaaabbaa.xr}
noncomputable def hg1abaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S45a12e180bca55c5.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S45a12e180bca55c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a12e180bca55c5.valid
theorem cents1abaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S45a12e180bca55c5.fees.pass 25 5 (select hg1abaaaaababaaaaabbaaa hw) (select vg1abaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaaa hg1abaaaaababaaaaabbaaa vg1abaaaaababaaaaabbaaa cents1abaaaaababaaaaabbaaa
noncomputable def r1abaaaaababaaaaabbaab : Panel := {r1abaaaaababaaaaabbaa with xl := r1abaaaaababaaaaabbaa.xl.mid r1abaaaaababaaaaabbaa.xr}
noncomputable def r1abaaaaababaaaaabbaaba : Panel := {r1abaaaaababaaaaabbaab with yr := r1abaaaaababaaaaabbaab.yl.mid r1abaaaaababaaaaabbaab.yr}
noncomputable def r1abaaaaababaaaaabbaabaa : Panel := {r1abaaaaababaaaaabbaaba with xr := r1abaaaaababaaaaabbaaba.xl.mid r1abaaaaababaaaaabbaaba.xr}
noncomputable def hg1abaaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Secc1246a4203a937.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Secc1246a4203a937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc1246a4203a937.valid
theorem cents1abaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Secc1246a4203a937.fees.pass 25 5 (select hg1abaaaaababaaaaabbaabaa hw) (select vg1abaaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaabaa hg1abaaaaababaaaaabbaabaa vg1abaaaaababaaaaabbaabaa cents1abaaaaababaaaaabbaabaa
noncomputable def r1abaaaaababaaaaabbaabab : Panel := {r1abaaaaababaaaaabbaaba with xl := r1abaaaaababaaaaabbaaba.xl.mid r1abaaaaababaaaaabbaaba.xr}
noncomputable def hg1abaaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sac44d4d1f5f25cdd.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sac44d4d1f5f25cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac44d4d1f5f25cdd.valid
theorem cents1abaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sac44d4d1f5f25cdd.fees.pass 25 5 (select hg1abaaaaababaaaaabbaabab hw) (select vg1abaaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaabab hg1abaaaaababaaaaabbaabab vg1abaaaaababaaaaabbaabab cents1abaaaaababaaaaabbaabab
theorem g1abaaaaababaaaaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaaba := cutX (region := r1abaaaaababaaaaabbaaba) g1abaaaaababaaaaabbaabaa g1abaaaaababaaaaabbaabab
noncomputable def r1abaaaaababaaaaabbaabb : Panel := {r1abaaaaababaaaaabbaab with yl := r1abaaaaababaaaaabbaab.yl.mid r1abaaaaababaaaaabbaab.yr}
noncomputable def r1abaaaaababaaaaabbaabba : Panel := {r1abaaaaababaaaaabbaabb with xr := r1abaaaaababaaaaabbaabb.xl.mid r1abaaaaababaaaaabbaabb.xr}
noncomputable def r1abaaaaababaaaaabbaabbaa : Panel := {r1abaaaaababaaaaabbaabba with yr := r1abaaaaababaaaaabbaabba.yl.mid r1abaaaaababaaaaabbaabba.yr}
noncomputable def hg1abaaaaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S02867b59db8dbb9c.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S02867b59db8dbb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02867b59db8dbb9c.valid
theorem cents1abaaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S02867b59db8dbb9c.fees.pass 25 5 (select hg1abaaaaababaaaaabbaabbaa hw) (select vg1abaaaaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaabbaa hg1abaaaaababaaaaabbaabbaa vg1abaaaaababaaaaabbaabbaa cents1abaaaaababaaaaabbaabbaa
noncomputable def r1abaaaaababaaaaabbaabbab : Panel := {r1abaaaaababaaaaabbaabba with yl := r1abaaaaababaaaaabbaabba.yl.mid r1abaaaaababaaaaabbaabba.yr}
noncomputable def hg1abaaaaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S9ddbd29045ff804f.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaabbab = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S9ddbd29045ff804f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ddbd29045ff804f.valid
theorem cents1abaaaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S9ddbd29045ff804f.fees.pass 25 5 (select hg1abaaaaababaaaaabbaabbab hw) (select vg1abaaaaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaabbab hg1abaaaaababaaaaabbaabbab vg1abaaaaababaaaaabbaabbab cents1abaaaaababaaaaabbaabbab
theorem g1abaaaaababaaaaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabba := cutY (region := r1abaaaaababaaaaabbaabba) g1abaaaaababaaaaabbaabbaa g1abaaaaababaaaaabbaabbab
noncomputable def r1abaaaaababaaaaabbaabbb : Panel := {r1abaaaaababaaaaabbaabb with xl := r1abaaaaababaaaaabbaabb.xl.mid r1abaaaaababaaaaabbaabb.xr}
noncomputable def hg1abaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8acd4d10d888118d.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8acd4d10d888118d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8acd4d10d888118d.valid
theorem cents1abaaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8acd4d10d888118d.fees.pass 25 5 (select hg1abaaaaababaaaaabbaabbb hw) (select vg1abaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaabbb hg1abaaaaababaaaaabbaabbb vg1abaaaaababaaaaabbaabbb cents1abaaaaababaaaaabbaabbb
theorem g1abaaaaababaaaaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaabb := cutX (region := r1abaaaaababaaaaabbaabb) g1abaaaaababaaaaabbaabba g1abaaaaababaaaaabbaabbb
theorem g1abaaaaababaaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaab := cutY (region := r1abaaaaababaaaaabbaab) g1abaaaaababaaaaabbaaba g1abaaaaababaaaaabbaabb
theorem g1abaaaaababaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaa := cutX (region := r1abaaaaababaaaaabbaa) g1abaaaaababaaaaabbaaa g1abaaaaababaaaaabbaab
noncomputable def r1abaaaaababaaaaabbab : Panel := {r1abaaaaababaaaaabba with yl := r1abaaaaababaaaaabba.yl.mid r1abaaaaababaaaaabba.yr}
noncomputable def r1abaaaaababaaaaabbaba : Panel := {r1abaaaaababaaaaabbab with xr := r1abaaaaababaaaaabbab.xl.mid r1abaaaaababaaaaabbab.xr}
noncomputable def hg1abaaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S460d1e9f3812533a.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S460d1e9f3812533a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S460d1e9f3812533a.valid
theorem cents1abaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S460d1e9f3812533a.fees.pass 25 5 (select hg1abaaaaababaaaaabbaba hw) (select vg1abaaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbaba hg1abaaaaababaaaaabbaba vg1abaaaaababaaaaabbaba cents1abaaaaababaaaaabbaba
noncomputable def r1abaaaaababaaaaabbabb : Panel := {r1abaaaaababaaaaabbab with xl := r1abaaaaababaaaaabbab.xl.mid r1abaaaaababaaaaabbab.xr}
noncomputable def hg1abaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf0f793a8abb1eda2.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf0f793a8abb1eda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0f793a8abb1eda2.valid
theorem cents1abaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf0f793a8abb1eda2.fees.pass 25 5 (select hg1abaaaaababaaaaabbabb hw) (select vg1abaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbabb hg1abaaaaababaaaaabbabb vg1abaaaaababaaaaabbabb cents1abaaaaababaaaaabbabb
theorem g1abaaaaababaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbab := cutX (region := r1abaaaaababaaaaabbab) g1abaaaaababaaaaabbaba g1abaaaaababaaaaabbabb
theorem g1abaaaaababaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabba := cutY (region := r1abaaaaababaaaaabba) g1abaaaaababaaaaabbaa g1abaaaaababaaaaabbab
noncomputable def r1abaaaaababaaaaabbb : Panel := {r1abaaaaababaaaaabb with xl := r1abaaaaababaaaaabb.xl.mid r1abaaaaababaaaaabb.xr}
noncomputable def hg1abaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S979f204632ff6365.fees.valid (1/16384) (17/262144) r1abaaaaababaaaaabbb = true := by rw [panel_eq (a := r1abaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S979f204632ff6365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979f204632ff6365.valid
theorem cents1abaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S979f204632ff6365.fees.pass 25 5 (select hg1abaaaaababaaaaabbb hw) (select vg1abaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaaabbb hg1abaaaaababaaaaabbb vg1abaaaaababaaaaabbb cents1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaabb := cutX (region := r1abaaaaababaaaaabb) g1abaaaaababaaaaabba g1abaaaaababaaaaabbb
theorem g1abaaaaababaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaab := cutY (region := r1abaaaaababaaaaab) g1abaaaaababaaaaaba g1abaaaaababaaaaabb
theorem g1abaaaaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaa := cutX (region := r1abaaaaababaaaaa) g1abaaaaababaaaaaa g1abaaaaababaaaaab
noncomputable def r1abaaaaababaaaab : Panel := {r1abaaaaababaaaa with yl := r1abaaaaababaaaa.yl.mid r1abaaaaababaaaa.yr}
noncomputable def r1abaaaaababaaaaba : Panel := {r1abaaaaababaaaab with xr := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabaa : Panel := {r1abaaaaababaaaaba with yr := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def hg1abaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf891ce392aed7219.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabaa = true := by rw [panel_eq (a := r1abaaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf891ce392aed7219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf891ce392aed7219.valid
theorem cents1abaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf891ce392aed7219.fees.pass 25 5 (select hg1abaaaaababaaaabaa hw) (select vg1abaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabaa hg1abaaaaababaaaabaa vg1abaaaaababaaaabaa cents1abaaaaababaaaabaa
noncomputable def r1abaaaaababaaaabab : Panel := {r1abaaaaababaaaaba with yl := r1abaaaaababaaaaba.yl.mid r1abaaaaababaaaaba.yr}
noncomputable def r1abaaaaababaaaababa : Panel := {r1abaaaaababaaaabab with xr := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def hg1abaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababa : SqPack.T5.Cell19.CutGo.Scbdeb13048c5bf21.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababa = true := by rw [panel_eq (a := r1abaaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Scbdeb13048c5bf21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdeb13048c5bf21.valid
theorem cents1abaaaaababaaaababa : SqPack.T5.Cell19.CutGo.Scbdeb13048c5bf21.fees.pass 25 5 (select hg1abaaaaababaaaababa hw) (select vg1abaaaaababaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababa hg1abaaaaababaaaababa vg1abaaaaababaaaababa cents1abaaaaababaaaababa
noncomputable def r1abaaaaababaaaababb : Panel := {r1abaaaaababaaaabab with xl := r1abaaaaababaaaabab.xl.mid r1abaaaaababaaaabab.xr}
noncomputable def r1abaaaaababaaaababba : Panel := {r1abaaaaababaaaababb with yr := r1abaaaaababaaaababb.yl.mid r1abaaaaababaaaababb.yr}
noncomputable def r1abaaaaababaaaababbaa : Panel := {r1abaaaaababaaaababba with xr := r1abaaaaababaaaababba.xl.mid r1abaaaaababaaaababba.xr}
noncomputable def hg1abaaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S3311358e9d7e33be.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbaa = true := by rw [panel_eq (a := r1abaaaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S3311358e9d7e33be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3311358e9d7e33be.valid
theorem cents1abaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S3311358e9d7e33be.fees.pass 25 5 (select hg1abaaaaababaaaababbaa hw) (select vg1abaaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbaa hg1abaaaaababaaaababbaa vg1abaaaaababaaaababbaa cents1abaaaaababaaaababbaa
noncomputable def r1abaaaaababaaaababbab : Panel := {r1abaaaaababaaaababba with xl := r1abaaaaababaaaababba.xl.mid r1abaaaaababaaaababba.xr}
noncomputable def r1abaaaaababaaaababbaba : Panel := {r1abaaaaababaaaababbab with yr := r1abaaaaababaaaababbab.yl.mid r1abaaaaababaaaababbab.yr}
noncomputable def hg1abaaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S6c6ba41a9d2ae5fe.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbaba = true := by rw [panel_eq (a := r1abaaaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S6c6ba41a9d2ae5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c6ba41a9d2ae5fe.valid
theorem cents1abaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S6c6ba41a9d2ae5fe.fees.pass 25 5 (select hg1abaaaaababaaaababbaba hw) (select vg1abaaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbaba hg1abaaaaababaaaababbaba vg1abaaaaababaaaababbaba cents1abaaaaababaaaababbaba
noncomputable def r1abaaaaababaaaababbabb : Panel := {r1abaaaaababaaaababbab with yl := r1abaaaaababaaaababbab.yl.mid r1abaaaaababaaaababbab.yr}
noncomputable def r1abaaaaababaaaababbabba : Panel := {r1abaaaaababaaaababbabb with xr := r1abaaaaababaaaababbabb.xl.mid r1abaaaaababaaaababbabb.xr}
noncomputable def hg1abaaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Scf28a265040bcc23.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbabba = true := by rw [panel_eq (a := r1abaaaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Scf28a265040bcc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf28a265040bcc23.valid
theorem cents1abaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Scf28a265040bcc23.fees.pass 25 5 (select hg1abaaaaababaaaababbabba hw) (select vg1abaaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbabba hg1abaaaaababaaaababbabba vg1abaaaaababaaaababbabba cents1abaaaaababaaaababbabba
noncomputable def r1abaaaaababaaaababbabbb : Panel := {r1abaaaaababaaaababbabb with xl := r1abaaaaababaaaababbabb.xl.mid r1abaaaaababaaaababbabb.xr}
noncomputable def hg1abaaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd96a9aa10fb46e6a.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbabbb = true := by rw [panel_eq (a := r1abaaaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sd96a9aa10fb46e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd96a9aa10fb46e6a.valid
theorem cents1abaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd96a9aa10fb46e6a.fees.pass 25 5 (select hg1abaaaaababaaaababbabbb hw) (select vg1abaaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbabbb hg1abaaaaababaaaababbabbb vg1abaaaaababaaaababbabbb cents1abaaaaababaaaababbabbb
theorem g1abaaaaababaaaababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbabb := cutX (region := r1abaaaaababaaaababbabb) g1abaaaaababaaaababbabba g1abaaaaababaaaababbabbb
theorem g1abaaaaababaaaababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbab := cutY (region := r1abaaaaababaaaababbab) g1abaaaaababaaaababbaba g1abaaaaababaaaababbabb
theorem g1abaaaaababaaaababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababba := cutX (region := r1abaaaaababaaaababba) g1abaaaaababaaaababbaa g1abaaaaababaaaababbab
noncomputable def r1abaaaaababaaaababbb : Panel := {r1abaaaaababaaaababb with yl := r1abaaaaababaaaababb.yl.mid r1abaaaaababaaaababb.yr}
noncomputable def r1abaaaaababaaaababbba : Panel := {r1abaaaaababaaaababbb with xr := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def hg1abaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd4731ad1fa00277b.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbba = true := by rw [panel_eq (a := r1abaaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd4731ad1fa00277b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4731ad1fa00277b.valid
theorem cents1abaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd4731ad1fa00277b.fees.pass 25 5 (select hg1abaaaaababaaaababbba hw) (select vg1abaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbba hg1abaaaaababaaaababbba vg1abaaaaababaaaababbba cents1abaaaaababaaaababbba
noncomputable def r1abaaaaababaaaababbbb : Panel := {r1abaaaaababaaaababbb with xl := r1abaaaaababaaaababbb.xl.mid r1abaaaaababaaaababbb.xr}
noncomputable def r1abaaaaababaaaababbbba : Panel := {r1abaaaaababaaaababbbb with yr := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def r1abaaaaababaaaababbbbaa : Panel := {r1abaaaaababaaaababbbba with xr := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb2bc24d2cbac37f5.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2bc24d2cbac37f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2bc24d2cbac37f5.valid
theorem cents1abaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb2bc24d2cbac37f5.fees.pass 25 5 (select hg1abaaaaababaaaababbbbaa hw) (select vg1abaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbaa hg1abaaaaababaaaababbbbaa vg1abaaaaababaaaababbbbaa cents1abaaaaababaaaababbbbaa
noncomputable def r1abaaaaababaaaababbbbab : Panel := {r1abaaaaababaaaababbbba with xl := r1abaaaaababaaaababbbba.xl.mid r1abaaaaababaaaababbbba.xr}
noncomputable def hg1abaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S6e4be25a0c272a6f.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbab = true := by rw [panel_eq (a := r1abaaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S6e4be25a0c272a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4be25a0c272a6f.valid
theorem cents1abaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S6e4be25a0c272a6f.fees.pass 25 5 (select hg1abaaaaababaaaababbbbab hw) (select vg1abaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbab hg1abaaaaababaaaababbbbab vg1abaaaaababaaaababbbbab cents1abaaaaababaaaababbbbab
theorem g1abaaaaababaaaababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbba := cutX (region := r1abaaaaababaaaababbbba) g1abaaaaababaaaababbbbaa g1abaaaaababaaaababbbbab
noncomputable def r1abaaaaababaaaababbbbb : Panel := {r1abaaaaababaaaababbbb with yl := r1abaaaaababaaaababbbb.yl.mid r1abaaaaababaaaababbbb.yr}
noncomputable def r1abaaaaababaaaababbbbba : Panel := {r1abaaaaababaaaababbbbb with xr := r1abaaaaababaaaababbbbb.xl.mid r1abaaaaababaaaababbbbb.xr}
noncomputable def hg1abaaaaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S9437f2d144c8bb63.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbba = true := by rw [panel_eq (a := r1abaaaaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S9437f2d144c8bb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9437f2d144c8bb63.valid
theorem cents1abaaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S9437f2d144c8bb63.fees.pass 25 5 (select hg1abaaaaababaaaababbbbba hw) (select vg1abaaaaababaaaababbbbba vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbba hg1abaaaaababaaaababbbbba vg1abaaaaababaaaababbbbba cents1abaaaaababaaaababbbbba
noncomputable def r1abaaaaababaaaababbbbbb : Panel := {r1abaaaaababaaaababbbbb with xl := r1abaaaaababaaaababbbbb.xl.mid r1abaaaaababaaaababbbbb.xr}
noncomputable def hg1abaaaaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sf40ed026f682b97f.fees.valid (1/16384) (17/262144) r1abaaaaababaaaababbbbbb = true := by rw [panel_eq (a := r1abaaaaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf40ed026f682b97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf40ed026f682b97f.valid
theorem cents1abaaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sf40ed026f682b97f.fees.pass 25 5 (select hg1abaaaaababaaaababbbbbb hw) (select vg1abaaaaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaababbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaababbbbbb hg1abaaaaababaaaababbbbbb vg1abaaaaababaaaababbbbbb cents1abaaaaababaaaababbbbbb
theorem g1abaaaaababaaaababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbbb := cutX (region := r1abaaaaababaaaababbbbb) g1abaaaaababaaaababbbbba g1abaaaaababaaaababbbbbb
theorem g1abaaaaababaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbbb := cutY (region := r1abaaaaababaaaababbbb) g1abaaaaababaaaababbbba g1abaaaaababaaaababbbbb
theorem g1abaaaaababaaaababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababbb := cutX (region := r1abaaaaababaaaababbb) g1abaaaaababaaaababbba g1abaaaaababaaaababbbb
theorem g1abaaaaababaaaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaababb := cutY (region := r1abaaaaababaaaababb) g1abaaaaababaaaababba g1abaaaaababaaaababbb
theorem g1abaaaaababaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabab := cutX (region := r1abaaaaababaaaabab) g1abaaaaababaaaababa g1abaaaaababaaaababb
theorem g1abaaaaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaaba := cutY (region := r1abaaaaababaaaaba) g1abaaaaababaaaabaa g1abaaaaababaaaabab
noncomputable def r1abaaaaababaaaabb : Panel := {r1abaaaaababaaaab with xl := r1abaaaaababaaaab.xl.mid r1abaaaaababaaaab.xr}
noncomputable def r1abaaaaababaaaabba : Panel := {r1abaaaaababaaaabb with yr := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def r1abaaaaababaaaabbaa : Panel := {r1abaaaaababaaaabba with xr := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def r1abaaaaababaaaabbaaa : Panel := {r1abaaaaababaaaabbaa with yr := r1abaaaaababaaaabbaa.yl.mid r1abaaaaababaaaabbaa.yr}
noncomputable def r1abaaaaababaaaabbaaaa : Panel := {r1abaaaaababaaaabbaaa with xr := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def r1abaaaaababaaaabbaaaaa : Panel := {r1abaaaaababaaaabbaaaa with yr := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaaababaaaabbaaaaaa : Panel := {r1abaaaaababaaaabbaaaaa with xr := r1abaaaaababaaaabbaaaaa.xl.mid r1abaaaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S58f5f80d670cbcd4.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S58f5f80d670cbcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f5f80d670cbcd4.valid
theorem cents1abaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S58f5f80d670cbcd4.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaaa hw) (select vg1abaaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaaa hg1abaaaaababaaaabbaaaaaa vg1abaaaaababaaaabbaaaaaa cents1abaaaaababaaaabbaaaaaa
noncomputable def r1abaaaaababaaaabbaaaaab : Panel := {r1abaaaaababaaaabbaaaaa with xl := r1abaaaaababaaaabbaaaaa.xl.mid r1abaaaaababaaaabbaaaaa.xr}
noncomputable def hg1abaaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9d5002087f63daae.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abaaaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9d5002087f63daae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d5002087f63daae.valid
theorem cents1abaaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9d5002087f63daae.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaab hw) (select vg1abaaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaab hg1abaaaaababaaaabbaaaaab vg1abaaaaababaaaabbaaaaab cents1abaaaaababaaaabbaaaaab
theorem g1abaaaaababaaaabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaa := cutX (region := r1abaaaaababaaaabbaaaaa) g1abaaaaababaaaabbaaaaaa g1abaaaaababaaaabbaaaaab
noncomputable def r1abaaaaababaaaabbaaaab : Panel := {r1abaaaaababaaaabbaaaa with yl := r1abaaaaababaaaabbaaaa.yl.mid r1abaaaaababaaaabbaaaa.yr}
noncomputable def r1abaaaaababaaaabbaaaaba : Panel := {r1abaaaaababaaaabbaaaab with xr := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8edb3aef7e5af261.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8edb3aef7e5af261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8edb3aef7e5af261.valid
theorem cents1abaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S8edb3aef7e5af261.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaaba hw) (select vg1abaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaaba hg1abaaaaababaaaabbaaaaba vg1abaaaaababaaaabbaaaaba cents1abaaaaababaaaabbaaaaba
noncomputable def r1abaaaaababaaaabbaaaabb : Panel := {r1abaaaaababaaaabbaaaab with xl := r1abaaaaababaaaabbaaaab.xl.mid r1abaaaaababaaaabbaaaab.xr}
noncomputable def hg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se24d8219b5dc8fb8.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se24d8219b5dc8fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se24d8219b5dc8fb8.valid
theorem cents1abaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se24d8219b5dc8fb8.fees.pass 25 5 (select hg1abaaaaababaaaabbaaaabb hw) (select vg1abaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaaabb hg1abaaaaababaaaabbaaaabb vg1abaaaaababaaaabbaaaabb cents1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaab := cutX (region := r1abaaaaababaaaabbaaaab) g1abaaaaababaaaabbaaaaba g1abaaaaababaaaabbaaaabb
theorem g1abaaaaababaaaabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaaa := cutY (region := r1abaaaaababaaaabbaaaa) g1abaaaaababaaaabbaaaaa g1abaaaaababaaaabbaaaab
noncomputable def r1abaaaaababaaaabbaaab : Panel := {r1abaaaaababaaaabbaaa with xl := r1abaaaaababaaaabbaaa.xl.mid r1abaaaaababaaaabbaaa.xr}
noncomputable def hg1abaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S1715a405aecd68b8.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaaab = true := by rw [panel_eq (a := r1abaaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1715a405aecd68b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1715a405aecd68b8.valid
theorem cents1abaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S1715a405aecd68b8.fees.pass 25 5 (select hg1abaaaaababaaaabbaaab hw) (select vg1abaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaaab hg1abaaaaababaaaabbaaab vg1abaaaaababaaaabbaaab cents1abaaaaababaaaabbaaab
theorem g1abaaaaababaaaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaa := cutX (region := r1abaaaaababaaaabbaaa) g1abaaaaababaaaabbaaaa g1abaaaaababaaaabbaaab
noncomputable def r1abaaaaababaaaabbaab : Panel := {r1abaaaaababaaaabbaa with yl := r1abaaaaababaaaabbaa.yl.mid r1abaaaaababaaaabbaa.yr}
noncomputable def r1abaaaaababaaaabbaaba : Panel := {r1abaaaaababaaaabbaab with xr := r1abaaaaababaaaabbaab.xl.mid r1abaaaaababaaaabbaab.xr}
noncomputable def r1abaaaaababaaaabbaabaa : Panel := {r1abaaaaababaaaabbaaba with yr := r1abaaaaababaaaabbaaba.yl.mid r1abaaaaababaaaabbaaba.yr}
noncomputable def r1abaaaaababaaaabbaabaaa : Panel := {r1abaaaaababaaaabbaabaa with xr := r1abaaaaababaaaabbaabaa.xl.mid r1abaaaaababaaaabbaabaa.xr}
noncomputable def hg1abaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7f6e58aea614ec36.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7f6e58aea614ec36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f6e58aea614ec36.valid
theorem cents1abaaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7f6e58aea614ec36.fees.pass 25 5 (select hg1abaaaaababaaaabbaabaaa hw) (select vg1abaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaabaaa hg1abaaaaababaaaabbaabaaa vg1abaaaaababaaaabbaabaaa cents1abaaaaababaaaabbaabaaa
noncomputable def r1abaaaaababaaaabbaabaab : Panel := {r1abaaaaababaaaabbaabaa with xl := r1abaaaaababaaaabbaabaa.xl.mid r1abaaaaababaaaabbaabaa.xr}
noncomputable def hg1abaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Seb5ebb84ccbe840c.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaabaab = true := by rw [panel_eq (a := r1abaaaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Seb5ebb84ccbe840c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb5ebb84ccbe840c.valid
theorem cents1abaaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Seb5ebb84ccbe840c.fees.pass 25 5 (select hg1abaaaaababaaaabbaabaab hw) (select vg1abaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaabaab hg1abaaaaababaaaabbaabaab vg1abaaaaababaaaabbaabaab cents1abaaaaababaaaabbaabaab
theorem g1abaaaaababaaaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaabaa := cutX (region := r1abaaaaababaaaabbaabaa) g1abaaaaababaaaabbaabaaa g1abaaaaababaaaabbaabaab
noncomputable def r1abaaaaababaaaabbaabab : Panel := {r1abaaaaababaaaabbaaba with yl := r1abaaaaababaaaabbaaba.yl.mid r1abaaaaababaaaabbaaba.yr}
noncomputable def hg1abaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa479b570610b8655.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa479b570610b8655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa479b570610b8655.valid
theorem cents1abaaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa479b570610b8655.fees.pass 25 5 (select hg1abaaaaababaaaabbaabab hw) (select vg1abaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaabab hg1abaaaaababaaaabbaabab vg1abaaaaababaaaabbaabab cents1abaaaaababaaaabbaabab
theorem g1abaaaaababaaaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaaba := cutY (region := r1abaaaaababaaaabbaaba) g1abaaaaababaaaabbaabaa g1abaaaaababaaaabbaabab
noncomputable def r1abaaaaababaaaabbaabb : Panel := {r1abaaaaababaaaabbaab with xl := r1abaaaaababaaaabbaab.xl.mid r1abaaaaababaaaabbaab.xr}
noncomputable def hg1abaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a62573c52cb3d11.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbaabb = true := by rw [panel_eq (a := r1abaaaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S8a62573c52cb3d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a62573c52cb3d11.valid
theorem cents1abaaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S8a62573c52cb3d11.fees.pass 25 5 (select hg1abaaaaababaaaabbaabb hw) (select vg1abaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbaabb hg1abaaaaababaaaabbaabb vg1abaaaaababaaaabbaabb cents1abaaaaababaaaabbaabb
theorem g1abaaaaababaaaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaab := cutX (region := r1abaaaaababaaaabbaab) g1abaaaaababaaaabbaaba g1abaaaaababaaaabbaabb
theorem g1abaaaaababaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbaa := cutY (region := r1abaaaaababaaaabbaa) g1abaaaaababaaaabbaaa g1abaaaaababaaaabbaab
noncomputable def r1abaaaaababaaaabbab : Panel := {r1abaaaaababaaaabba with xl := r1abaaaaababaaaabba.xl.mid r1abaaaaababaaaabba.xr}
noncomputable def hg1abaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.Sef76b38432d29234.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbab = true := by rw [panel_eq (a := r1abaaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sef76b38432d29234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef76b38432d29234.valid
theorem cents1abaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.Sef76b38432d29234.fees.pass 25 5 (select hg1abaaaaababaaaabbab hw) (select vg1abaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbab hg1abaaaaababaaaabbab vg1abaaaaababaaaabbab cents1abaaaaababaaaabbab
theorem g1abaaaaababaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabba := cutX (region := r1abaaaaababaaaabba) g1abaaaaababaaaabbaa g1abaaaaababaaaabbab
noncomputable def r1abaaaaababaaaabbb : Panel := {r1abaaaaababaaaabb with yl := r1abaaaaababaaaabb.yl.mid r1abaaaaababaaaabb.yr}
noncomputable def hg1abaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S4dd8406ecbd9fb55.fees.valid (1/16384) (17/262144) r1abaaaaababaaaabbb = true := by rw [panel_eq (a := r1abaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4dd8406ecbd9fb55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd8406ecbd9fb55.valid
theorem cents1abaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S4dd8406ecbd9fb55.fees.pass 25 5 (select hg1abaaaaababaaaabbb hw) (select vg1abaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaaabbb hg1abaaaaababaaaabbb vg1abaaaaababaaaabbb cents1abaaaaababaaaabbb
theorem g1abaaaaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaabb := cutY (region := r1abaaaaababaaaabb) g1abaaaaababaaaabba g1abaaaaababaaaabbb
theorem g1abaaaaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaab := cutX (region := r1abaaaaababaaaab) g1abaaaaababaaaaba g1abaaaaababaaaabb
theorem g1abaaaaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaaa := cutY (region := r1abaaaaababaaaa) g1abaaaaababaaaaa g1abaaaaababaaaab
noncomputable def r1abaaaaababaaab : Panel := {r1abaaaaababaaa with xl := r1abaaaaababaaa.xl.mid r1abaaaaababaaa.xr}
noncomputable def hg1abaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababaaab : SqPack.T5.Cell19.CutGo.S0f3381a689cee66f.fees.valid (1/16384) (17/262144) r1abaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S0f3381a689cee66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f3381a689cee66f.valid
theorem cents1abaaaaababaaab : SqPack.T5.Cell19.CutGo.S0f3381a689cee66f.fees.pass 25 5 (select hg1abaaaaababaaab hw) (select vg1abaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababaaab hg1abaaaaababaaab vg1abaaaaababaaab cents1abaaaaababaaab
theorem g1abaaaaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababaaa := cutX (region := r1abaaaaababaaa) g1abaaaaababaaaa g1abaaaaababaaab
#print axioms g1abaaaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
