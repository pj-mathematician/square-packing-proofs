import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1015
import SqPack.T5.Cell19.CutGa1016
import SqPack.T5.Cell19.CutGa1017
import SqPack.T5.Cell19.CutGa1018
import SqPack.T5.Cell19.CutGa1019
import SqPack.T5.Cell19.CutGa1020
import SqPack.T5.Cell19.CutGa1021
import SqPack.T5.Cell19.CutGa1022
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
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with xr := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with yr := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with xr := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with yr := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaa with xr := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaa with yr := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaaaaaaa : Panel := {r5baaaaaaaaaaaaaaaa with xr := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S991259e88f225606.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S991259e88f225606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S991259e88f225606.valid
theorem cents5baaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S991259e88f225606.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaaa hg5baaaaaaaaaaaaaaaaa vg5baaaaaaaaaaaaaaaaa cents5baaaaaaaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,1,0,0],[8,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sba9cf943d8ab1e5d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sba9cf943d8ab1e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba9cf943d8ab1e5d.valid
theorem cents5baaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Sba9cf943d8ab1e5d.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaabaa hw) (select vg5baaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabaa hg5baaaaaaaaaaaaaaaabaa vg5baaaaaaaaaaaaaaaabaa cents5baaaaaaaaaaaaaaaabaa
noncomputable def r5baaaaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf237701e2b9c6779.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sf237701e2b9c6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf237701e2b9c6779.valid
theorem cents5baaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf237701e2b9c6779.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se260010197a403f7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Se260010197a403f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se260010197a403f7.valid
theorem cents5baaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Se260010197a403f7.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaaaababa g5baaaaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S186d492c558d5bff.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S186d492c558d5bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S186d492c558d5bff.valid
theorem cents5baaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S186d492c558d5bff.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaaaba g5baaaaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8fcb6c7474540ab9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S8fcb6c7474540ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fcb6c7474540ab9.valid
theorem cents5baaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S8fcb6c7474540ab9.fees.pass 5 34 (select hg5baaaaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaaab hg5baaaaaaaaaaaaaaab vg5baaaaaaaaaaaaaaab cents5baaaaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaaa g5baaaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaaa with xl := r5baaaaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaaaab with yr := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16e5540aa2de8b64.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S16e5540aa2de8b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16e5540aa2de8b64.valid
theorem cents5baaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S16e5540aa2de8b64.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0ffaffd9148631dc.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S0ffaffd9148631dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ffaffd9148631dc.valid
theorem cents5baaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S0ffaffd9148631dc.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaaab hg5baaaaaaaaaaaaaabaaaab vg5baaaaaaaaaaaaaabaaaab cents5baaaaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaaaabaaaa) g5baaaaaaaaaaaaaabaaaaa g5baaaaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaaaabaaa.xr}
noncomputable def hg5baaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S0d19bed230d432f6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaaab) (b := SqPack.T5.Cell19.CutGa.S0d19bed230d432f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d19bed230d432f6.valid
theorem cents5baaaaaaaaaaaaaabaaab : SqPack.T5.Cell19.CutGa.S0d19bed230d432f6.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabaaab hw) (select vg5baaaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaaab hg5baaaaaaaaaaaaaabaaab vg5baaaaaaaaaaaaaabaaab cents5baaaaaaaaaaaaaabaaab
theorem g5baaaaaaaaaaaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaaaabaaa) g5baaaaaaaaaaaaaabaaaa g5baaaaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S09f7a96747ff930d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S09f7a96747ff930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09f7a96747ff930d.valid
theorem cents5baaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S09f7a96747ff930d.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabaab hg5baaaaaaaaaaaaaabaab vg5baaaaaaaaaaaaaabaab cents5baaaaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaaaabaa) g5baaaaaaaaaaaaaabaaa g5baaaaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaaaabab with yr := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S62c9b3cf2830520f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S62c9b3cf2830520f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62c9b3cf2830520f.valid
theorem cents5baaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S62c9b3cf2830520f.fees.pass 5 34 (select hg5baaaaaaaaaaaaaababa hw) (select vg5baaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababa hg5baaaaaaaaaaaaaababa vg5baaaaaaaaaaaaaababa cents5baaaaaaaaaaaaaababa
noncomputable def r5baaaaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaaaabab with yl := r5baaaaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S07bdbc84b18f6a2d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S07bdbc84b18f6a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07bdbc84b18f6a2d.valid
theorem cents5baaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S07bdbc84b18f6a2d.fees.pass 5 34 (select hg5baaaaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaababb hg5baaaaaaaaaaaaaababb vg5baaaaaaaaaaaaaababb cents5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaaaabab) g5baaaaaaaaaaaaaababa g5baaaaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaaaba) g5baaaaaaaaaaaaaabaa g5baaaaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaaaab with yl := r5baaaaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf5c29c7ed24d0482.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sf5c29c7ed24d0482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5c29c7ed24d0482.valid
theorem cents5baaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sf5c29c7ed24d0482.fees.pass 5 34 (select hg5baaaaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaaabb hg5baaaaaaaaaaaaaabb vg5baaaaaaaaaaaaaabb cents5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaaaab) g5baaaaaaaaaaaaaaba g5baaaaaaaaaaaaaabb
theorem g5baaaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaaaa) g5baaaaaaaaaaaaaaa g5baaaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaaa with yl := r5baaaaaaaaaaaaa.yl.mid r5baaaaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S4e5efee162e9d89f.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S4e5efee162e9d89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e5efee162e9d89f.valid
theorem cents5baaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S4e5efee162e9d89f.fees.pass 5 34 (select hg5baaaaaaaaaaaaab hw) (select vg5baaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaaab hg5baaaaaaaaaaaaab vg5baaaaaaaaaaaaab cents5baaaaaaaaaaaaab
theorem g5baaaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaa := cutY (region := r5baaaaaaaaaaaaa) g5baaaaaaaaaaaaaa g5baaaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaaab : Panel := {r5baaaaaaaaaaaa with xl := r5baaaaaaaaaaaa.xl.mid r5baaaaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaaaba : Panel := {r5baaaaaaaaaaaab with yr := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaaaabaa : Panel := {r5baaaaaaaaaaaaba with xr := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaabaaa : Panel := {r5baaaaaaaaaaaabaa with yr := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaaaabaaa with xr := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaaaabaaaa with yr := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3ba7101e77e25111.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3ba7101e77e25111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ba7101e77e25111.valid
theorem cents5baaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3ba7101e77e25111.fees.pass 5 34 (select hg5baaaaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaaa hg5baaaaaaaaaaaabaaaaa vg5baaaaaaaaaaaabaaaaa cents5baaaaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaaaabaaaa with yl := r5baaaaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6a790f29a3245d73.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6a790f29a3245d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a790f29a3245d73.valid
theorem cents5baaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6a790f29a3245d73.fees.pass 5 34 (select hg5baaaaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaab hg5baaaaaaaaaaaabaaaab vg5baaaaaaaaaaaabaaaab cents5baaaaaaaaaaaabaaaab
theorem g5baaaaaaaaaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaaaabaaaa) g5baaaaaaaaaaaabaaaaa g5baaaaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaaaabaaab : Panel := {r5baaaaaaaaaaaabaaa with xl := r5baaaaaaaaaaaabaaa.xl.mid r5baaaaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaaaabaaab with yr := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S90deb468fe0a8cb4.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S90deb468fe0a8cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S90deb468fe0a8cb4.valid
theorem cents5baaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S90deb468fe0a8cb4.fees.pass 5 34 (select hg5baaaaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaaba hg5baaaaaaaaaaaabaaaba vg5baaaaaaaaaaaabaaaba cents5baaaaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaaaabaaab with yl := r5baaaaaaaaaaaabaaab.yl.mid r5baaaaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5baaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S10f4f8e9b62fd603.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S10f4f8e9b62fd603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10f4f8e9b62fd603.valid
theorem cents5baaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S10f4f8e9b62fd603.fees.pass 5 34 (select hg5baaaaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaaabb hg5baaaaaaaaaaaabaaabb vg5baaaaaaaaaaaabaaabb cents5baaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaaaabaaab) g5baaaaaaaaaaaabaaaba g5baaaaaaaaaaaabaaabb
theorem g5baaaaaaaaaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaaaabaaa) g5baaaaaaaaaaaabaaaa g5baaaaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaaaabaab : Panel := {r5baaaaaaaaaaaabaa with yl := r5baaaaaaaaaaaabaa.yl.mid r5baaaaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb4dfb9d50fecb3c1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb4dfb9d50fecb3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4dfb9d50fecb3c1.valid
theorem cents5baaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb4dfb9d50fecb3c1.fees.pass 5 34 (select hg5baaaaaaaaaaaabaab hw) (select vg5baaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabaab hg5baaaaaaaaaaaabaab vg5baaaaaaaaaaaabaab cents5baaaaaaaaaaaabaab
theorem g5baaaaaaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabaa := cutY (region := r5baaaaaaaaaaaabaa) g5baaaaaaaaaaaabaaa g5baaaaaaaaaaaabaab
noncomputable def r5baaaaaaaaaaaabab : Panel := {r5baaaaaaaaaaaaba with xl := r5baaaaaaaaaaaaba.xl.mid r5baaaaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaaaababa : Panel := {r5baaaaaaaaaaaabab with yr := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaaaababaa : Panel := {r5baaaaaaaaaaaababa with xr := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaababaaa : Panel := {r5baaaaaaaaaaaababaa with yr := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Scb556f22d7ced49b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Scb556f22d7ced49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb556f22d7ced49b.valid
theorem cents5baaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Scb556f22d7ced49b.fees.pass 5 34 (select hg5baaaaaaaaaaaababaaa hw) (select vg5baaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaaa hg5baaaaaaaaaaaababaaa vg5baaaaaaaaaaaababaaa cents5baaaaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaaaababaab : Panel := {r5baaaaaaaaaaaababaa with yl := r5baaaaaaaaaaaababaa.yl.mid r5baaaaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5baaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S1b4fc4ab59388888.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5baaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S1b4fc4ab59388888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b4fc4ab59388888.valid
theorem cents5baaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S1b4fc4ab59388888.fees.pass 5 34 (select hg5baaaaaaaaaaaababaab hw) (select vg5baaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababaab hg5baaaaaaaaaaaababaab vg5baaaaaaaaaaaababaab cents5baaaaaaaaaaaababaab
theorem g5baaaaaaaaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababaa := cutY (region := r5baaaaaaaaaaaababaa) g5baaaaaaaaaaaababaaa g5baaaaaaaaaaaababaab
noncomputable def r5baaaaaaaaaaaababab : Panel := {r5baaaaaaaaaaaababa with xl := r5baaaaaaaaaaaababa.xl.mid r5baaaaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaaaabababa : Panel := {r5baaaaaaaaaaaababab with yr := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S9962c955b6f429f9.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S9962c955b6f429f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9962c955b6f429f9.valid
theorem cents5baaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S9962c955b6f429f9.fees.pass 5 34 (select hg5baaaaaaaaaaaabababa hw) (select vg5baaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababa hg5baaaaaaaaaaaabababa vg5baaaaaaaaaaaabababa cents5baaaaaaaaaaaabababa
noncomputable def r5baaaaaaaaaaaabababb : Panel := {r5baaaaaaaaaaaababab with yl := r5baaaaaaaaaaaababab.yl.mid r5baaaaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaaaabababba : Panel := {r5baaaaaaaaaaaabababb with xr := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaaaabababba with yr := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S40dfb08e46d4f9f6.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S40dfb08e46d4f9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40dfb08e46d4f9f6.valid
theorem cents5baaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S40dfb08e46d4f9f6.fees.pass 5 34 (select hg5baaaaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbaa hg5baaaaaaaaaaaabababbaa vg5baaaaaaaaaaaabababbaa cents5baaaaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaaaabababbab : Panel := {r5baaaaaaaaaaaabababba with yl := r5baaaaaaaaaaaabababba.yl.mid r5baaaaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8c34520286d7dab7.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S8c34520286d7dab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c34520286d7dab7.valid
theorem cents5baaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S8c34520286d7dab7.fees.pass 5 34 (select hg5baaaaaaaaaaaabababbab hw) (select vg5baaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbab hg5baaaaaaaaaaaabababbab vg5baaaaaaaaaaaabababbab cents5baaaaaaaaaaaabababbab
theorem g5baaaaaaaaaaaabababba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababba := cutY (region := r5baaaaaaaaaaaabababba) g5baaaaaaaaaaaabababbaa g5baaaaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaaaabababbb : Panel := {r5baaaaaaaaaaaabababb with xl := r5baaaaaaaaaaaabababb.xl.mid r5baaaaaaaaaaaabababb.xr}
noncomputable def hg5baaaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S5531dea817085cbd.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S5531dea817085cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5531dea817085cbd.valid
theorem cents5baaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S5531dea817085cbd.fees.pass 5 34 (select hg5baaaaaaaaaaaabababbb hw) (select vg5baaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabababbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabababbb hg5baaaaaaaaaaaabababbb vg5baaaaaaaaaaaabababbb cents5baaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabababb := cutX (region := r5baaaaaaaaaaaabababb) g5baaaaaaaaaaaabababba g5baaaaaaaaaaaabababbb
theorem g5baaaaaaaaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababab := cutY (region := r5baaaaaaaaaaaababab) g5baaaaaaaaaaaabababa g5baaaaaaaaaaaabababb
theorem g5baaaaaaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababa := cutX (region := r5baaaaaaaaaaaababa) g5baaaaaaaaaaaababaa g5baaaaaaaaaaaababab
noncomputable def r5baaaaaaaaaaaababb : Panel := {r5baaaaaaaaaaaabab with yl := r5baaaaaaaaaaaabab.yl.mid r5baaaaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc522f920361a1bf1.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sc522f920361a1bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc522f920361a1bf1.valid
theorem cents5baaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sc522f920361a1bf1.fees.pass 5 34 (select hg5baaaaaaaaaaaababb hw) (select vg5baaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaababb hg5baaaaaaaaaaaababb vg5baaaaaaaaaaaababb cents5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabab := cutY (region := r5baaaaaaaaaaaabab) g5baaaaaaaaaaaababa g5baaaaaaaaaaaababb
theorem g5baaaaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaaba := cutX (region := r5baaaaaaaaaaaaba) g5baaaaaaaaaaaabaa g5baaaaaaaaaaaabab
noncomputable def r5baaaaaaaaaaaabb : Panel := {r5baaaaaaaaaaaab with yl := r5baaaaaaaaaaaab.yl.mid r5baaaaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S057bca78a692a25c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S057bca78a692a25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S057bca78a692a25c.valid
theorem cents5baaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S057bca78a692a25c.fees.pass 5 34 (select hg5baaaaaaaaaaaabb hw) (select vg5baaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaabb hg5baaaaaaaaaaaabb vg5baaaaaaaaaaaabb cents5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaab := cutY (region := r5baaaaaaaaaaaab) g5baaaaaaaaaaaaba g5baaaaaaaaaaaabb
theorem g5baaaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaaa := cutX (region := r5baaaaaaaaaaaa) g5baaaaaaaaaaaaa g5baaaaaaaaaaaab
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with yl := r5baaaaaaaaaaa.yl.mid r5baaaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sba9f88a68293046c.fees.valid (1/4096) (5/16384) r5baaaaaaaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sba9f88a68293046c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba9f88a68293046c.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sba9f88a68293046c.fees.pass 5 34 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaa := cutY (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with xr := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with xr := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaabaaaa with yr := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3dcc4b16f74901ce.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S3dcc4b16f74901ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3dcc4b16f74901ce.valid
theorem cents5baaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S3dcc4b16f74901ce.fees.pass 5 34 (select hg5baaaaaaaaaabaaaaa hw) (select vg5baaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaa hg5baaaaaaaaaabaaaaa vg5baaaaaaaaaabaaaaa cents5baaaaaaaaaabaaaaa
noncomputable def r5baaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaabaaaa with yl := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S38e2fa7148116aaa.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S38e2fa7148116aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38e2fa7148116aaa.valid
theorem cents5baaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S38e2fa7148116aaa.fees.pass 5 34 (select hg5baaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaab hg5baaaaaaaaaabaaaab vg5baaaaaaaaaabaaaab cents5baaaaaaaaaabaaaab
theorem g5baaaaaaaaaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaabaaaa) g5baaaaaaaaaabaaaaa g5baaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with xl := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0c60e14409be9a78.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0c60e14409be9a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c60e14409be9a78.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0c60e14409be9a78.fees.pass 5 34 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5baaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9e36994816514eb3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S9e36994816514eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9e36994816514eb3.valid
theorem cents5baaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S9e36994816514eb3.fees.pass 5 34 (select hg5baaaaaaaaaabaaabb hw) (select vg5baaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabb hg5baaaaaaaaaabaaabb vg5baaaaaaaaaabaaabb cents5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S67fa339a9695d83a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S67fa339a9695d83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67fa339a9695d83a.valid
theorem cents5baaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S67fa339a9695d83a.fees.pass 5 34 (select hg5baaaaaaaaaabaab hw) (select vg5baaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaab hg5baaaaaaaaaabaab vg5baaaaaaaaaabaab cents5baaaaaaaaaabaab
theorem g5baaaaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with xl := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with yr := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaababaa : Panel := {r5baaaaaaaaaababa with xr := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaababaaa : Panel := {r5baaaaaaaaaababaa with yr := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S310094aed6f61989.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S310094aed6f61989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S310094aed6f61989.valid
theorem cents5baaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S310094aed6f61989.fees.pass 5 34 (select hg5baaaaaaaaaababaaa hw) (select vg5baaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaa hg5baaaaaaaaaababaaa vg5baaaaaaaaaababaaa cents5baaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaababaab : Panel := {r5baaaaaaaaaababaa with yl := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaababaaba : Panel := {r5baaaaaaaaaababaab with xr := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabaa : Panel := {r5baaaaaaaaaababaaba with yr := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaaaababaabaaa : Panel := {r5baaaaaaaaaababaabaa with xr := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaaaababaabaaaa : Panel := {r5baaaaaaaaaababaabaaa with yr := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc5a593dac137130d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc5a593dac137130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5a593dac137130d.valid
theorem cents5baaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc5a593dac137130d.fees.pass 5 34 (select hg5baaaaaaaaaababaabaaaa hw) (select vg5baaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaaa hg5baaaaaaaaaababaabaaaa vg5baaaaaaaaaababaabaaaa cents5baaaaaaaaaababaabaaaa
noncomputable def r5baaaaaaaaaababaabaaab : Panel := {r5baaaaaaaaaababaabaaa with yl := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[8,0]]
noncomputable def vg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2e3ec84e9970ac8d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S2e3ec84e9970ac8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e3ec84e9970ac8d.valid
theorem cents5baaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S2e3ec84e9970ac8d.fees.pass 5 34 (select hg5baaaaaaaaaababaabaaab hw) (select vg5baaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaab hg5baaaaaaaaaababaabaaab vg5baaaaaaaaaababaabaaab cents5baaaaaaaaaababaabaaab
theorem g5baaaaaaaaaababaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabaaa := cutY (region := r5baaaaaaaaaababaabaaa) g5baaaaaaaaaababaabaaaa g5baaaaaaaaaababaabaaab
noncomputable def r5baaaaaaaaaababaabaab : Panel := {r5baaaaaaaaaababaabaa with xl := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def hg5baaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sdc8e873d8a7cd181.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.Sdc8e873d8a7cd181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc8e873d8a7cd181.valid
theorem cents5baaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.Sdc8e873d8a7cd181.fees.pass 5 34 (select hg5baaaaaaaaaababaabaab hw) (select vg5baaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaab hg5baaaaaaaaaababaabaab vg5baaaaaaaaaababaabaab cents5baaaaaaaaaababaabaab
theorem g5baaaaaaaaaababaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabaa := cutX (region := r5baaaaaaaaaababaabaa) g5baaaaaaaaaababaabaaa g5baaaaaaaaaababaabaab
noncomputable def r5baaaaaaaaaababaabab : Panel := {r5baaaaaaaaaababaaba with yl := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sed6824fe6eb5db03.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sed6824fe6eb5db03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed6824fe6eb5db03.valid
theorem cents5baaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sed6824fe6eb5db03.fees.pass 5 34 (select hg5baaaaaaaaaababaabab hw) (select vg5baaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabab hg5baaaaaaaaaababaabab vg5baaaaaaaaaababaabab cents5baaaaaaaaaababaabab
theorem g5baaaaaaaaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaaba := cutY (region := r5baaaaaaaaaababaaba) g5baaaaaaaaaababaabaa g5baaaaaaaaaababaabab
noncomputable def r5baaaaaaaaaababaabb : Panel := {r5baaaaaaaaaababaab with xl := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabba : Panel := {r5baaaaaaaaaababaabb with yr := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2edc664c7f5ebb67.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabba = true := by rw [panel_eq (a := r5baaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S2edc664c7f5ebb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2edc664c7f5ebb67.valid
theorem cents5baaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S2edc664c7f5ebb67.fees.pass 5 34 (select hg5baaaaaaaaaababaabba hw) (select vg5baaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabba hg5baaaaaaaaaababaabba vg5baaaaaaaaaababaabba cents5baaaaaaaaaababaabba
noncomputable def r5baaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaababaabb with yl := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0d54d13b195fa3b5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S0d54d13b195fa3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d54d13b195fa3b5.valid
theorem cents5baaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S0d54d13b195fa3b5.fees.pass 5 34 (select hg5baaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbb hg5baaaaaaaaaababaabbb vg5baaaaaaaaaababaabbb cents5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaababaabb) g5baaaaaaaaaababaabba g5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaab := cutX (region := r5baaaaaaaaaababaab) g5baaaaaaaaaababaaba g5baaaaaaaaaababaabb
theorem g5baaaaaaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababaa := cutY (region := r5baaaaaaaaaababaa) g5baaaaaaaaaababaaa g5baaaaaaaaaababaab
noncomputable def r5baaaaaaaaaababab : Panel := {r5baaaaaaaaaababa with xl := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaabababa : Panel := {r5baaaaaaaaaababab with yr := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S372fa23714f473e0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S372fa23714f473e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S372fa23714f473e0.valid
theorem cents5baaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S372fa23714f473e0.fees.pass 5 34 (select hg5baaaaaaaaaabababa hw) (select vg5baaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababa hg5baaaaaaaaaabababa vg5baaaaaaaaaabababa cents5baaaaaaaaaabababa
noncomputable def r5baaaaaaaaaabababb : Panel := {r5baaaaaaaaaababab with yl := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaabababba : Panel := {r5baaaaaaaaaabababb with xr := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaabababba with yr := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd8e1fd0c14691653.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sd8e1fd0c14691653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8e1fd0c14691653.valid
theorem cents5baaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sd8e1fd0c14691653.fees.pass 5 34 (select hg5baaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbaa hg5baaaaaaaaaabababbaa vg5baaaaaaaaaabababbaa cents5baaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaabababbab : Panel := {r5baaaaaaaaaabababba with yl := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S15419f643c184447.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S15419f643c184447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15419f643c184447.valid
theorem cents5baaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S15419f643c184447.fees.pass 5 34 (select hg5baaaaaaaaaabababbab hw) (select vg5baaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbab hg5baaaaaaaaaabababbab vg5baaaaaaaaaabababbab cents5baaaaaaaaaabababbab
theorem g5baaaaaaaaaabababba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababba := cutY (region := r5baaaaaaaaaabababba) g5baaaaaaaaaabababbaa g5baaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaabababbb : Panel := {r5baaaaaaaaaabababb with xl := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbba : Panel := {r5baaaaaaaaaabababbb with yr := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S281ccebf95223f5d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S281ccebf95223f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S281ccebf95223f5d.valid
theorem cents5baaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S281ccebf95223f5d.fees.pass 5 34 (select hg5baaaaaaaaaabababbba hw) (select vg5baaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbba hg5baaaaaaaaaabababbba vg5baaaaaaaaaabababbba cents5baaaaaaaaaabababbba
noncomputable def r5baaaaaaaaaabababbbb : Panel := {r5baaaaaaaaaabababbb with yl := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S68a771197c868c19.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S68a771197c868c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68a771197c868c19.valid
theorem cents5baaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S68a771197c868c19.fees.pass 5 34 (select hg5baaaaaaaaaabababbbb hw) (select vg5baaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbbb hg5baaaaaaaaaabababbbb vg5baaaaaaaaaabababbbb cents5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababbb := cutY (region := r5baaaaaaaaaabababbb) g5baaaaaaaaaabababbba g5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabababb := cutX (region := r5baaaaaaaaaabababb) g5baaaaaaaaaabababba g5baaaaaaaaaabababbb
theorem g5baaaaaaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababab := cutY (region := r5baaaaaaaaaababab) g5baaaaaaaaaabababa g5baaaaaaaaaabababb
theorem g5baaaaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababa := cutX (region := r5baaaaaaaaaababa) g5baaaaaaaaaababaa g5baaaaaaaaaababab
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with yl := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sda1fcf54aabc0dd8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sda1fcf54aabc0dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda1fcf54aabc0dd8.valid
theorem cents5baaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sda1fcf54aabc0dd8.fees.pass 5 34 (select hg5baaaaaaaaaababb hw) (select vg5baaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababb hg5baaaaaaaaaababb vg5baaaaaaaaaababb cents5baaaaaaaaaababb
theorem g5baaaaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabab := cutY (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaaba := cutX (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd15d261778325913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd15d261778325913.fees.pass 5 34 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
theorem g5baaaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaa := cutX (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with yl := r5baaaaaaaaa.yl.mid r5baaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaba : Panel := {r5baaaaaaaaab with xr := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabaa : Panel := {r5baaaaaaaaaba with yr := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def hg5baaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S8a92313b757a253f.fees.valid (1/4096) (5/16384) r5baaaaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8a92313b757a253f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a92313b757a253f.valid
theorem cents5baaaaaaaaabaa : SqPack.T5.Cell19.CutGa.S8a92313b757a253f.fees.pass 5 34 (select hg5baaaaaaaaabaa hw) (select vg5baaaaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabaa hg5baaaaaaaaabaa vg5baaaaaaaaabaa cents5baaaaaaaaabaa
noncomputable def r5baaaaaaaaabab : Panel := {r5baaaaaaaaaba with yl := r5baaaaaaaaaba.yl.mid r5baaaaaaaaaba.yr}
noncomputable def r5baaaaaaaaababa : Panel := {r5baaaaaaaaabab with xr := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababaa : Panel := {r5baaaaaaaaababa with yr := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def r5baaaaaaaaababaaa : Panel := {r5baaaaaaaaababaa with xr := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaaa : Panel := {r5baaaaaaaaababaaa with yr := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9b5b4a38686ca622.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaaa = true := by rw [panel_eq (a := r5baaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S9b5b4a38686ca622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b5b4a38686ca622.valid
theorem cents5baaaaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S9b5b4a38686ca622.fees.pass 5 34 (select hg5baaaaaaaaababaaaa hw) (select vg5baaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaaa hg5baaaaaaaaababaaaa vg5baaaaaaaaababaaaa cents5baaaaaaaaababaaaa
noncomputable def r5baaaaaaaaababaaab : Panel := {r5baaaaaaaaababaaa with yl := r5baaaaaaaaababaaa.yl.mid r5baaaaaaaaababaaa.yr}
noncomputable def hg5baaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sc8e4ce84e7937390.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaab = true := by rw [panel_eq (a := r5baaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sc8e4ce84e7937390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc8e4ce84e7937390.valid
theorem cents5baaaaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sc8e4ce84e7937390.fees.pass 5 34 (select hg5baaaaaaaaababaaab hw) (select vg5baaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaab hg5baaaaaaaaababaaab vg5baaaaaaaaababaaab cents5baaaaaaaaababaaab
theorem g5baaaaaaaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaaa := cutY (region := r5baaaaaaaaababaaa) g5baaaaaaaaababaaaa g5baaaaaaaaababaaab
noncomputable def r5baaaaaaaaababaab : Panel := {r5baaaaaaaaababaa with xl := r5baaaaaaaaababaa.xl.mid r5baaaaaaaaababaa.xr}
noncomputable def r5baaaaaaaaababaaba : Panel := {r5baaaaaaaaababaab with yr := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sabcb517368f9956e.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaaba = true := by rw [panel_eq (a := r5baaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sabcb517368f9956e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabcb517368f9956e.valid
theorem cents5baaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sabcb517368f9956e.fees.pass 5 34 (select hg5baaaaaaaaababaaba hw) (select vg5baaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaaba hg5baaaaaaaaababaaba vg5baaaaaaaaababaaba cents5baaaaaaaaababaaba
noncomputable def r5baaaaaaaaababaabb : Panel := {r5baaaaaaaaababaab with yl := r5baaaaaaaaababaab.yl.mid r5baaaaaaaaababaab.yr}
noncomputable def hg5baaaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb2ecd420ae09b5ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaababaabb = true := by rw [panel_eq (a := r5baaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sb2ecd420ae09b5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2ecd420ae09b5ca.valid
theorem cents5baaaaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb2ecd420ae09b5ca.fees.pass 5 34 (select hg5baaaaaaaaababaabb hw) (select vg5baaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababaabb hg5baaaaaaaaababaabb vg5baaaaaaaaababaabb cents5baaaaaaaaababaabb
theorem g5baaaaaaaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaab := cutY (region := r5baaaaaaaaababaab) g5baaaaaaaaababaaba g5baaaaaaaaababaabb
theorem g5baaaaaaaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababaa := cutX (region := r5baaaaaaaaababaa) g5baaaaaaaaababaaa g5baaaaaaaaababaab
noncomputable def r5baaaaaaaaababab : Panel := {r5baaaaaaaaababa with yl := r5baaaaaaaaababa.yl.mid r5baaaaaaaaababa.yr}
noncomputable def hg5baaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sa39f5f1113f2f5d6.fees.valid (1/4096) (5/16384) r5baaaaaaaaababab = true := by rw [panel_eq (a := r5baaaaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sa39f5f1113f2f5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa39f5f1113f2f5d6.valid
theorem cents5baaaaaaaaababab : SqPack.T5.Cell19.CutGa.Sa39f5f1113f2f5d6.fees.pass 5 34 (select hg5baaaaaaaaababab hw) (select vg5baaaaaaaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaababab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababab hg5baaaaaaaaababab vg5baaaaaaaaababab cents5baaaaaaaaababab
theorem g5baaaaaaaaababa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababa := cutY (region := r5baaaaaaaaababa) g5baaaaaaaaababaa g5baaaaaaaaababab
noncomputable def r5baaaaaaaaababb : Panel := {r5baaaaaaaaabab with xl := r5baaaaaaaaabab.xl.mid r5baaaaaaaaabab.xr}
noncomputable def r5baaaaaaaaababba : Panel := {r5baaaaaaaaababb with yr := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def r5baaaaaaaaababbaa : Panel := {r5baaaaaaaaababba with xr := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaaa : Panel := {r5baaaaaaaaababbaa with yr := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S667934914f3a3619.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaaa = true := by rw [panel_eq (a := r5baaaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGa.S667934914f3a3619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S667934914f3a3619.valid
theorem cents5baaaaaaaaababbaaa : SqPack.T5.Cell19.CutGa.S667934914f3a3619.fees.pass 5 34 (select hg5baaaaaaaaababbaaa hw) (select vg5baaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaaa hg5baaaaaaaaababbaaa vg5baaaaaaaaababbaaa cents5baaaaaaaaababbaaa
noncomputable def r5baaaaaaaaababbaab : Panel := {r5baaaaaaaaababbaa with yl := r5baaaaaaaaababbaa.yl.mid r5baaaaaaaaababbaa.yr}
noncomputable def hg5baaaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sbb506f8ee364e353.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaab = true := by rw [panel_eq (a := r5baaaaaaaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sbb506f8ee364e353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb506f8ee364e353.valid
theorem cents5baaaaaaaaababbaab : SqPack.T5.Cell19.CutGa.Sbb506f8ee364e353.fees.pass 5 34 (select hg5baaaaaaaaababbaab hw) (select vg5baaaaaaaaababbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaab hg5baaaaaaaaababbaab vg5baaaaaaaaababbaab cents5baaaaaaaaababbaab
theorem g5baaaaaaaaababbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbaa := cutY (region := r5baaaaaaaaababbaa) g5baaaaaaaaababbaaa g5baaaaaaaaababbaab
noncomputable def r5baaaaaaaaababbab : Panel := {r5baaaaaaaaababba with xl := r5baaaaaaaaababba.xl.mid r5baaaaaaaaababba.xr}
noncomputable def r5baaaaaaaaababbaba : Panel := {r5baaaaaaaaababbab with yr := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def hg5baaaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S41eeea079865e36d.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbaba = true := by rw [panel_eq (a := r5baaaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGa.S41eeea079865e36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41eeea079865e36d.valid
theorem cents5baaaaaaaaababbaba : SqPack.T5.Cell19.CutGa.S41eeea079865e36d.fees.pass 5 34 (select hg5baaaaaaaaababbaba hw) (select vg5baaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbaba hg5baaaaaaaaababbaba vg5baaaaaaaaababbaba cents5baaaaaaaaababbaba
noncomputable def r5baaaaaaaaababbabb : Panel := {r5baaaaaaaaababbab with yl := r5baaaaaaaaababbab.yl.mid r5baaaaaaaaababbab.yr}
noncomputable def r5baaaaaaaaababbabba : Panel := {r5baaaaaaaaababbabb with xr := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def hg5baaaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S4d0bdf17e0eec440.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabba = true := by rw [panel_eq (a := r5baaaaaaaaababbabba) (b := SqPack.T5.Cell19.CutGa.S4d0bdf17e0eec440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0bdf17e0eec440.valid
theorem cents5baaaaaaaaababbabba : SqPack.T5.Cell19.CutGa.S4d0bdf17e0eec440.fees.pass 5 34 (select hg5baaaaaaaaababbabba hw) (select vg5baaaaaaaaababbabba vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabba hg5baaaaaaaaababbabba vg5baaaaaaaaababbabba cents5baaaaaaaaababbabba
noncomputable def r5baaaaaaaaababbabbb : Panel := {r5baaaaaaaaababbabb with xl := r5baaaaaaaaababbabb.xl.mid r5baaaaaaaaababbabb.xr}
noncomputable def hg5baaaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sc56c76447a749941.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbabbb = true := by rw [panel_eq (a := r5baaaaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGa.Sc56c76447a749941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56c76447a749941.valid
theorem cents5baaaaaaaaababbabbb : SqPack.T5.Cell19.CutGa.Sc56c76447a749941.fees.pass 5 34 (select hg5baaaaaaaaababbabbb hw) (select vg5baaaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbabbb hg5baaaaaaaaababbabbb vg5baaaaaaaaababbabbb cents5baaaaaaaaababbabbb
theorem g5baaaaaaaaababbabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbabb := cutX (region := r5baaaaaaaaababbabb) g5baaaaaaaaababbabba g5baaaaaaaaababbabbb
theorem g5baaaaaaaaababbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbab := cutY (region := r5baaaaaaaaababbab) g5baaaaaaaaababbaba g5baaaaaaaaababbabb
theorem g5baaaaaaaaababba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababba := cutX (region := r5baaaaaaaaababba) g5baaaaaaaaababbaa g5baaaaaaaaababbab
noncomputable def r5baaaaaaaaababbb : Panel := {r5baaaaaaaaababb with yl := r5baaaaaaaaababb.yl.mid r5baaaaaaaaababb.yr}
noncomputable def hg5baaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S30c74c76c0338af8.fees.valid (1/4096) (5/16384) r5baaaaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S30c74c76c0338af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30c74c76c0338af8.valid
theorem cents5baaaaaaaaababbb : SqPack.T5.Cell19.CutGa.S30c74c76c0338af8.fees.pass 5 34 (select hg5baaaaaaaaababbb hw) (select vg5baaaaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaababbb hg5baaaaaaaaababbb vg5baaaaaaaaababbb cents5baaaaaaaaababbb
theorem g5baaaaaaaaababb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaababb := cutY (region := r5baaaaaaaaababb) g5baaaaaaaaababba g5baaaaaaaaababbb
theorem g5baaaaaaaaabab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabab := cutX (region := r5baaaaaaaaabab) g5baaaaaaaaababa g5baaaaaaaaababb
theorem g5baaaaaaaaaba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaaba := cutY (region := r5baaaaaaaaaba) g5baaaaaaaaabaa g5baaaaaaaaabab
noncomputable def r5baaaaaaaaabb : Panel := {r5baaaaaaaaab with xl := r5baaaaaaaaab.xl.mid r5baaaaaaaaab.xr}
noncomputable def r5baaaaaaaaabba : Panel := {r5baaaaaaaaabb with yr := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabba : SqPack.T5.Cell19.CutGa.S1563a99db5e81aa6.fees.valid (1/4096) (5/16384) r5baaaaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S1563a99db5e81aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1563a99db5e81aa6.valid
theorem cents5baaaaaaaaabba : SqPack.T5.Cell19.CutGa.S1563a99db5e81aa6.fees.pass 5 34 (select hg5baaaaaaaaabba hw) (select vg5baaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaabba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabba hg5baaaaaaaaabba vg5baaaaaaaaabba cents5baaaaaaaaabba
noncomputable def r5baaaaaaaaabbb : Panel := {r5baaaaaaaaabb with yl := r5baaaaaaaaabb.yl.mid r5baaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaabbba : Panel := {r5baaaaaaaaabbb with xr := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbaa : Panel := {r5baaaaaaaaabbba with yr := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf1aaa060b1f77e1b.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sf1aaa060b1f77e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1aaa060b1f77e1b.valid
theorem cents5baaaaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sf1aaa060b1f77e1b.fees.pass 5 34 (select hg5baaaaaaaaabbbaa hw) (select vg5baaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbaa hg5baaaaaaaaabbbaa vg5baaaaaaaaabbbaa cents5baaaaaaaaabbbaa
noncomputable def r5baaaaaaaaabbbab : Panel := {r5baaaaaaaaabbba with yl := r5baaaaaaaaabbba.yl.mid r5baaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se1d2135e959c48ca.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Se1d2135e959c48ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1d2135e959c48ca.valid
theorem cents5baaaaaaaaabbbab : SqPack.T5.Cell19.CutGa.Se1d2135e959c48ca.fees.pass 5 34 (select hg5baaaaaaaaabbbab hw) (select vg5baaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbab hg5baaaaaaaaabbbab vg5baaaaaaaaabbbab cents5baaaaaaaaabbbab
theorem g5baaaaaaaaabbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbba := cutY (region := r5baaaaaaaaabbba) g5baaaaaaaaabbbaa g5baaaaaaaaabbbab
noncomputable def r5baaaaaaaaabbbb : Panel := {r5baaaaaaaaabbb with xl := r5baaaaaaaaabbb.xl.mid r5baaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaabbbba : Panel := {r5baaaaaaaaabbbb with yr := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4318e54a367980f3.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S4318e54a367980f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4318e54a367980f3.valid
theorem cents5baaaaaaaaabbbba : SqPack.T5.Cell19.CutGa.S4318e54a367980f3.fees.pass 5 34 (select hg5baaaaaaaaabbbba hw) (select vg5baaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbba : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbba hg5baaaaaaaaabbbba vg5baaaaaaaaabbbba cents5baaaaaaaaabbbba
noncomputable def r5baaaaaaaaabbbbb : Panel := {r5baaaaaaaaabbbb with yl := r5baaaaaaaaabbbb.yl.mid r5baaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2811272cf56e61df.fees.valid (1/4096) (5/16384) r5baaaaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2811272cf56e61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2811272cf56e61df.valid
theorem cents5baaaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2811272cf56e61df.fees.pass 5 34 (select hg5baaaaaaaaabbbbb hw) (select vg5baaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaabbbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaabbbbb hg5baaaaaaaaabbbbb vg5baaaaaaaaabbbbb cents5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbbb := cutY (region := r5baaaaaaaaabbbb) g5baaaaaaaaabbbba g5baaaaaaaaabbbbb
theorem g5baaaaaaaaabbb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabbb := cutX (region := r5baaaaaaaaabbb) g5baaaaaaaaabbba g5baaaaaaaaabbbb
theorem g5baaaaaaaaabb : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaabb := cutY (region := r5baaaaaaaaabb) g5baaaaaaaaabba g5baaaaaaaaabbb
theorem g5baaaaaaaaab : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaab := cutX (region := r5baaaaaaaaab) g5baaaaaaaaaba g5baaaaaaaaabb
theorem g5baaaaaaaaa : At table 5 34 (1/4096) (5/16384) r5baaaaaaaaa := cutY (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
#print axioms g5baaaaaaaaa
end SqPack.T5.Cell19.Cut5N34B0
