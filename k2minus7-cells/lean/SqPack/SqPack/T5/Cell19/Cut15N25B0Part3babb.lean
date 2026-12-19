import SqPack.T5.Cell19.Cut15N25B0Frame0
import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc478
import SqPack.T5.Cell19.CutGc479
import SqPack.T5.Cell19.CutGc480
import SqPack.T5.Cell19.CutGc481
import SqPack.T5.Cell19.CutGc482
import SqPack.T5.Cell19.CutGc483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B0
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
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaa : SqPack.T5.Cell19.CutGc.S0c467b617737179e.fees.valid (1/2048) (1/1024) r3babbaaa = true := by rw [panel_eq (a := r3babbaaa) (b := SqPack.T5.Cell19.CutGc.S0c467b617737179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c467b617737179e.valid
theorem cents3babbaaa : SqPack.T5.Cell19.CutGc.S0c467b617737179e.fees.pass 15 25 (select hg3babbaaa hw) (select vg3babbaaa vw) = true := by decide +kernel
theorem g3babbaaa : At table 15 25 (1/2048) (1/1024) r3babbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaa hg3babbaaa vg3babbaaa cents3babbaaa
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def hg3babbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaab : SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.fees.valid (1/2048) (1/1024) r3babbaab = true := by rw [panel_eq (a := r3babbaab) (b := SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.valid
theorem cents3babbaab : SqPack.T5.Cell19.CutGc.Se30d6b610f9324cb.fees.pass 15 25 (select hg3babbaab hw) (select vg3babbaab vw) = true := by decide +kernel
theorem g3babbaab : At table 15 25 (1/2048) (1/1024) r3babbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaab hg3babbaab vg3babbaab cents3babbaab
theorem g3babbaa : At table 15 25 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def hg3babbab : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbab : SqPack.T5.Cell19.CutGc.Scc8ab7b8807cc05a.fees.valid (1/2048) (1/1024) r3babbab = true := by rw [panel_eq (a := r3babbab) (b := SqPack.T5.Cell19.CutGc.Scc8ab7b8807cc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8ab7b8807cc05a.valid
theorem cents3babbab : SqPack.T5.Cell19.CutGc.Scc8ab7b8807cc05a.fees.pass 15 25 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
theorem g3babbab : At table 15 25 (1/2048) (1/1024) r3babbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
theorem g3babba : At table 15 25 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbaa : Panel := {r3babbba with yr := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with xr := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with yr := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def hg3babbbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaa : SqPack.T5.Cell19.CutGc.Sf3ede98061d3e7be.fees.valid (1/2048) (1/1024) r3babbbaaaa = true := by rw [panel_eq (a := r3babbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf3ede98061d3e7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3ede98061d3e7be.valid
theorem cents3babbbaaaa : SqPack.T5.Cell19.CutGc.Sf3ede98061d3e7be.fees.pass 15 25 (select hg3babbbaaaa hw) (select vg3babbbaaaa vw) = true := by decide +kernel
theorem g3babbbaaaa : At table 15 25 (1/2048) (1/1024) r3babbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaa hg3babbbaaaa vg3babbbaaaa cents3babbbaaaa
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with yl := r3babbbaaa.yl.mid r3babbbaaa.yr}
noncomputable def r3babbbaaaba : Panel := {r3babbbaaab with xr := r3babbbaaab.xl.mid r3babbbaaab.xr}
noncomputable def r3babbbaaabaa : Panel := {r3babbbaaaba with yr := r3babbbaaaba.yl.mid r3babbbaaaba.yr}
noncomputable def hg3babbbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabaa : SqPack.T5.Cell19.CutGc.Sd387ac8d9242dfa6.fees.valid (1/2048) (1/1024) r3babbbaaabaa = true := by rw [panel_eq (a := r3babbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd387ac8d9242dfa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd387ac8d9242dfa6.valid
theorem cents3babbbaaabaa : SqPack.T5.Cell19.CutGc.Sd387ac8d9242dfa6.fees.pass 15 25 (select hg3babbbaaabaa hw) (select vg3babbbaaabaa vw) = true := by decide +kernel
theorem g3babbbaaabaa : At table 15 25 (1/2048) (1/1024) r3babbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabaa hg3babbbaaabaa vg3babbbaaabaa cents3babbbaaabaa
noncomputable def r3babbbaaabab : Panel := {r3babbbaaaba with yl := r3babbbaaaba.yl.mid r3babbbaaaba.yr}
noncomputable def hg3babbbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabab : SqPack.T5.Cell19.CutGc.S057da3a6bdbc9cde.fees.valid (1/2048) (1/1024) r3babbbaaabab = true := by rw [panel_eq (a := r3babbbaaabab) (b := SqPack.T5.Cell19.CutGc.S057da3a6bdbc9cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S057da3a6bdbc9cde.valid
theorem cents3babbbaaabab : SqPack.T5.Cell19.CutGc.S057da3a6bdbc9cde.fees.pass 15 25 (select hg3babbbaaabab hw) (select vg3babbbaaabab vw) = true := by decide +kernel
theorem g3babbbaaabab : At table 15 25 (1/2048) (1/1024) r3babbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabab hg3babbbaaabab vg3babbbaaabab cents3babbbaaabab
theorem g3babbbaaaba : At table 15 25 (1/2048) (1/1024) r3babbbaaaba := cutY (region := r3babbbaaaba) g3babbbaaabaa g3babbbaaabab
noncomputable def r3babbbaaabb : Panel := {r3babbbaaab with xl := r3babbbaaab.xl.mid r3babbbaaab.xr}
noncomputable def hg3babbbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabb : SqPack.T5.Cell19.CutGc.Sa83c42a2aa1eac2e.fees.valid (1/2048) (1/1024) r3babbbaaabb = true := by rw [panel_eq (a := r3babbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa83c42a2aa1eac2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa83c42a2aa1eac2e.valid
theorem cents3babbbaaabb : SqPack.T5.Cell19.CutGc.Sa83c42a2aa1eac2e.fees.pass 15 25 (select hg3babbbaaabb hw) (select vg3babbbaaabb vw) = true := by decide +kernel
theorem g3babbbaaabb : At table 15 25 (1/2048) (1/1024) r3babbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabb hg3babbbaaabb vg3babbbaaabb cents3babbbaaabb
theorem g3babbbaaab : At table 15 25 (1/2048) (1/1024) r3babbbaaab := cutX (region := r3babbbaaab) g3babbbaaaba g3babbbaaabb
theorem g3babbbaaa : At table 15 25 (1/2048) (1/1024) r3babbbaaa := cutY (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with xl := r3babbbaa.xl.mid r3babbbaa.xr}
noncomputable def hg3babbbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Cell19.CutGc.S6851710298e977b7.fees.valid (1/2048) (1/1024) r3babbbaab = true := by rw [panel_eq (a := r3babbbaab) (b := SqPack.T5.Cell19.CutGc.S6851710298e977b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6851710298e977b7.valid
theorem cents3babbbaab : SqPack.T5.Cell19.CutGc.S6851710298e977b7.fees.pass 15 25 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 15 25 (1/2048) (1/1024) r3babbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 15 25 (1/2048) (1/1024) r3babbbaa := cutX (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with yl := r3babbba.yl.mid r3babbba.yr}
noncomputable def r3babbbaba : Panel := {r3babbbab with xr := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with yr := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaa : SqPack.T5.Cell19.CutGc.Sfdae074b823d6b74.fees.valid (1/2048) (1/1024) r3babbbabaa = true := by rw [panel_eq (a := r3babbbabaa) (b := SqPack.T5.Cell19.CutGc.Sfdae074b823d6b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdae074b823d6b74.valid
theorem cents3babbbabaa : SqPack.T5.Cell19.CutGc.Sfdae074b823d6b74.fees.pass 15 25 (select hg3babbbabaa hw) (select vg3babbbabaa vw) = true := by decide +kernel
theorem g3babbbabaa : At table 15 25 (1/2048) (1/1024) r3babbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaa hg3babbbabaa vg3babbbabaa cents3babbbabaa
noncomputable def r3babbbabab : Panel := {r3babbbaba with yl := r3babbbaba.yl.mid r3babbbaba.yr}
noncomputable def hg3babbbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabab : SqPack.T5.Cell19.CutGc.S16526e7d05fa8e26.fees.valid (1/2048) (1/1024) r3babbbabab = true := by rw [panel_eq (a := r3babbbabab) (b := SqPack.T5.Cell19.CutGc.S16526e7d05fa8e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16526e7d05fa8e26.valid
theorem cents3babbbabab : SqPack.T5.Cell19.CutGc.S16526e7d05fa8e26.fees.pass 15 25 (select hg3babbbabab hw) (select vg3babbbabab vw) = true := by decide +kernel
theorem g3babbbabab : At table 15 25 (1/2048) (1/1024) r3babbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabab hg3babbbabab vg3babbbabab cents3babbbabab
theorem g3babbbaba : At table 15 25 (1/2048) (1/1024) r3babbbaba := cutY (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with xl := r3babbbab.xl.mid r3babbbab.xr}
noncomputable def r3babbbabba : Panel := {r3babbbabb with yr := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabba : SqPack.T5.Cell19.CutGc.S80bb1611562b4694.fees.valid (1/2048) (1/1024) r3babbbabba = true := by rw [panel_eq (a := r3babbbabba) (b := SqPack.T5.Cell19.CutGc.S80bb1611562b4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80bb1611562b4694.valid
theorem cents3babbbabba : SqPack.T5.Cell19.CutGc.S80bb1611562b4694.fees.pass 15 25 (select hg3babbbabba hw) (select vg3babbbabba vw) = true := by decide +kernel
theorem g3babbbabba : At table 15 25 (1/2048) (1/1024) r3babbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabba hg3babbbabba vg3babbbabba cents3babbbabba
noncomputable def r3babbbabbb : Panel := {r3babbbabb with yl := r3babbbabb.yl.mid r3babbbabb.yr}
noncomputable def hg3babbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabbb : SqPack.T5.Cell19.CutGc.S5deadcd5a05b3f89.fees.valid (1/2048) (1/1024) r3babbbabbb = true := by rw [panel_eq (a := r3babbbabbb) (b := SqPack.T5.Cell19.CutGc.S5deadcd5a05b3f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5deadcd5a05b3f89.valid
theorem cents3babbbabbb : SqPack.T5.Cell19.CutGc.S5deadcd5a05b3f89.fees.pass 15 25 (select hg3babbbabbb hw) (select vg3babbbabbb vw) = true := by decide +kernel
theorem g3babbbabbb : At table 15 25 (1/2048) (1/1024) r3babbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabbb hg3babbbabbb vg3babbbabbb cents3babbbabbb
theorem g3babbbabb : At table 15 25 (1/2048) (1/1024) r3babbbabb := cutY (region := r3babbbabb) g3babbbabba g3babbbabbb
theorem g3babbbab : At table 15 25 (1/2048) (1/1024) r3babbbab := cutX (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 25 (1/2048) (1/1024) r3babbba := cutY (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with xr := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def hg3babbbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaa : SqPack.T5.Cell19.CutGc.S158465dd7e953aec.fees.valid (1/2048) (1/1024) r3babbbbaaaa = true := by rw [panel_eq (a := r3babbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S158465dd7e953aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S158465dd7e953aec.valid
theorem cents3babbbbaaaa : SqPack.T5.Cell19.CutGc.S158465dd7e953aec.fees.pass 15 25 (select hg3babbbbaaaa hw) (select vg3babbbbaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaa : At table 15 25 (1/2048) (1/1024) r3babbbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaa hg3babbbbaaaa vg3babbbbaaaa cents3babbbbaaaa
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with xl := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def r3babbbbaaaba : Panel := {r3babbbbaaab with yr := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaba : SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.fees.valid (1/2048) (1/1024) r3babbbbaaaba = true := by rw [panel_eq (a := r3babbbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.valid
theorem cents3babbbbaaaba : SqPack.T5.Cell19.CutGc.Sf06d48b038d52b94.fees.pass 15 25 (select hg3babbbbaaaba hw) (select vg3babbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbaaaba : At table 15 25 (1/2048) (1/1024) r3babbbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaba hg3babbbbaaaba vg3babbbbaaaba cents3babbbbaaaba
noncomputable def r3babbbbaaabb : Panel := {r3babbbbaaab with yl := r3babbbbaaab.yl.mid r3babbbbaaab.yr}
noncomputable def hg3babbbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaabb : SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.fees.valid (1/2048) (1/1024) r3babbbbaaabb = true := by rw [panel_eq (a := r3babbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.valid
theorem cents3babbbbaaabb : SqPack.T5.Cell19.CutGc.Sc5f621e960d16f05.fees.pass 15 25 (select hg3babbbbaaabb hw) (select vg3babbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbaaabb : At table 15 25 (1/2048) (1/1024) r3babbbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaabb hg3babbbbaaabb vg3babbbbaaabb cents3babbbbaaabb
theorem g3babbbbaaab : At table 15 25 (1/2048) (1/1024) r3babbbbaaab := cutY (region := r3babbbbaaab) g3babbbbaaaba g3babbbbaaabb
theorem g3babbbbaaa : At table 15 25 (1/2048) (1/1024) r3babbbbaaa := cutX (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Cell19.CutGc.S5842577607f09bf0.fees.valid (1/2048) (1/1024) r3babbbbaab = true := by rw [panel_eq (a := r3babbbbaab) (b := SqPack.T5.Cell19.CutGc.S5842577607f09bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5842577607f09bf0.valid
theorem cents3babbbbaab : SqPack.T5.Cell19.CutGc.S5842577607f09bf0.fees.pass 15 25 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 15 25 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 15 25 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaba : SqPack.T5.Cell19.CutGc.S9c87e55a9a7c89f6.fees.valid (1/2048) (1/1024) r3babbbbaba = true := by rw [panel_eq (a := r3babbbbaba) (b := SqPack.T5.Cell19.CutGc.S9c87e55a9a7c89f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c87e55a9a7c89f6.valid
theorem cents3babbbbaba : SqPack.T5.Cell19.CutGc.S9c87e55a9a7c89f6.fees.pass 15 25 (select hg3babbbbaba hw) (select vg3babbbbaba vw) = true := by decide +kernel
theorem g3babbbbaba : At table 15 25 (1/2048) (1/1024) r3babbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaba hg3babbbbaba vg3babbbbaba cents3babbbbaba
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.fees.valid (1/2048) (1/1024) r3babbbbabb = true := by rw [panel_eq (a := r3babbbbabb) (b := SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.valid
theorem cents3babbbbabb : SqPack.T5.Cell19.CutGc.Sd1342fe23c556d1c.fees.pass 15 25 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 15 25 (1/2048) (1/1024) r3babbbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 15 25 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 25 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := by rw [panel_eq (a := r3babbbbb) (b := SqPack.T5.Cell19.CutGc.S0aab79140836be6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Cell19.CutGc.S0aab79140836be6f.fees.pass 15 25 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 15 25 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 15 25 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 25 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 25 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell19.Cut15N25B0
