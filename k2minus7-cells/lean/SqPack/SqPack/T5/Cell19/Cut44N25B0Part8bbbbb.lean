import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf850
import SqPack.T5.Cell19.CutGf851
import SqPack.T5.Cell19.CutGf852
import SqPack.T5.Cell19.CutGf853
import SqPack.T5.Cell19.CutGf854
import SqPack.T5.Cell19.CutGf855
import SqPack.T5.Cell19.CutGf856
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def r8bbbbbaaaaa : Panel := {r8bbbbbaaaa with yr := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaaa : Panel := {r8bbbbbaaaaa with xr := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def hg8bbbbbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S3fc83d25b557ac17.fees.valid (1/256) (1/128) r8bbbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S3fc83d25b557ac17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fc83d25b557ac17.valid
theorem cents8bbbbbaaaaaa : SqPack.T5.Cell19.CutGf.S3fc83d25b557ac17.fees.pass 44 25 (select hg8bbbbbaaaaaa hw) (select vg8bbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaaa hg8bbbbbaaaaaa vg8bbbbbaaaaaa cents8bbbbbaaaaaa
noncomputable def r8bbbbbaaaaab : Panel := {r8bbbbbaaaaa with xl := r8bbbbbaaaaa.xl.mid r8bbbbbaaaaa.xr}
noncomputable def r8bbbbbaaaaaba : Panel := {r8bbbbbaaaaab with yr := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def r8bbbbbaaaaabaa : Panel := {r8bbbbbaaaaaba with xr := r8bbbbbaaaaaba.xl.mid r8bbbbbaaaaaba.xr}
noncomputable def hg8bbbbbaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.S6c21cd05212c9c06.fees.valid (1/256) (1/128) r8bbbbbaaaaabaa = true := by rw [panel_eq (a := r8bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S6c21cd05212c9c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c21cd05212c9c06.valid
theorem cents8bbbbbaaaaabaa : SqPack.T5.Cell19.CutGf.S6c21cd05212c9c06.fees.pass 44 25 (select hg8bbbbbaaaaabaa hw) (select vg8bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabaa hg8bbbbbaaaaabaa vg8bbbbbaaaaabaa cents8bbbbbaaaaabaa
noncomputable def r8bbbbbaaaaabab : Panel := {r8bbbbbaaaaaba with xl := r8bbbbbaaaaaba.xl.mid r8bbbbbaaaaaba.xr}
noncomputable def r8bbbbbaaaaababa : Panel := {r8bbbbbaaaaabab with yr := r8bbbbbaaaaabab.yl.mid r8bbbbbaaaaabab.yr}
noncomputable def r8bbbbbaaaaababaa : Panel := {r8bbbbbaaaaababa with xr := r8bbbbbaaaaababa.xl.mid r8bbbbbaaaaababa.xr}
noncomputable def hg8bbbbbaaaaababaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaababaa : SqPack.T5.Cell19.CutGf.Sa451087507be1172.fees.valid (1/256) (1/128) r8bbbbbaaaaababaa = true := by rw [panel_eq (a := r8bbbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGf.Sa451087507be1172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa451087507be1172.valid
theorem cents8bbbbbaaaaababaa : SqPack.T5.Cell19.CutGf.Sa451087507be1172.fees.pass 44 25 (select hg8bbbbbaaaaababaa hw) (select vg8bbbbbaaaaababaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaababaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaababaa hg8bbbbbaaaaababaa vg8bbbbbaaaaababaa cents8bbbbbaaaaababaa
noncomputable def r8bbbbbaaaaababab : Panel := {r8bbbbbaaaaababa with xl := r8bbbbbaaaaababa.xl.mid r8bbbbbaaaaababa.xr}
noncomputable def hg8bbbbbaaaaababab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaaababab : SqPack.T5.Cell19.CutGf.S9b0aed5cc46dc099.fees.valid (1/256) (1/128) r8bbbbbaaaaababab = true := by rw [panel_eq (a := r8bbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGf.S9b0aed5cc46dc099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b0aed5cc46dc099.valid
theorem cents8bbbbbaaaaababab : SqPack.T5.Cell19.CutGf.S9b0aed5cc46dc099.fees.pass 44 25 (select hg8bbbbbaaaaababab hw) (select vg8bbbbbaaaaababab vw) = true := by decide +kernel
theorem g8bbbbbaaaaababab : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaababab hg8bbbbbaaaaababab vg8bbbbbaaaaababab cents8bbbbbaaaaababab
theorem g8bbbbbaaaaababa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababa := cutX (region := r8bbbbbaaaaababa) g8bbbbbaaaaababaa g8bbbbbaaaaababab
noncomputable def r8bbbbbaaaaababb : Panel := {r8bbbbbaaaaabab with yl := r8bbbbbaaaaabab.yl.mid r8bbbbbaaaaabab.yr}
noncomputable def r8bbbbbaaaaababba : Panel := {r8bbbbbaaaaababb with xr := r8bbbbbaaaaababb.xl.mid r8bbbbbaaaaababb.xr}
noncomputable def hg8bbbbbaaaaababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaababba : SqPack.T5.Cell19.CutGf.S687b39c20e73ed8f.fees.valid (1/256) (1/128) r8bbbbbaaaaababba = true := by rw [panel_eq (a := r8bbbbbaaaaababba) (b := SqPack.T5.Cell19.CutGf.S687b39c20e73ed8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S687b39c20e73ed8f.valid
theorem cents8bbbbbaaaaababba : SqPack.T5.Cell19.CutGf.S687b39c20e73ed8f.fees.pass 44 25 (select hg8bbbbbaaaaababba hw) (select vg8bbbbbaaaaababba vw) = true := by decide +kernel
theorem g8bbbbbaaaaababba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaababba hg8bbbbbaaaaababba vg8bbbbbaaaaababba cents8bbbbbaaaaababba
noncomputable def r8bbbbbaaaaababbb : Panel := {r8bbbbbaaaaababb with xl := r8bbbbbaaaaababb.xl.mid r8bbbbbaaaaababb.xr}
noncomputable def hg8bbbbbaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaaababbb : SqPack.T5.Cell19.CutGf.S18f9a15e7e77eb21.fees.valid (1/256) (1/128) r8bbbbbaaaaababbb = true := by rw [panel_eq (a := r8bbbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGf.S18f9a15e7e77eb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18f9a15e7e77eb21.valid
theorem cents8bbbbbaaaaababbb : SqPack.T5.Cell19.CutGf.S18f9a15e7e77eb21.fees.pass 44 25 (select hg8bbbbbaaaaababbb hw) (select vg8bbbbbaaaaababbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaababbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaababbb hg8bbbbbaaaaababbb vg8bbbbbaaaaababbb cents8bbbbbaaaaababbb
theorem g8bbbbbaaaaababb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaababb := cutX (region := r8bbbbbaaaaababb) g8bbbbbaaaaababba g8bbbbbaaaaababbb
theorem g8bbbbbaaaaabab : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabab := cutY (region := r8bbbbbaaaaabab) g8bbbbbaaaaababa g8bbbbbaaaaababb
theorem g8bbbbbaaaaaba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaaba := cutX (region := r8bbbbbaaaaaba) g8bbbbbaaaaabaa g8bbbbbaaaaabab
noncomputable def r8bbbbbaaaaabb : Panel := {r8bbbbbaaaaab with yl := r8bbbbbaaaaab.yl.mid r8bbbbbaaaaab.yr}
noncomputable def r8bbbbbaaaaabba : Panel := {r8bbbbbaaaaabb with xr := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def hg8bbbbbaaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaabba : SqPack.T5.Cell19.CutGf.S52bf7c66ee6f3e7a.fees.valid (1/256) (1/128) r8bbbbbaaaaabba = true := by rw [panel_eq (a := r8bbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGf.S52bf7c66ee6f3e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S52bf7c66ee6f3e7a.valid
theorem cents8bbbbbaaaaabba : SqPack.T5.Cell19.CutGf.S52bf7c66ee6f3e7a.fees.pass 44 25 (select hg8bbbbbaaaaabba hw) (select vg8bbbbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabba hg8bbbbbaaaaabba vg8bbbbbaaaaabba cents8bbbbbaaaaabba
noncomputable def r8bbbbbaaaaabbb : Panel := {r8bbbbbaaaaabb with xl := r8bbbbbaaaaabb.xl.mid r8bbbbbaaaaabb.xr}
noncomputable def r8bbbbbaaaaabbba : Panel := {r8bbbbbaaaaabbb with yr := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def r8bbbbbaaaaabbbaa : Panel := {r8bbbbbaaaaabbba with xr := r8bbbbbaaaaabbba.xl.mid r8bbbbbaaaaabbba.xr}
noncomputable def hg8bbbbbaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaabbbaa : SqPack.T5.Cell19.CutGf.Sc9b6437f1f32482b.fees.valid (1/256) (1/128) r8bbbbbaaaaabbbaa = true := by rw [panel_eq (a := r8bbbbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Sc9b6437f1f32482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc9b6437f1f32482b.valid
theorem cents8bbbbbaaaaabbbaa : SqPack.T5.Cell19.CutGf.Sc9b6437f1f32482b.fees.pass 44 25 (select hg8bbbbbaaaaabbbaa hw) (select vg8bbbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbaa hg8bbbbbaaaaabbbaa vg8bbbbbaaaaabbbaa cents8bbbbbaaaaabbbaa
noncomputable def r8bbbbbaaaaabbbab : Panel := {r8bbbbbaaaaabbba with xl := r8bbbbbaaaaabbba.xl.mid r8bbbbbaaaaabbba.xr}
noncomputable def hg8bbbbbaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaaabbbab : SqPack.T5.Cell19.CutGf.S9ea1a75cb2e7ba27.fees.valid (1/256) (1/128) r8bbbbbaaaaabbbab = true := by rw [panel_eq (a := r8bbbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGf.S9ea1a75cb2e7ba27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ea1a75cb2e7ba27.valid
theorem cents8bbbbbaaaaabbbab : SqPack.T5.Cell19.CutGf.S9ea1a75cb2e7ba27.fees.pass 44 25 (select hg8bbbbbaaaaabbbab hw) (select vg8bbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbab : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbab hg8bbbbbaaaaabbbab vg8bbbbbaaaaabbbab cents8bbbbbaaaaabbbab
theorem g8bbbbbaaaaabbba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbba := cutX (region := r8bbbbbaaaaabbba) g8bbbbbaaaaabbbaa g8bbbbbaaaaabbbab
noncomputable def r8bbbbbaaaaabbbb : Panel := {r8bbbbbaaaaabbb with yl := r8bbbbbaaaaabbb.yl.mid r8bbbbbaaaaabbb.yr}
noncomputable def r8bbbbbaaaaabbbba : Panel := {r8bbbbbaaaaabbbb with xr := r8bbbbbaaaaabbbb.xl.mid r8bbbbbaaaaabbbb.xr}
noncomputable def hg8bbbbbaaaaabbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaabbbba : SqPack.T5.Cell19.CutGf.S95fe1ac629d6f48e.fees.valid (1/256) (1/128) r8bbbbbaaaaabbbba = true := by rw [panel_eq (a := r8bbbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGf.S95fe1ac629d6f48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95fe1ac629d6f48e.valid
theorem cents8bbbbbaaaaabbbba : SqPack.T5.Cell19.CutGf.S95fe1ac629d6f48e.fees.pass 44 25 (select hg8bbbbbaaaaabbbba hw) (select vg8bbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbba hg8bbbbbaaaaabbbba vg8bbbbbaaaaabbbba cents8bbbbbaaaaabbbba
noncomputable def r8bbbbbaaaaabbbbb : Panel := {r8bbbbbaaaaabbbb with xl := r8bbbbbaaaaabbbb.xl.mid r8bbbbbaaaaabbbb.xr}
noncomputable def hg8bbbbbaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaaabbbbb : SqPack.T5.Cell19.CutGf.Sfd1b0e757afd7221.fees.valid (1/256) (1/128) r8bbbbbaaaaabbbbb = true := by rw [panel_eq (a := r8bbbbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sfd1b0e757afd7221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd1b0e757afd7221.valid
theorem cents8bbbbbaaaaabbbbb : SqPack.T5.Cell19.CutGf.Sfd1b0e757afd7221.fees.pass 44 25 (select hg8bbbbbaaaaabbbbb hw) (select vg8bbbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaaabbbbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaabbbbb hg8bbbbbaaaaabbbbb vg8bbbbbaaaaabbbbb cents8bbbbbaaaaabbbbb
theorem g8bbbbbaaaaabbbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbbb := cutX (region := r8bbbbbaaaaabbbb) g8bbbbbaaaaabbbba g8bbbbbaaaaabbbbb
theorem g8bbbbbaaaaabbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabbb := cutY (region := r8bbbbbaaaaabbb) g8bbbbbaaaaabbba g8bbbbbaaaaabbbb
theorem g8bbbbbaaaaabb : At table 44 25 (1/256) (1/128) r8bbbbbaaaaabb := cutX (region := r8bbbbbaaaaabb) g8bbbbbaaaaabba g8bbbbbaaaaabbb
theorem g8bbbbbaaaaab : At table 44 25 (1/256) (1/128) r8bbbbbaaaaab := cutY (region := r8bbbbbaaaaab) g8bbbbbaaaaaba g8bbbbbaaaaabb
theorem g8bbbbbaaaaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaaa := cutX (region := r8bbbbbaaaaa) g8bbbbbaaaaaa g8bbbbbaaaaab
noncomputable def r8bbbbbaaaab : Panel := {r8bbbbbaaaa with yl := r8bbbbbaaaa.yl.mid r8bbbbbaaaa.yr}
noncomputable def r8bbbbbaaaaba : Panel := {r8bbbbbaaaab with xr := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def hg8bbbbbaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sa2016f225532c2e5.fees.valid (1/256) (1/128) r8bbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa2016f225532c2e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2016f225532c2e5.valid
theorem cents8bbbbbaaaaba : SqPack.T5.Cell19.CutGf.Sa2016f225532c2e5.fees.pass 44 25 (select hg8bbbbbaaaaba hw) (select vg8bbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaaaaba : At table 44 25 (1/256) (1/128) r8bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaaba hg8bbbbbaaaaba vg8bbbbbaaaaba cents8bbbbbaaaaba
noncomputable def r8bbbbbaaaabb : Panel := {r8bbbbbaaaab with xl := r8bbbbbaaaab.xl.mid r8bbbbbaaaab.xr}
noncomputable def r8bbbbbaaaabba : Panel := {r8bbbbbaaaabb with yr := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def r8bbbbbaaaabbaa : Panel := {r8bbbbbaaaabba with xr := r8bbbbbaaaabba.xl.mid r8bbbbbaaaabba.xr}
noncomputable def hg8bbbbbaaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbaa : SqPack.T5.Cell19.CutGf.S1b070dba1c4c756a.fees.valid (1/256) (1/128) r8bbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S1b070dba1c4c756a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b070dba1c4c756a.valid
theorem cents8bbbbbaaaabbaa : SqPack.T5.Cell19.CutGf.S1b070dba1c4c756a.fees.pass 44 25 (select hg8bbbbbaaaabbaa hw) (select vg8bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbaa hg8bbbbbaaaabbaa vg8bbbbbaaaabbaa cents8bbbbbaaaabbaa
noncomputable def r8bbbbbaaaabbab : Panel := {r8bbbbbaaaabba with xl := r8bbbbbaaaabba.xl.mid r8bbbbbaaaabba.xr}
noncomputable def r8bbbbbaaaabbaba : Panel := {r8bbbbbaaaabbab with yr := r8bbbbbaaaabbab.yl.mid r8bbbbbaaaabbab.yr}
noncomputable def r8bbbbbaaaabbabaa : Panel := {r8bbbbbaaaabbaba with xr := r8bbbbbaaaabbaba.xl.mid r8bbbbbaaaabbaba.xr}
noncomputable def hg8bbbbbaaaabbabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbabaa : SqPack.T5.Cell19.CutGf.Sb5cc5454c8f347d7.fees.valid (1/256) (1/128) r8bbbbbaaaabbabaa = true := by rw [panel_eq (a := r8bbbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGf.Sb5cc5454c8f347d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5cc5454c8f347d7.valid
theorem cents8bbbbbaaaabbabaa : SqPack.T5.Cell19.CutGf.Sb5cc5454c8f347d7.fees.pass 44 25 (select hg8bbbbbaaaabbabaa hw) (select vg8bbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbabaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbabaa hg8bbbbbaaaabbabaa vg8bbbbbaaaabbabaa cents8bbbbbaaaabbabaa
noncomputable def r8bbbbbaaaabbabab : Panel := {r8bbbbbaaaabbaba with xl := r8bbbbbaaaabbaba.xl.mid r8bbbbbaaaabbaba.xr}
noncomputable def hg8bbbbbaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaabbabab : SqPack.T5.Cell19.CutGf.S40956a12cced8c8c.fees.valid (1/256) (1/128) r8bbbbbaaaabbabab = true := by rw [panel_eq (a := r8bbbbbaaaabbabab) (b := SqPack.T5.Cell19.CutGf.S40956a12cced8c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40956a12cced8c8c.valid
theorem cents8bbbbbaaaabbabab : SqPack.T5.Cell19.CutGf.S40956a12cced8c8c.fees.pass 44 25 (select hg8bbbbbaaaabbabab hw) (select vg8bbbbbaaaabbabab vw) = true := by decide +kernel
theorem g8bbbbbaaaabbabab : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbabab hg8bbbbbaaaabbabab vg8bbbbbaaaabbabab cents8bbbbbaaaabbabab
theorem g8bbbbbaaaabbaba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbaba := cutX (region := r8bbbbbaaaabbaba) g8bbbbbaaaabbabaa g8bbbbbaaaabbabab
noncomputable def r8bbbbbaaaabbabb : Panel := {r8bbbbbaaaabbab with yl := r8bbbbbaaaabbab.yl.mid r8bbbbbaaaabbab.yr}
noncomputable def r8bbbbbaaaabbabba : Panel := {r8bbbbbaaaabbabb with xr := r8bbbbbaaaabbabb.xl.mid r8bbbbbaaaabbabb.xr}
noncomputable def hg8bbbbbaaaabbabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbabba : SqPack.T5.Cell19.CutGf.S5e7089649a19e57c.fees.valid (1/256) (1/128) r8bbbbbaaaabbabba = true := by rw [panel_eq (a := r8bbbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGf.S5e7089649a19e57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e7089649a19e57c.valid
theorem cents8bbbbbaaaabbabba : SqPack.T5.Cell19.CutGf.S5e7089649a19e57c.fees.pass 44 25 (select hg8bbbbbaaaabbabba hw) (select vg8bbbbbaaaabbabba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbabba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbabba hg8bbbbbaaaabbabba vg8bbbbbaaaabbabba cents8bbbbbaaaabbabba
noncomputable def r8bbbbbaaaabbabbb : Panel := {r8bbbbbaaaabbabb with xl := r8bbbbbaaaabbabb.xl.mid r8bbbbbaaaabbabb.xr}
noncomputable def hg8bbbbbaaaabbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaabbabbb : SqPack.T5.Cell19.CutGf.Sc0119217457354d6.fees.valid (1/256) (1/128) r8bbbbbaaaabbabbb = true := by rw [panel_eq (a := r8bbbbbaaaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sc0119217457354d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0119217457354d6.valid
theorem cents8bbbbbaaaabbabbb : SqPack.T5.Cell19.CutGf.Sc0119217457354d6.fees.pass 44 25 (select hg8bbbbbaaaabbabbb hw) (select vg8bbbbbaaaabbabbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbabbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbabbb hg8bbbbbaaaabbabbb vg8bbbbbaaaabbabbb cents8bbbbbaaaabbabbb
theorem g8bbbbbaaaabbabb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbabb := cutX (region := r8bbbbbaaaabbabb) g8bbbbbaaaabbabba g8bbbbbaaaabbabbb
theorem g8bbbbbaaaabbab : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbab := cutY (region := r8bbbbbaaaabbab) g8bbbbbaaaabbaba g8bbbbbaaaabbabb
theorem g8bbbbbaaaabba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabba := cutX (region := r8bbbbbaaaabba) g8bbbbbaaaabbaa g8bbbbbaaaabbab
noncomputable def r8bbbbbaaaabbb : Panel := {r8bbbbbaaaabb with yl := r8bbbbbaaaabb.yl.mid r8bbbbbaaaabb.yr}
noncomputable def r8bbbbbaaaabbba : Panel := {r8bbbbbaaaabbb with xr := r8bbbbbaaaabbb.xl.mid r8bbbbbaaaabbb.xr}
noncomputable def hg8bbbbbaaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbba : SqPack.T5.Cell19.CutGf.Sfbe0cd846487765e.fees.valid (1/256) (1/128) r8bbbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sfbe0cd846487765e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbe0cd846487765e.valid
theorem cents8bbbbbaaaabbba : SqPack.T5.Cell19.CutGf.Sfbe0cd846487765e.fees.pass 44 25 (select hg8bbbbbaaaabbba hw) (select vg8bbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbba hg8bbbbbaaaabbba vg8bbbbbaaaabbba cents8bbbbbaaaabbba
noncomputable def r8bbbbbaaaabbbb : Panel := {r8bbbbbaaaabbb with xl := r8bbbbbaaaabbb.xl.mid r8bbbbbaaaabbb.xr}
noncomputable def r8bbbbbaaaabbbba : Panel := {r8bbbbbaaaabbbb with yr := r8bbbbbaaaabbbb.yl.mid r8bbbbbaaaabbbb.yr}
noncomputable def r8bbbbbaaaabbbbaa : Panel := {r8bbbbbaaaabbbba with xr := r8bbbbbaaaabbbba.xl.mid r8bbbbbaaaabbbba.xr}
noncomputable def hg8bbbbbaaaabbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbbbaa : SqPack.T5.Cell19.CutGf.S272bcb9438cc426f.fees.valid (1/256) (1/128) r8bbbbbaaaabbbbaa = true := by rw [panel_eq (a := r8bbbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S272bcb9438cc426f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S272bcb9438cc426f.valid
theorem cents8bbbbbaaaabbbbaa : SqPack.T5.Cell19.CutGf.S272bcb9438cc426f.fees.pass 44 25 (select hg8bbbbbaaaabbbbaa hw) (select vg8bbbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbbaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbbaa hg8bbbbbaaaabbbbaa vg8bbbbbaaaabbbbaa cents8bbbbbaaaabbbbaa
noncomputable def r8bbbbbaaaabbbbab : Panel := {r8bbbbbaaaabbbba with xl := r8bbbbbaaaabbbba.xl.mid r8bbbbbaaaabbbba.xr}
noncomputable def hg8bbbbbaaaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaabbbbab : SqPack.T5.Cell19.CutGf.Sac43855d6ec4908c.fees.valid (1/256) (1/128) r8bbbbbaaaabbbbab = true := by rw [panel_eq (a := r8bbbbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sac43855d6ec4908c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac43855d6ec4908c.valid
theorem cents8bbbbbaaaabbbbab : SqPack.T5.Cell19.CutGf.Sac43855d6ec4908c.fees.pass 44 25 (select hg8bbbbbaaaabbbbab hw) (select vg8bbbbbaaaabbbbab vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbbab : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbbab hg8bbbbbaaaabbbbab vg8bbbbbaaaabbbbab cents8bbbbbaaaabbbbab
theorem g8bbbbbaaaabbbba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbba := cutX (region := r8bbbbbaaaabbbba) g8bbbbbaaaabbbbaa g8bbbbbaaaabbbbab
noncomputable def r8bbbbbaaaabbbbb : Panel := {r8bbbbbaaaabbbb with yl := r8bbbbbaaaabbbb.yl.mid r8bbbbbaaaabbbb.yr}
noncomputable def r8bbbbbaaaabbbbba : Panel := {r8bbbbbaaaabbbbb with xr := r8bbbbbaaaabbbbb.xl.mid r8bbbbbaaaabbbbb.xr}
noncomputable def hg8bbbbbaaaabbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaaaabbbbba : SqPack.T5.Cell19.CutGf.S56d8f1da60cf7736.fees.valid (1/256) (1/128) r8bbbbbaaaabbbbba = true := by rw [panel_eq (a := r8bbbbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGf.S56d8f1da60cf7736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56d8f1da60cf7736.valid
theorem cents8bbbbbaaaabbbbba : SqPack.T5.Cell19.CutGf.S56d8f1da60cf7736.fees.pass 44 25 (select hg8bbbbbaaaabbbbba hw) (select vg8bbbbbaaaabbbbba vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbbba : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbbba hg8bbbbbaaaabbbbba vg8bbbbbaaaabbbbba cents8bbbbbaaaabbbbba
noncomputable def r8bbbbbaaaabbbbbb : Panel := {r8bbbbbaaaabbbbb with xl := r8bbbbbaaaabbbbb.xl.mid r8bbbbbaaaabbbbb.xr}
noncomputable def hg8bbbbbaaaabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaaaabbbbbb : SqPack.T5.Cell19.CutGf.S6b7ddff599023065.fees.valid (1/256) (1/128) r8bbbbbaaaabbbbbb = true := by rw [panel_eq (a := r8bbbbbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S6b7ddff599023065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b7ddff599023065.valid
theorem cents8bbbbbaaaabbbbbb : SqPack.T5.Cell19.CutGf.S6b7ddff599023065.fees.pass 44 25 (select hg8bbbbbaaaabbbbbb hw) (select vg8bbbbbaaaabbbbbb vw) = true := by decide +kernel
theorem g8bbbbbaaaabbbbbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaabbbbbb hg8bbbbbaaaabbbbbb vg8bbbbbaaaabbbbbb cents8bbbbbaaaabbbbbb
theorem g8bbbbbaaaabbbbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbbb := cutX (region := r8bbbbbaaaabbbbb) g8bbbbbaaaabbbbba g8bbbbbaaaabbbbbb
theorem g8bbbbbaaaabbbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbbb := cutY (region := r8bbbbbaaaabbbb) g8bbbbbaaaabbbba g8bbbbbaaaabbbbb
theorem g8bbbbbaaaabbb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabbb := cutX (region := r8bbbbbaaaabbb) g8bbbbbaaaabbba g8bbbbbaaaabbbb
theorem g8bbbbbaaaabb : At table 44 25 (1/256) (1/128) r8bbbbbaaaabb := cutY (region := r8bbbbbaaaabb) g8bbbbbaaaabba g8bbbbbaaaabbb
theorem g8bbbbbaaaab : At table 44 25 (1/256) (1/128) r8bbbbbaaaab := cutX (region := r8bbbbbaaaab) g8bbbbbaaaaba g8bbbbbaaaabb
theorem g8bbbbbaaaa : At table 44 25 (1/256) (1/128) r8bbbbbaaaa := cutY (region := r8bbbbbaaaa) g8bbbbbaaaaa g8bbbbbaaaab
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGf.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S1b744c0714b7a98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGf.S1b744c0714b7a98c.fees.pass 44 25 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 44 25 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 44 25 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaabaaa : Panel := {r8bbbbbaabaa with xr := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def hg8bbbbbaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaabaaa : SqPack.T5.Cell19.CutGf.S9707fbf19ffa13c7.fees.valid (1/256) (1/128) r8bbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbaabaaa) (b := SqPack.T5.Cell19.CutGf.S9707fbf19ffa13c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9707fbf19ffa13c7.valid
theorem cents8bbbbbaabaaa : SqPack.T5.Cell19.CutGf.S9707fbf19ffa13c7.fees.pass 44 25 (select hg8bbbbbaabaaa hw) (select vg8bbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaabaaa : At table 44 25 (1/256) (1/128) r8bbbbbaabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaaa hg8bbbbbaabaaa vg8bbbbbaabaaa cents8bbbbbaabaaa
noncomputable def r8bbbbbaabaab : Panel := {r8bbbbbaabaa with xl := r8bbbbbaabaa.xl.mid r8bbbbbaabaa.xr}
noncomputable def r8bbbbbaabaaba : Panel := {r8bbbbbaabaab with yr := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def r8bbbbbaabaabaa : Panel := {r8bbbbbaabaaba with xr := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def hg8bbbbbaabaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaabaabaa : SqPack.T5.Cell19.CutGf.S0faf843471f6a260.fees.valid (1/256) (1/128) r8bbbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S0faf843471f6a260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0faf843471f6a260.valid
theorem cents8bbbbbaabaabaa : SqPack.T5.Cell19.CutGf.S0faf843471f6a260.fees.pass 44 25 (select hg8bbbbbaabaabaa hw) (select vg8bbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaabaa : At table 44 25 (1/256) (1/128) r8bbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabaa hg8bbbbbaabaabaa vg8bbbbbaabaabaa cents8bbbbbaabaabaa
noncomputable def r8bbbbbaabaabab : Panel := {r8bbbbbaabaaba with xl := r8bbbbbaabaaba.xl.mid r8bbbbbaabaaba.xr}
noncomputable def r8bbbbbaabaababa : Panel := {r8bbbbbaabaabab with yr := r8bbbbbaabaabab.yl.mid r8bbbbbaabaabab.yr}
noncomputable def r8bbbbbaabaababaa : Panel := {r8bbbbbaabaababa with xr := r8bbbbbaabaababa.xl.mid r8bbbbbaabaababa.xr}
noncomputable def hg8bbbbbaabaababaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaabaababaa : SqPack.T5.Cell19.CutGf.Se8a1aa3a5dcb7c60.fees.valid (1/256) (1/128) r8bbbbbaabaababaa = true := by rw [panel_eq (a := r8bbbbbaabaababaa) (b := SqPack.T5.Cell19.CutGf.Se8a1aa3a5dcb7c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8a1aa3a5dcb7c60.valid
theorem cents8bbbbbaabaababaa : SqPack.T5.Cell19.CutGf.Se8a1aa3a5dcb7c60.fees.pass 44 25 (select hg8bbbbbaabaababaa hw) (select vg8bbbbbaabaababaa vw) = true := by decide +kernel
theorem g8bbbbbaabaababaa : At table 44 25 (1/256) (1/128) r8bbbbbaabaababaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababaa hg8bbbbbaabaababaa vg8bbbbbaabaababaa cents8bbbbbaabaababaa
noncomputable def r8bbbbbaabaababab : Panel := {r8bbbbbaabaababa with xl := r8bbbbbaabaababa.xl.mid r8bbbbbaabaababa.xr}
noncomputable def hg8bbbbbaabaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom8bbbbbaabaababab : SqPack.T5.Cell19.CutGf.S40e1881faf1af948.fees.valid (1/256) (1/128) r8bbbbbaabaababab = true := by rw [panel_eq (a := r8bbbbbaabaababab) (b := SqPack.T5.Cell19.CutGf.S40e1881faf1af948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40e1881faf1af948.valid
theorem cents8bbbbbaabaababab : SqPack.T5.Cell19.CutGf.S40e1881faf1af948.fees.pass 44 25 (select hg8bbbbbaabaababab hw) (select vg8bbbbbaabaababab vw) = true := by decide +kernel
theorem g8bbbbbaabaababab : At table 44 25 (1/256) (1/128) r8bbbbbaabaababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababab hg8bbbbbaabaababab vg8bbbbbaabaababab cents8bbbbbaabaababab
theorem g8bbbbbaabaababa : At table 44 25 (1/256) (1/128) r8bbbbbaabaababa := cutX (region := r8bbbbbaabaababa) g8bbbbbaabaababaa g8bbbbbaabaababab
noncomputable def r8bbbbbaabaababb : Panel := {r8bbbbbaabaabab with yl := r8bbbbbaabaabab.yl.mid r8bbbbbaabaabab.yr}
noncomputable def hg8bbbbbaabaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom8bbbbbaabaababb : SqPack.T5.Cell19.CutGf.Sea7b695d39f7394b.fees.valid (1/256) (1/128) r8bbbbbaabaababb = true := by rw [panel_eq (a := r8bbbbbaabaababb) (b := SqPack.T5.Cell19.CutGf.Sea7b695d39f7394b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea7b695d39f7394b.valid
theorem cents8bbbbbaabaababb : SqPack.T5.Cell19.CutGf.Sea7b695d39f7394b.fees.pass 44 25 (select hg8bbbbbaabaababb hw) (select vg8bbbbbaabaababb vw) = true := by decide +kernel
theorem g8bbbbbaabaababb : At table 44 25 (1/256) (1/128) r8bbbbbaabaababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaababb hg8bbbbbaabaababb vg8bbbbbaabaababb cents8bbbbbaabaababb
theorem g8bbbbbaabaabab : At table 44 25 (1/256) (1/128) r8bbbbbaabaabab := cutY (region := r8bbbbbaabaabab) g8bbbbbaabaababa g8bbbbbaabaababb
theorem g8bbbbbaabaaba : At table 44 25 (1/256) (1/128) r8bbbbbaabaaba := cutX (region := r8bbbbbaabaaba) g8bbbbbaabaabaa g8bbbbbaabaabab
noncomputable def r8bbbbbaabaabb : Panel := {r8bbbbbaabaab with yl := r8bbbbbaabaab.yl.mid r8bbbbbaabaab.yr}
noncomputable def r8bbbbbaabaabba : Panel := {r8bbbbbaabaabb with xr := r8bbbbbaabaabb.xl.mid r8bbbbbaabaabb.xr}
noncomputable def hg8bbbbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaabaabba : SqPack.T5.Cell19.CutGf.Sf78d7e3bfa9b794b.fees.valid (1/256) (1/128) r8bbbbbaabaabba = true := by rw [panel_eq (a := r8bbbbbaabaabba) (b := SqPack.T5.Cell19.CutGf.Sf78d7e3bfa9b794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf78d7e3bfa9b794b.valid
theorem cents8bbbbbaabaabba : SqPack.T5.Cell19.CutGf.Sf78d7e3bfa9b794b.fees.pass 44 25 (select hg8bbbbbaabaabba hw) (select vg8bbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbaabaabba : At table 44 25 (1/256) (1/128) r8bbbbbaabaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabba hg8bbbbbaabaabba vg8bbbbbaabaabba cents8bbbbbaabaabba
noncomputable def r8bbbbbaabaabbb : Panel := {r8bbbbbaabaabb with xl := r8bbbbbaabaabb.xl.mid r8bbbbbaabaabb.xr}
noncomputable def hg8bbbbbaabaabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom8bbbbbaabaabbb : SqPack.T5.Cell19.CutGf.S865681100afae1e8.fees.valid (1/256) (1/128) r8bbbbbaabaabbb = true := by rw [panel_eq (a := r8bbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGf.S865681100afae1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S865681100afae1e8.valid
theorem cents8bbbbbaabaabbb : SqPack.T5.Cell19.CutGf.S865681100afae1e8.fees.pass 44 25 (select hg8bbbbbaabaabbb hw) (select vg8bbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabaabbb : At table 44 25 (1/256) (1/128) r8bbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaabbb hg8bbbbbaabaabbb vg8bbbbbaabaabbb cents8bbbbbaabaabbb
theorem g8bbbbbaabaabb : At table 44 25 (1/256) (1/128) r8bbbbbaabaabb := cutX (region := r8bbbbbaabaabb) g8bbbbbaabaabba g8bbbbbaabaabbb
theorem g8bbbbbaabaab : At table 44 25 (1/256) (1/128) r8bbbbbaabaab := cutY (region := r8bbbbbaabaab) g8bbbbbaabaaba g8bbbbbaabaabb
theorem g8bbbbbaabaa : At table 44 25 (1/256) (1/128) r8bbbbbaabaa := cutX (region := r8bbbbbaabaa) g8bbbbbaabaaa g8bbbbbaabaab
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with xr := r8bbbbbaabab.xl.mid r8bbbbbaabab.xr}
noncomputable def hg8bbbbbaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaababa : SqPack.T5.Cell19.CutGf.Sc77f23a2b9a8cd3b.fees.valid (1/256) (1/128) r8bbbbbaababa = true := by rw [panel_eq (a := r8bbbbbaababa) (b := SqPack.T5.Cell19.CutGf.Sc77f23a2b9a8cd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc77f23a2b9a8cd3b.valid
theorem cents8bbbbbaababa : SqPack.T5.Cell19.CutGf.Sc77f23a2b9a8cd3b.fees.pass 44 25 (select hg8bbbbbaababa hw) (select vg8bbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbaababa : At table 44 25 (1/256) (1/128) r8bbbbbaababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababa hg8bbbbbaababa vg8bbbbbaababa cents8bbbbbaababa
noncomputable def r8bbbbbaababb : Panel := {r8bbbbbaabab with xl := r8bbbbbaabab.xl.mid r8bbbbbaabab.xr}
noncomputable def r8bbbbbaababba : Panel := {r8bbbbbaababb with yr := r8bbbbbaababb.yl.mid r8bbbbbaababb.yr}
noncomputable def r8bbbbbaababbaa : Panel := {r8bbbbbaababba with xr := r8bbbbbaababba.xl.mid r8bbbbbaababba.xr}
noncomputable def hg8bbbbbaababbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaababbaa : SqPack.T5.Cell19.CutGf.Sf2acba75991a73cd.fees.valid (1/256) (1/128) r8bbbbbaababbaa = true := by rw [panel_eq (a := r8bbbbbaababbaa) (b := SqPack.T5.Cell19.CutGf.Sf2acba75991a73cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2acba75991a73cd.valid
theorem cents8bbbbbaababbaa : SqPack.T5.Cell19.CutGf.Sf2acba75991a73cd.fees.pass 44 25 (select hg8bbbbbaababbaa hw) (select vg8bbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbaababbaa : At table 44 25 (1/256) (1/128) r8bbbbbaababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbaa hg8bbbbbaababbaa vg8bbbbbaababbaa cents8bbbbbaababbaa
noncomputable def r8bbbbbaababbab : Panel := {r8bbbbbaababba with xl := r8bbbbbaababba.xl.mid r8bbbbbaababba.xr}
noncomputable def hg8bbbbbaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom8bbbbbaababbab : SqPack.T5.Cell19.CutGf.S62ca4839e0abebe1.fees.valid (1/256) (1/128) r8bbbbbaababbab = true := by rw [panel_eq (a := r8bbbbbaababbab) (b := SqPack.T5.Cell19.CutGf.S62ca4839e0abebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62ca4839e0abebe1.valid
theorem cents8bbbbbaababbab : SqPack.T5.Cell19.CutGf.S62ca4839e0abebe1.fees.pass 44 25 (select hg8bbbbbaababbab hw) (select vg8bbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbaababbab : At table 44 25 (1/256) (1/128) r8bbbbbaababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbab hg8bbbbbaababbab vg8bbbbbaababbab cents8bbbbbaababbab
theorem g8bbbbbaababba : At table 44 25 (1/256) (1/128) r8bbbbbaababba := cutX (region := r8bbbbbaababba) g8bbbbbaababbaa g8bbbbbaababbab
noncomputable def r8bbbbbaababbb : Panel := {r8bbbbbaababb with yl := r8bbbbbaababb.yl.mid r8bbbbbaababb.yr}
noncomputable def r8bbbbbaababbba : Panel := {r8bbbbbaababbb with xr := r8bbbbbaababbb.xl.mid r8bbbbbaababbb.xr}
noncomputable def hg8bbbbbaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg8bbbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbaababbba : SqPack.T5.Cell19.CutGf.Sde61c53ed8e9624e.fees.valid (1/256) (1/128) r8bbbbbaababbba = true := by rw [panel_eq (a := r8bbbbbaababbba) (b := SqPack.T5.Cell19.CutGf.Sde61c53ed8e9624e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde61c53ed8e9624e.valid
theorem cents8bbbbbaababbba : SqPack.T5.Cell19.CutGf.Sde61c53ed8e9624e.fees.pass 44 25 (select hg8bbbbbaababbba hw) (select vg8bbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbaababbba : At table 44 25 (1/256) (1/128) r8bbbbbaababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbba hg8bbbbbaababbba vg8bbbbbaababbba cents8bbbbbaababbba
noncomputable def r8bbbbbaababbbb : Panel := {r8bbbbbaababbb with xl := r8bbbbbaababbb.xl.mid r8bbbbbaababbb.xr}
noncomputable def hg8bbbbbaababbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11]]
noncomputable def vg8bbbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom8bbbbbaababbbb : SqPack.T5.Cell19.CutGf.Sa79e1e23da2f1eb5.fees.valid (1/256) (1/128) r8bbbbbaababbbb = true := by rw [panel_eq (a := r8bbbbbaababbbb) (b := SqPack.T5.Cell19.CutGf.Sa79e1e23da2f1eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79e1e23da2f1eb5.valid
theorem cents8bbbbbaababbbb : SqPack.T5.Cell19.CutGf.Sa79e1e23da2f1eb5.fees.pass 44 25 (select hg8bbbbbaababbbb hw) (select vg8bbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbaababbbb : At table 44 25 (1/256) (1/128) r8bbbbbaababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababbbb hg8bbbbbaababbbb vg8bbbbbaababbbb cents8bbbbbaababbbb
theorem g8bbbbbaababbb : At table 44 25 (1/256) (1/128) r8bbbbbaababbb := cutX (region := r8bbbbbaababbb) g8bbbbbaababbba g8bbbbbaababbbb
theorem g8bbbbbaababb : At table 44 25 (1/256) (1/128) r8bbbbbaababb := cutY (region := r8bbbbbaababb) g8bbbbbaababba g8bbbbbaababbb
theorem g8bbbbbaabab : At table 44 25 (1/256) (1/128) r8bbbbbaabab := cutX (region := r8bbbbbaabab) g8bbbbbaababa g8bbbbbaababb
theorem g8bbbbbaaba : At table 44 25 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def hg8bbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbaabb : SqPack.T5.Cell19.CutGf.S6aa774f47a07b510.fees.valid (1/256) (1/128) r8bbbbbaabb = true := by rw [panel_eq (a := r8bbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S6aa774f47a07b510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6aa774f47a07b510.valid
theorem cents8bbbbbaabb : SqPack.T5.Cell19.CutGf.S6aa774f47a07b510.fees.pass 44 25 (select hg8bbbbbaabb hw) (select vg8bbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbaabb : At table 44 25 (1/256) (1/128) r8bbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabb hg8bbbbbaabb vg8bbbbbaabb cents8bbbbbaabb
theorem g8bbbbbaab : At table 44 25 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 44 25 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbff0d9061a1a292e.fees.valid (1/256) (1/128) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.Sbff0d9061a1a292e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbff0d9061a1a292e.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGf.Sbff0d9061a1a292e.fees.pass 44 25 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 44 25 (1/256) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGf.S8dfb386106b34fe1.fees.valid (1/256) (1/128) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S8dfb386106b34fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8dfb386106b34fe1.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGf.S8dfb386106b34fe1.fees.pass 44 25 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 44 25 (1/256) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 44 25 (1/256) (1/128) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Cell19.CutGf.S1a0dbf9f96ad4437.fees.valid (1/256) (1/128) r8bbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S1a0dbf9f96ad4437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a0dbf9f96ad4437.valid
theorem cents8bbbbbabaaba : SqPack.T5.Cell19.CutGf.S1a0dbf9f96ad4437.fees.pass 44 25 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 44 25 (1/256) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGf.S7d2cf4e5a1027347.fees.valid (1/256) (1/128) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S7d2cf4e5a1027347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d2cf4e5a1027347.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGf.S7d2cf4e5a1027347.fees.pass 44 25 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 44 25 (1/256) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 44 25 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 44 25 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGf.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGf.S44a6ce05d697c7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGf.S44a6ce05d697c7e6.fees.pass 44 25 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 44 25 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 44 25 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Cell19.CutGf.S3c161c98ded72bf9.fees.valid (1/256) (1/128) r8bbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S3c161c98ded72bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c161c98ded72bf9.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Cell19.CutGf.S3c161c98ded72bf9.fees.pass 44 25 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 44 25 (1/256) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGf.S50da84364a5f3e50.fees.valid (1/256) (1/128) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S50da84364a5f3e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50da84364a5f3e50.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGf.S50da84364a5f3e50.fees.pass 44 25 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 44 25 (1/256) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 44 25 (1/256) (1/128) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Cell19.CutGf.S98ec7564c9620dc8.fees.valid (1/256) (1/128) r8bbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S98ec7564c9620dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98ec7564c9620dc8.valid
theorem cents8bbbbbabbaba : SqPack.T5.Cell19.CutGf.S98ec7564c9620dc8.fees.pass 44 25 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 44 25 (1/256) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbabbabb : SqPack.T5.Cell19.CutGf.Sbb21de5e22239f8c.fees.valid (1/256) (1/128) r8bbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sbb21de5e22239f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb21de5e22239f8c.valid
theorem cents8bbbbbabbabb : SqPack.T5.Cell19.CutGf.Sbb21de5e22239f8c.fees.pass 44 25 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 44 25 (1/256) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 44 25 (1/256) (1/128) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 44 25 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGf.Sab5fb6ffe6d961de.fees.valid (1/256) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sab5fb6ffe6d961de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab5fb6ffe6d961de.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGf.Sab5fb6ffe6d961de.fees.pass 44 25 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 44 25 (1/256) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 44 25 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 44 25 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 44 25 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGf.S3127868aac8ee5b3.fees.valid (1/256) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S3127868aac8ee5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3127868aac8ee5b3.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGf.S3127868aac8ee5b3.fees.pass 44 25 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 44 25 (1/256) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def hg8bbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbaab : SqPack.T5.Cell19.CutGf.S368c48038bd3eadd.fees.valid (1/256) (1/128) r8bbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S368c48038bd3eadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S368c48038bd3eadd.valid
theorem cents8bbbbbbaab : SqPack.T5.Cell19.CutGf.S368c48038bd3eadd.fees.pass 44 25 (select hg8bbbbbbaab hw) (select vg8bbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbaab : At table 44 25 (1/256) (1/128) r8bbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaab hg8bbbbbbaab vg8bbbbbbaab cents8bbbbbbaab
theorem g8bbbbbbaa : At table 44 25 (1/256) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGf.S44fe42f2193e1847.fees.valid (1/256) (1/128) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S44fe42f2193e1847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44fe42f2193e1847.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGf.S44fe42f2193e1847.fees.pass 44 25 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 44 25 (1/256) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def hg8bbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbabb : SqPack.T5.Cell19.CutGf.Sb511ddf24c67e4ef.fees.valid (1/256) (1/128) r8bbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb511ddf24c67e4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb511ddf24c67e4ef.valid
theorem cents8bbbbbbabb : SqPack.T5.Cell19.CutGf.Sb511ddf24c67e4ef.fees.pass 44 25 (select hg8bbbbbbabb hw) (select vg8bbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabb : At table 44 25 (1/256) (1/128) r8bbbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabb hg8bbbbbbabb vg8bbbbbbabb cents8bbbbbbabb
theorem g8bbbbbbab : At table 44 25 (1/256) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 44 25 (1/256) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with xr := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S8ad1147a70ad1afd.fees.valid (1/256) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S8ad1147a70ad1afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ad1147a70ad1afd.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGf.S8ad1147a70ad1afd.fees.pass 44 25 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 44 25 (1/256) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with xl := r8bbbbbbbaaa.xl.mid r8bbbbbbbaaa.xr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S27d8d37c6ce24399.fees.valid (1/256) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S27d8d37c6ce24399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27d8d37c6ce24399.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGf.S27d8d37c6ce24399.fees.pass 44 25 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 44 25 (1/256) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 44 25 (1/256) (1/128) r8bbbbbbbaaa := cutX (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with xr := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S4e03b9420e19a6ff.fees.valid (1/256) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S4e03b9420e19a6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e03b9420e19a6ff.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGf.S4e03b9420e19a6ff.fees.pass 44 25 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 44 25 (1/256) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with xl := r8bbbbbbbaab.xl.mid r8bbbbbbbaab.xr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sbe67cdcb6320663f.fees.valid (1/256) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sbe67cdcb6320663f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbe67cdcb6320663f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGf.Sbe67cdcb6320663f.fees.pass 44 25 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 44 25 (1/256) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 44 25 (1/256) (1/128) r8bbbbbbbaab := cutX (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 44 25 (1/256) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGf.S8f004c6f0d2e9a9c.fees.valid (1/256) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGf.S8f004c6f0d2e9a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f004c6f0d2e9a9c.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGf.S8f004c6f0d2e9a9c.fees.pass 44 25 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 44 25 (1/256) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 44 25 (1/256) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def hg8bbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg8bbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.fees.valid (1/256) (1/128) r8bbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.valid
theorem cents8bbbbbbbb : SqPack.T5.Cell19.CutGf.Sb70e03deb4c59e05.fees.pass 44 25 (select hg8bbbbbbbb hw) (select vg8bbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbb : At table 44 25 (1/256) (1/128) r8bbbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbb hg8bbbbbbbb vg8bbbbbbbb cents8bbbbbbbb
theorem g8bbbbbbb : At table 44 25 (1/256) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 44 25 (1/256) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 44 25 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
#print axioms g8bbbbb
end SqPack.T5.Cell19.Cut44N25B0
