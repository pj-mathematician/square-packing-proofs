import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe943
import SqPack.T5.Cell19.CutGe944
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe946
import SqPack.T5.Cell19.CutGe947
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe949
import SqPack.T5.Cell19.CutGe950
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1babaaaa : Panel := {r1babaaa with xr := r1babaaa.xl.mid r1babaaa.xr}
noncomputable def r1babaaaaa : Panel := {r1babaaaa with yr := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaaa : Panel := {r1babaaaaa with xr := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def hg1babaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaaa : SqPack.T5.Cell19.CutGe.Sb3874991a5b02c31.fees.valid (1/2048) (3/4096) r1babaaaaaa = true := by rw [panel_eq (a := r1babaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb3874991a5b02c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3874991a5b02c31.valid
theorem cents1babaaaaaa : SqPack.T5.Cell19.CutGe.Sb3874991a5b02c31.fees.pass 35 25 (select hg1babaaaaaa hw) (select vg1babaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaaa hg1babaaaaaa vg1babaaaaaa cents1babaaaaaa
noncomputable def r1babaaaaab : Panel := {r1babaaaaa with xl := r1babaaaaa.xl.mid r1babaaaaa.xr}
noncomputable def r1babaaaaaba : Panel := {r1babaaaaab with yr := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabaa : Panel := {r1babaaaaaba with xr := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaabaaa : Panel := {r1babaaaaabaa with yr := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def hg1babaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaaa : SqPack.T5.Cell19.CutGe.S407adfab49e5a788.fees.valid (1/2048) (3/4096) r1babaaaaabaaa = true := by rw [panel_eq (a := r1babaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S407adfab49e5a788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S407adfab49e5a788.valid
theorem cents1babaaaaabaaa : SqPack.T5.Cell19.CutGe.S407adfab49e5a788.fees.pass 35 25 (select hg1babaaaaabaaa hw) (select vg1babaaaaabaaa vw) = true := by decide +kernel
theorem g1babaaaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaa hg1babaaaaabaaa vg1babaaaaabaaa cents1babaaaaabaaa
noncomputable def r1babaaaaabaab : Panel := {r1babaaaaabaa with yl := r1babaaaaabaa.yl.mid r1babaaaaabaa.yr}
noncomputable def r1babaaaaabaaba : Panel := {r1babaaaaabaab with xr := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def hg1babaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaaba : SqPack.T5.Cell19.CutGe.Sf643b362e018d0a6.fees.valid (1/2048) (3/4096) r1babaaaaabaaba = true := by rw [panel_eq (a := r1babaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sf643b362e018d0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf643b362e018d0a6.valid
theorem cents1babaaaaabaaba : SqPack.T5.Cell19.CutGe.Sf643b362e018d0a6.fees.pass 35 25 (select hg1babaaaaabaaba hw) (select vg1babaaaaabaaba vw) = true := by decide +kernel
theorem g1babaaaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaaba hg1babaaaaabaaba vg1babaaaaabaaba cents1babaaaaabaaba
noncomputable def r1babaaaaabaabb : Panel := {r1babaaaaabaab with xl := r1babaaaaabaab.xl.mid r1babaaaaabaab.xr}
noncomputable def r1babaaaaabaabba : Panel := {r1babaaaaabaabb with yr := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def hg1babaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabba : SqPack.T5.Cell19.CutGe.Sd4d648382767d1c6.fees.valid (1/2048) (3/4096) r1babaaaaabaabba = true := by rw [panel_eq (a := r1babaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd4d648382767d1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4d648382767d1c6.valid
theorem cents1babaaaaabaabba : SqPack.T5.Cell19.CutGe.Sd4d648382767d1c6.fees.pass 35 25 (select hg1babaaaaabaabba hw) (select vg1babaaaaabaabba vw) = true := by decide +kernel
theorem g1babaaaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabba hg1babaaaaabaabba vg1babaaaaabaabba cents1babaaaaabaabba
noncomputable def r1babaaaaabaabbb : Panel := {r1babaaaaabaabb with yl := r1babaaaaabaabb.yl.mid r1babaaaaabaabb.yr}
noncomputable def r1babaaaaabaabbba : Panel := {r1babaaaaabaabbb with xr := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def hg1babaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbba : SqPack.T5.Cell19.CutGe.S6bf966d8524c6b75.fees.valid (1/2048) (3/4096) r1babaaaaabaabbba = true := by rw [panel_eq (a := r1babaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S6bf966d8524c6b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bf966d8524c6b75.valid
theorem cents1babaaaaabaabbba : SqPack.T5.Cell19.CutGe.S6bf966d8524c6b75.fees.pass 35 25 (select hg1babaaaaabaabbba hw) (select vg1babaaaaabaabbba vw) = true := by decide +kernel
theorem g1babaaaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbba hg1babaaaaabaabbba vg1babaaaaabaabbba cents1babaaaaabaabbba
noncomputable def r1babaaaaabaabbbb : Panel := {r1babaaaaabaabbb with xl := r1babaaaaabaabbb.xl.mid r1babaaaaabaabbb.xr}
noncomputable def r1babaaaaabaabbbba : Panel := {r1babaaaaabaabbbb with yr := r1babaaaaabaabbbb.yl.mid r1babaaaaabaabbbb.yr}
noncomputable def r1babaaaaabaabbbbaa : Panel := {r1babaaaaabaabbbba with xr := r1babaaaaabaabbbba.xl.mid r1babaaaaabaabbbba.xr}
noncomputable def hg1babaaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Seb49fe727c89f45c.fees.valid (1/2048) (3/4096) r1babaaaaabaabbbbaa = true := by rw [panel_eq (a := r1babaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Seb49fe727c89f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb49fe727c89f45c.valid
theorem cents1babaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Seb49fe727c89f45c.fees.pass 35 25 (select hg1babaaaaabaabbbbaa hw) (select vg1babaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaaaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbbbaa hg1babaaaaabaabbbbaa vg1babaaaaabaabbbbaa cents1babaaaaabaabbbbaa
noncomputable def r1babaaaaabaabbbbab : Panel := {r1babaaaaabaabbbba with xl := r1babaaaaabaabbbba.xl.mid r1babaaaaabaabbbba.xr}
noncomputable def hg1babaaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S016a7223aa994dc9.fees.valid (1/2048) (3/4096) r1babaaaaabaabbbbab = true := by rw [panel_eq (a := r1babaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S016a7223aa994dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S016a7223aa994dc9.valid
theorem cents1babaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S016a7223aa994dc9.fees.pass 35 25 (select hg1babaaaaabaabbbbab hw) (select vg1babaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaaaabaabbbbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbbbab hg1babaaaaabaabbbbab vg1babaaaaabaabbbbab cents1babaaaaabaabbbbab
theorem g1babaaaaabaabbbba : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbba := cutX (region := r1babaaaaabaabbbba) g1babaaaaabaabbbbaa g1babaaaaabaabbbbab
noncomputable def r1babaaaaabaabbbbb : Panel := {r1babaaaaabaabbbb with yl := r1babaaaaabaabbbb.yl.mid r1babaaaaabaabbbb.yr}
noncomputable def hg1babaaaaabaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sfa7ffa0854147015.fees.valid (1/2048) (3/4096) r1babaaaaabaabbbbb = true := by rw [panel_eq (a := r1babaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfa7ffa0854147015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa7ffa0854147015.valid
theorem cents1babaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Sfa7ffa0854147015.fees.pass 35 25 (select hg1babaaaaabaabbbbb hw) (select vg1babaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1babaaaaabaabbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabaabbbbb hg1babaaaaabaabbbbb vg1babaaaaabaabbbbb cents1babaaaaabaabbbbb
theorem g1babaaaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbbb := cutY (region := r1babaaaaabaabbbb) g1babaaaaabaabbbba g1babaaaaabaabbbbb
theorem g1babaaaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabbb := cutX (region := r1babaaaaabaabbb) g1babaaaaabaabbba g1babaaaaabaabbbb
theorem g1babaaaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabaabb := cutY (region := r1babaaaaabaabb) g1babaaaaabaabba g1babaaaaabaabbb
theorem g1babaaaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabaab := cutX (region := r1babaaaaabaab) g1babaaaaabaaba g1babaaaaabaabb
theorem g1babaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabaa := cutY (region := r1babaaaaabaa) g1babaaaaabaaa g1babaaaaabaab
noncomputable def r1babaaaaabab : Panel := {r1babaaaaaba with xl := r1babaaaaaba.xl.mid r1babaaaaaba.xr}
noncomputable def r1babaaaaababa : Panel := {r1babaaaaabab with yr := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def r1babaaaaababaa : Panel := {r1babaaaaababa with xr := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def r1babaaaaababaaa : Panel := {r1babaaaaababaa with yr := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def r1babaaaaababaaaa : Panel := {r1babaaaaababaaa with xr := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def r1babaaaaababaaaaa : Panel := {r1babaaaaababaaaa with yr := r1babaaaaababaaaa.yl.mid r1babaaaaababaaaa.yr}
noncomputable def r1babaaaaababaaaaaa : Panel := {r1babaaaaababaaaaa with xr := r1babaaaaababaaaaa.xl.mid r1babaaaaababaaaaa.xr}
noncomputable def hg1babaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S63a5bfa71af08597.fees.valid (1/2048) (3/4096) r1babaaaaababaaaaaa = true := by rw [panel_eq (a := r1babaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S63a5bfa71af08597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63a5bfa71af08597.valid
theorem cents1babaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S63a5bfa71af08597.fees.pass 35 25 (select hg1babaaaaababaaaaaa hw) (select vg1babaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaaaababaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaaaa hg1babaaaaababaaaaaa vg1babaaaaababaaaaaa cents1babaaaaababaaaaaa
noncomputable def r1babaaaaababaaaaab : Panel := {r1babaaaaababaaaaa with xl := r1babaaaaababaaaaa.xl.mid r1babaaaaababaaaaa.xr}
noncomputable def hg1babaaaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sb92986dafcda324f.fees.valid (1/2048) (3/4096) r1babaaaaababaaaaab = true := by rw [panel_eq (a := r1babaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.Sb92986dafcda324f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb92986dafcda324f.valid
theorem cents1babaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sb92986dafcda324f.fees.pass 35 25 (select hg1babaaaaababaaaaab hw) (select vg1babaaaaababaaaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaaab hg1babaaaaababaaaaab vg1babaaaaababaaaaab cents1babaaaaababaaaaab
theorem g1babaaaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaa := cutX (region := r1babaaaaababaaaaa) g1babaaaaababaaaaaa g1babaaaaababaaaaab
noncomputable def r1babaaaaababaaaab : Panel := {r1babaaaaababaaaa with yl := r1babaaaaababaaaa.yl.mid r1babaaaaababaaaa.yr}
noncomputable def r1babaaaaababaaaaba : Panel := {r1babaaaaababaaaab with xr := r1babaaaaababaaaab.xl.mid r1babaaaaababaaaab.xr}
noncomputable def hg1babaaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sb7a57c970598d4cd.fees.valid (1/2048) (3/4096) r1babaaaaababaaaaba = true := by rw [panel_eq (a := r1babaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb7a57c970598d4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7a57c970598d4cd.valid
theorem cents1babaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sb7a57c970598d4cd.fees.pass 35 25 (select hg1babaaaaababaaaaba hw) (select vg1babaaaaababaaaaba vw) = true := by decide +kernel
theorem g1babaaaaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaaba hg1babaaaaababaaaaba vg1babaaaaababaaaaba cents1babaaaaababaaaaba
noncomputable def r1babaaaaababaaaabb : Panel := {r1babaaaaababaaaab with xl := r1babaaaaababaaaab.xl.mid r1babaaaaababaaaab.xr}
noncomputable def hg1babaaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S174964c538ff5b3d.fees.valid (1/2048) (3/4096) r1babaaaaababaaaabb = true := by rw [panel_eq (a := r1babaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S174964c538ff5b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S174964c538ff5b3d.valid
theorem cents1babaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S174964c538ff5b3d.fees.pass 35 25 (select hg1babaaaaababaaaabb hw) (select vg1babaaaaababaaaabb vw) = true := by decide +kernel
theorem g1babaaaaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaaabb hg1babaaaaababaaaabb vg1babaaaaababaaaabb cents1babaaaaababaaaabb
theorem g1babaaaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaab := cutX (region := r1babaaaaababaaaab) g1babaaaaababaaaaba g1babaaaaababaaaabb
theorem g1babaaaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaaa := cutY (region := r1babaaaaababaaaa) g1babaaaaababaaaaa g1babaaaaababaaaab
noncomputable def r1babaaaaababaaab : Panel := {r1babaaaaababaaa with xl := r1babaaaaababaaa.xl.mid r1babaaaaababaaa.xr}
noncomputable def hg1babaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaaab : SqPack.T5.Cell19.CutGe.S835dab9bfde532b5.fees.valid (1/2048) (3/4096) r1babaaaaababaaab = true := by rw [panel_eq (a := r1babaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S835dab9bfde532b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S835dab9bfde532b5.valid
theorem cents1babaaaaababaaab : SqPack.T5.Cell19.CutGe.S835dab9bfde532b5.fees.pass 35 25 (select hg1babaaaaababaaab hw) (select vg1babaaaaababaaab vw) = true := by decide +kernel
theorem g1babaaaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaaab hg1babaaaaababaaab vg1babaaaaababaaab cents1babaaaaababaaab
theorem g1babaaaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaaa := cutX (region := r1babaaaaababaaa) g1babaaaaababaaaa g1babaaaaababaaab
noncomputable def r1babaaaaababaab : Panel := {r1babaaaaababaa with yl := r1babaaaaababaa.yl.mid r1babaaaaababaa.yr}
noncomputable def hg1babaaaaababaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababaab : SqPack.T5.Cell19.CutGe.S038f9c9328b05a4b.fees.valid (1/2048) (3/4096) r1babaaaaababaab = true := by rw [panel_eq (a := r1babaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S038f9c9328b05a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S038f9c9328b05a4b.valid
theorem cents1babaaaaababaab : SqPack.T5.Cell19.CutGe.S038f9c9328b05a4b.fees.pass 35 25 (select hg1babaaaaababaab hw) (select vg1babaaaaababaab vw) = true := by decide +kernel
theorem g1babaaaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababaab hg1babaaaaababaab vg1babaaaaababaab cents1babaaaaababaab
theorem g1babaaaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaaaababaa := cutY (region := r1babaaaaababaa) g1babaaaaababaaa g1babaaaaababaab
noncomputable def r1babaaaaababab : Panel := {r1babaaaaababa with xl := r1babaaaaababa.xl.mid r1babaaaaababa.xr}
noncomputable def hg1babaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababab : SqPack.T5.Cell19.CutGe.S3004f7381be57b7f.fees.valid (1/2048) (3/4096) r1babaaaaababab = true := by rw [panel_eq (a := r1babaaaaababab) (b := SqPack.T5.Cell19.CutGe.S3004f7381be57b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3004f7381be57b7f.valid
theorem cents1babaaaaababab : SqPack.T5.Cell19.CutGe.S3004f7381be57b7f.fees.pass 35 25 (select hg1babaaaaababab hw) (select vg1babaaaaababab vw) = true := by decide +kernel
theorem g1babaaaaababab : At table 35 25 (1/2048) (3/4096) r1babaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababab hg1babaaaaababab vg1babaaaaababab cents1babaaaaababab
theorem g1babaaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaaababa := cutX (region := r1babaaaaababa) g1babaaaaababaa g1babaaaaababab
noncomputable def r1babaaaaababb : Panel := {r1babaaaaabab with yl := r1babaaaaabab.yl.mid r1babaaaaabab.yr}
noncomputable def hg1babaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaababb : SqPack.T5.Cell19.CutGe.Scd3e0e49e6b01c25.fees.valid (1/2048) (3/4096) r1babaaaaababb = true := by rw [panel_eq (a := r1babaaaaababb) (b := SqPack.T5.Cell19.CutGe.Scd3e0e49e6b01c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3e0e49e6b01c25.valid
theorem cents1babaaaaababb : SqPack.T5.Cell19.CutGe.Scd3e0e49e6b01c25.fees.pass 35 25 (select hg1babaaaaababb hw) (select vg1babaaaaababb vw) = true := by decide +kernel
theorem g1babaaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaababb hg1babaaaaababb vg1babaaaaababb cents1babaaaaababb
theorem g1babaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabab := cutY (region := r1babaaaaabab) g1babaaaaababa g1babaaaaababb
theorem g1babaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaaba := cutX (region := r1babaaaaaba) g1babaaaaabaa g1babaaaaabab
noncomputable def r1babaaaaabb : Panel := {r1babaaaaab with yl := r1babaaaaab.yl.mid r1babaaaaab.yr}
noncomputable def r1babaaaaabba : Panel := {r1babaaaaabb with xr := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def r1babaaaaabbaa : Panel := {r1babaaaaabba with yr := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaaa : Panel := {r1babaaaaabbaa with xr := r1babaaaaabbaa.xl.mid r1babaaaaabbaa.xr}
noncomputable def hg1babaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaaa : SqPack.T5.Cell19.CutGe.S8728e7643703d1c9.fees.valid (1/2048) (3/4096) r1babaaaaabbaaa = true := by rw [panel_eq (a := r1babaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8728e7643703d1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8728e7643703d1c9.valid
theorem cents1babaaaaabbaaa : SqPack.T5.Cell19.CutGe.S8728e7643703d1c9.fees.pass 35 25 (select hg1babaaaaabbaaa hw) (select vg1babaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaaa hg1babaaaaabbaaa vg1babaaaaabbaaa cents1babaaaaabbaaa
noncomputable def r1babaaaaabbaab : Panel := {r1babaaaaabbaa with xl := r1babaaaaabbaa.xl.mid r1babaaaaabbaa.xr}
noncomputable def r1babaaaaabbaaba : Panel := {r1babaaaaabbaab with yr := r1babaaaaabbaab.yl.mid r1babaaaaabbaab.yr}
noncomputable def r1babaaaaabbaabaa : Panel := {r1babaaaaabbaaba with xr := r1babaaaaabbaaba.xl.mid r1babaaaaabbaaba.xr}
noncomputable def hg1babaaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Se001cc8c02d45d4e.fees.valid (1/2048) (3/4096) r1babaaaaabbaabaa = true := by rw [panel_eq (a := r1babaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se001cc8c02d45d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se001cc8c02d45d4e.valid
theorem cents1babaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Se001cc8c02d45d4e.fees.pass 35 25 (select hg1babaaaaabbaabaa hw) (select vg1babaaaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabaa hg1babaaaaabbaabaa vg1babaaaaabbaabaa cents1babaaaaabbaabaa
noncomputable def r1babaaaaabbaabab : Panel := {r1babaaaaabbaaba with xl := r1babaaaaabbaaba.xl.mid r1babaaaaabbaaba.xr}
noncomputable def hg1babaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabab : SqPack.T5.Cell19.CutGe.S85750f96641056eb.fees.valid (1/2048) (3/4096) r1babaaaaabbaabab = true := by rw [panel_eq (a := r1babaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S85750f96641056eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85750f96641056eb.valid
theorem cents1babaaaaabbaabab : SqPack.T5.Cell19.CutGe.S85750f96641056eb.fees.pass 35 25 (select hg1babaaaaabbaabab hw) (select vg1babaaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabab hg1babaaaaabbaabab vg1babaaaaabbaabab cents1babaaaaabbaabab
theorem g1babaaaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaaba := cutX (region := r1babaaaaabbaaba) g1babaaaaabbaabaa g1babaaaaabbaabab
noncomputable def r1babaaaaabbaabb : Panel := {r1babaaaaabbaab with yl := r1babaaaaabbaab.yl.mid r1babaaaaabbaab.yr}
noncomputable def r1babaaaaabbaabba : Panel := {r1babaaaaabbaabb with xr := r1babaaaaabbaabb.xl.mid r1babaaaaabbaabb.xr}
noncomputable def r1babaaaaabbaabbaa : Panel := {r1babaaaaabbaabba with yr := r1babaaaaabbaabba.yl.mid r1babaaaaabbaabba.yr}
noncomputable def hg1babaaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Se8438b0b963da3e6.fees.valid (1/2048) (3/4096) r1babaaaaabbaabbaa = true := by rw [panel_eq (a := r1babaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Se8438b0b963da3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8438b0b963da3e6.valid
theorem cents1babaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Se8438b0b963da3e6.fees.pass 35 25 (select hg1babaaaaabbaabbaa hw) (select vg1babaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1babaaaaabbaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabbaa hg1babaaaaabbaabbaa vg1babaaaaabbaabbaa cents1babaaaaabbaabbaa
noncomputable def r1babaaaaabbaabbab : Panel := {r1babaaaaabbaabba with yl := r1babaaaaabbaabba.yl.mid r1babaaaaabbaabba.yr}
noncomputable def r1babaaaaabbaabbaba : Panel := {r1babaaaaabbaabbab with xr := r1babaaaaabbaabbab.xl.mid r1babaaaaabbaabbab.xr}
noncomputable def hg1babaaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S45ffac51a0656722.fees.valid (1/2048) (3/4096) r1babaaaaabbaabbaba = true := by rw [panel_eq (a := r1babaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S45ffac51a0656722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45ffac51a0656722.valid
theorem cents1babaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S45ffac51a0656722.fees.pass 35 25 (select hg1babaaaaabbaabbaba hw) (select vg1babaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaaaabbaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabbaba hg1babaaaaabbaabbaba vg1babaaaaabbaabbaba cents1babaaaaabbaabbaba
noncomputable def r1babaaaaabbaabbabb : Panel := {r1babaaaaabbaabbab with xl := r1babaaaaabbaabbab.xl.mid r1babaaaaabbaabbab.xr}
noncomputable def hg1babaaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sc0e80e0389d7f7ee.fees.valid (1/2048) (3/4096) r1babaaaaabbaabbabb = true := by rw [panel_eq (a := r1babaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc0e80e0389d7f7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e80e0389d7f7ee.valid
theorem cents1babaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sc0e80e0389d7f7ee.fees.pass 35 25 (select hg1babaaaaabbaabbabb hw) (select vg1babaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaaaabbaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabbabb hg1babaaaaabbaabbabb vg1babaaaaabbaabbabb cents1babaaaaabbaabbabb
theorem g1babaaaaabbaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbab := cutX (region := r1babaaaaabbaabbab) g1babaaaaabbaabbaba g1babaaaaabbaabbabb
theorem g1babaaaaabbaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabba := cutY (region := r1babaaaaabbaabba) g1babaaaaabbaabbaa g1babaaaaabbaabbab
noncomputable def r1babaaaaabbaabbb : Panel := {r1babaaaaabbaabb with xl := r1babaaaaabbaabb.xl.mid r1babaaaaabbaabb.xr}
noncomputable def hg1babaaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S764b1bde3c3b3ca6.fees.valid (1/2048) (3/4096) r1babaaaaabbaabbb = true := by rw [panel_eq (a := r1babaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S764b1bde3c3b3ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S764b1bde3c3b3ca6.valid
theorem cents1babaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S764b1bde3c3b3ca6.fees.pass 35 25 (select hg1babaaaaabbaabbb hw) (select vg1babaaaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaabbb hg1babaaaaabbaabbb vg1babaaaaabbaabbb cents1babaaaaabbaabbb
theorem g1babaaaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaabb := cutX (region := r1babaaaaabbaabb) g1babaaaaabbaabba g1babaaaaabbaabbb
theorem g1babaaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaab := cutY (region := r1babaaaaabbaab) g1babaaaaabbaaba g1babaaaaabbaabb
theorem g1babaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaa := cutX (region := r1babaaaaabbaa) g1babaaaaabbaaa g1babaaaaabbaab
noncomputable def r1babaaaaabbab : Panel := {r1babaaaaabba with yl := r1babaaaaabba.yl.mid r1babaaaaabba.yr}
noncomputable def r1babaaaaabbaba : Panel := {r1babaaaaabbab with xr := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbb6e41727d05b9f4.fees.valid (1/2048) (3/4096) r1babaaaaabbaba = true := by rw [panel_eq (a := r1babaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbb6e41727d05b9f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6e41727d05b9f4.valid
theorem cents1babaaaaabbaba : SqPack.T5.Cell19.CutGe.Sbb6e41727d05b9f4.fees.pass 35 25 (select hg1babaaaaabbaba hw) (select vg1babaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbaba hg1babaaaaabbaba vg1babaaaaabbaba cents1babaaaaabbaba
noncomputable def r1babaaaaabbabb : Panel := {r1babaaaaabbab with xl := r1babaaaaabbab.xl.mid r1babaaaaabbab.xr}
noncomputable def hg1babaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa281d12713d7e188.fees.valid (1/2048) (3/4096) r1babaaaaabbabb = true := by rw [panel_eq (a := r1babaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa281d12713d7e188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa281d12713d7e188.valid
theorem cents1babaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa281d12713d7e188.fees.pass 35 25 (select hg1babaaaaabbabb hw) (select vg1babaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbabb hg1babaaaaabbabb vg1babaaaaabbabb cents1babaaaaabbabb
theorem g1babaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaaabbab := cutX (region := r1babaaaaabbab) g1babaaaaabbaba g1babaaaaabbabb
theorem g1babaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaaabba := cutY (region := r1babaaaaabba) g1babaaaaabbaa g1babaaaaabbab
noncomputable def r1babaaaaabbb : Panel := {r1babaaaaabb with xl := r1babaaaaabb.xl.mid r1babaaaaabb.xr}
noncomputable def hg1babaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaaabbb : SqPack.T5.Cell19.CutGe.S548337e604542429.fees.valid (1/2048) (3/4096) r1babaaaaabbb = true := by rw [panel_eq (a := r1babaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S548337e604542429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S548337e604542429.valid
theorem cents1babaaaaabbb : SqPack.T5.Cell19.CutGe.S548337e604542429.fees.pass 35 25 (select hg1babaaaaabbb hw) (select vg1babaaaaabbb vw) = true := by decide +kernel
theorem g1babaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaaabbb hg1babaaaaabbb vg1babaaaaabbb cents1babaaaaabbb
theorem g1babaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaaabb := cutX (region := r1babaaaaabb) g1babaaaaabba g1babaaaaabbb
theorem g1babaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaaab := cutY (region := r1babaaaaab) g1babaaaaaba g1babaaaaabb
theorem g1babaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaaa := cutX (region := r1babaaaaa) g1babaaaaaa g1babaaaaab
noncomputable def r1babaaaab : Panel := {r1babaaaa with yl := r1babaaaa.yl.mid r1babaaaa.yr}
noncomputable def r1babaaaaba : Panel := {r1babaaaab with xr := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabaa : Panel := {r1babaaaaba with yr := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def hg1babaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabaa : SqPack.T5.Cell19.CutGe.S4e209508efb7f6b1.fees.valid (1/2048) (3/4096) r1babaaaabaa = true := by rw [panel_eq (a := r1babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4e209508efb7f6b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e209508efb7f6b1.valid
theorem cents1babaaaabaa : SqPack.T5.Cell19.CutGe.S4e209508efb7f6b1.fees.pass 35 25 (select hg1babaaaabaa hw) (select vg1babaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabaa hg1babaaaabaa vg1babaaaabaa cents1babaaaabaa
noncomputable def r1babaaaabab : Panel := {r1babaaaaba with yl := r1babaaaaba.yl.mid r1babaaaaba.yr}
noncomputable def r1babaaaababa : Panel := {r1babaaaabab with xr := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def hg1babaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababa : SqPack.T5.Cell19.CutGe.S5dba9640c7a5dec0.fees.valid (1/2048) (3/4096) r1babaaaababa = true := by rw [panel_eq (a := r1babaaaababa) (b := SqPack.T5.Cell19.CutGe.S5dba9640c7a5dec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5dba9640c7a5dec0.valid
theorem cents1babaaaababa : SqPack.T5.Cell19.CutGe.S5dba9640c7a5dec0.fees.pass 35 25 (select hg1babaaaababa hw) (select vg1babaaaababa vw) = true := by decide +kernel
theorem g1babaaaababa : At table 35 25 (1/2048) (3/4096) r1babaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababa hg1babaaaababa vg1babaaaababa cents1babaaaababa
noncomputable def r1babaaaababb : Panel := {r1babaaaabab with xl := r1babaaaabab.xl.mid r1babaaaabab.xr}
noncomputable def r1babaaaababba : Panel := {r1babaaaababb with yr := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def r1babaaaababbaa : Panel := {r1babaaaababba with xr := r1babaaaababba.xl.mid r1babaaaababba.xr}
noncomputable def hg1babaaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbaa : SqPack.T5.Cell19.CutGe.S85b8ee11714905ed.fees.valid (1/2048) (3/4096) r1babaaaababbaa = true := by rw [panel_eq (a := r1babaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S85b8ee11714905ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85b8ee11714905ed.valid
theorem cents1babaaaababbaa : SqPack.T5.Cell19.CutGe.S85b8ee11714905ed.fees.pass 35 25 (select hg1babaaaababbaa hw) (select vg1babaaaababbaa vw) = true := by decide +kernel
theorem g1babaaaababbaa : At table 35 25 (1/2048) (3/4096) r1babaaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbaa hg1babaaaababbaa vg1babaaaababbaa cents1babaaaababbaa
noncomputable def r1babaaaababbab : Panel := {r1babaaaababba with xl := r1babaaaababba.xl.mid r1babaaaababba.xr}
noncomputable def r1babaaaababbaba : Panel := {r1babaaaababbab with yr := r1babaaaababbab.yl.mid r1babaaaababbab.yr}
noncomputable def hg1babaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbaba : SqPack.T5.Cell19.CutGe.S185fdd36fe22f400.fees.valid (1/2048) (3/4096) r1babaaaababbaba = true := by rw [panel_eq (a := r1babaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S185fdd36fe22f400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S185fdd36fe22f400.valid
theorem cents1babaaaababbaba : SqPack.T5.Cell19.CutGe.S185fdd36fe22f400.fees.pass 35 25 (select hg1babaaaababbaba hw) (select vg1babaaaababbaba vw) = true := by decide +kernel
theorem g1babaaaababbaba : At table 35 25 (1/2048) (3/4096) r1babaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbaba hg1babaaaababbaba vg1babaaaababbaba cents1babaaaababbaba
noncomputable def r1babaaaababbabb : Panel := {r1babaaaababbab with yl := r1babaaaababbab.yl.mid r1babaaaababbab.yr}
noncomputable def r1babaaaababbabba : Panel := {r1babaaaababbabb with xr := r1babaaaababbabb.xl.mid r1babaaaababbabb.xr}
noncomputable def hg1babaaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbabba : SqPack.T5.Cell19.CutGe.S86e37b6c94f0ae94.fees.valid (1/2048) (3/4096) r1babaaaababbabba = true := by rw [panel_eq (a := r1babaaaababbabba) (b := SqPack.T5.Cell19.CutGe.S86e37b6c94f0ae94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86e37b6c94f0ae94.valid
theorem cents1babaaaababbabba : SqPack.T5.Cell19.CutGe.S86e37b6c94f0ae94.fees.pass 35 25 (select hg1babaaaababbabba hw) (select vg1babaaaababbabba vw) = true := by decide +kernel
theorem g1babaaaababbabba : At table 35 25 (1/2048) (3/4096) r1babaaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbabba hg1babaaaababbabba vg1babaaaababbabba cents1babaaaababbabba
noncomputable def r1babaaaababbabbb : Panel := {r1babaaaababbabb with xl := r1babaaaababbabb.xl.mid r1babaaaababbabb.xr}
noncomputable def hg1babaaaababbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbabbb : SqPack.T5.Cell19.CutGe.S0057028143d4b35d.fees.valid (1/2048) (3/4096) r1babaaaababbabbb = true := by rw [panel_eq (a := r1babaaaababbabbb) (b := SqPack.T5.Cell19.CutGe.S0057028143d4b35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0057028143d4b35d.valid
theorem cents1babaaaababbabbb : SqPack.T5.Cell19.CutGe.S0057028143d4b35d.fees.pass 35 25 (select hg1babaaaababbabbb hw) (select vg1babaaaababbabbb vw) = true := by decide +kernel
theorem g1babaaaababbabbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbabbb hg1babaaaababbabbb vg1babaaaababbabbb cents1babaaaababbabbb
theorem g1babaaaababbabb : At table 35 25 (1/2048) (3/4096) r1babaaaababbabb := cutX (region := r1babaaaababbabb) g1babaaaababbabba g1babaaaababbabbb
theorem g1babaaaababbab : At table 35 25 (1/2048) (3/4096) r1babaaaababbab := cutY (region := r1babaaaababbab) g1babaaaababbaba g1babaaaababbabb
theorem g1babaaaababba : At table 35 25 (1/2048) (3/4096) r1babaaaababba := cutX (region := r1babaaaababba) g1babaaaababbaa g1babaaaababbab
noncomputable def r1babaaaababbb : Panel := {r1babaaaababb with yl := r1babaaaababb.yl.mid r1babaaaababb.yr}
noncomputable def r1babaaaababbba : Panel := {r1babaaaababbb with xr := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def hg1babaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbba : SqPack.T5.Cell19.CutGe.S7cbace9f9fe729e4.fees.valid (1/2048) (3/4096) r1babaaaababbba = true := by rw [panel_eq (a := r1babaaaababbba) (b := SqPack.T5.Cell19.CutGe.S7cbace9f9fe729e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cbace9f9fe729e4.valid
theorem cents1babaaaababbba : SqPack.T5.Cell19.CutGe.S7cbace9f9fe729e4.fees.pass 35 25 (select hg1babaaaababbba hw) (select vg1babaaaababbba vw) = true := by decide +kernel
theorem g1babaaaababbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbba hg1babaaaababbba vg1babaaaababbba cents1babaaaababbba
noncomputable def r1babaaaababbbb : Panel := {r1babaaaababbb with xl := r1babaaaababbb.xl.mid r1babaaaababbb.xr}
noncomputable def r1babaaaababbbba : Panel := {r1babaaaababbbb with yr := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def r1babaaaababbbbaa : Panel := {r1babaaaababbbba with xr := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbaa : SqPack.T5.Cell19.CutGe.S54a7fbd89ec1d393.fees.valid (1/2048) (3/4096) r1babaaaababbbbaa = true := by rw [panel_eq (a := r1babaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S54a7fbd89ec1d393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54a7fbd89ec1d393.valid
theorem cents1babaaaababbbbaa : SqPack.T5.Cell19.CutGe.S54a7fbd89ec1d393.fees.pass 35 25 (select hg1babaaaababbbbaa hw) (select vg1babaaaababbbbaa vw) = true := by decide +kernel
theorem g1babaaaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbaa hg1babaaaababbbbaa vg1babaaaababbbbaa cents1babaaaababbbbaa
noncomputable def r1babaaaababbbbab : Panel := {r1babaaaababbbba with xl := r1babaaaababbbba.xl.mid r1babaaaababbbba.xr}
noncomputable def hg1babaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbab : SqPack.T5.Cell19.CutGe.Sdf7b67fa3aa28a1b.fees.valid (1/2048) (3/4096) r1babaaaababbbbab = true := by rw [panel_eq (a := r1babaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sdf7b67fa3aa28a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7b67fa3aa28a1b.valid
theorem cents1babaaaababbbbab : SqPack.T5.Cell19.CutGe.Sdf7b67fa3aa28a1b.fees.pass 35 25 (select hg1babaaaababbbbab hw) (select vg1babaaaababbbbab vw) = true := by decide +kernel
theorem g1babaaaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbab hg1babaaaababbbbab vg1babaaaababbbbab cents1babaaaababbbbab
theorem g1babaaaababbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbba := cutX (region := r1babaaaababbbba) g1babaaaababbbbaa g1babaaaababbbbab
noncomputable def r1babaaaababbbbb : Panel := {r1babaaaababbbb with yl := r1babaaaababbbb.yl.mid r1babaaaababbbb.yr}
noncomputable def r1babaaaababbbbba : Panel := {r1babaaaababbbbb with xr := r1babaaaababbbbb.xl.mid r1babaaaababbbbb.xr}
noncomputable def hg1babaaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbba : SqPack.T5.Cell19.CutGe.S53b310c5dccfb633.fees.valid (1/2048) (3/4096) r1babaaaababbbbba = true := by rw [panel_eq (a := r1babaaaababbbbba) (b := SqPack.T5.Cell19.CutGe.S53b310c5dccfb633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53b310c5dccfb633.valid
theorem cents1babaaaababbbbba : SqPack.T5.Cell19.CutGe.S53b310c5dccfb633.fees.pass 35 25 (select hg1babaaaababbbbba hw) (select vg1babaaaababbbbba vw) = true := by decide +kernel
theorem g1babaaaababbbbba : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbba hg1babaaaababbbbba vg1babaaaababbbbba cents1babaaaababbbbba
noncomputable def r1babaaaababbbbbb : Panel := {r1babaaaababbbbb with xl := r1babaaaababbbbb.xl.mid r1babaaaababbbbb.xr}
noncomputable def hg1babaaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaababbbbbb : SqPack.T5.Cell19.CutGe.S3c05e49db78e4c1f.fees.valid (1/2048) (3/4096) r1babaaaababbbbbb = true := by rw [panel_eq (a := r1babaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S3c05e49db78e4c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c05e49db78e4c1f.valid
theorem cents1babaaaababbbbbb : SqPack.T5.Cell19.CutGe.S3c05e49db78e4c1f.fees.pass 35 25 (select hg1babaaaababbbbbb hw) (select vg1babaaaababbbbbb vw) = true := by decide +kernel
theorem g1babaaaababbbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaababbbbbb hg1babaaaababbbbbb vg1babaaaababbbbbb cents1babaaaababbbbbb
theorem g1babaaaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbbb := cutX (region := r1babaaaababbbbb) g1babaaaababbbbba g1babaaaababbbbbb
theorem g1babaaaababbbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbbb := cutY (region := r1babaaaababbbb) g1babaaaababbbba g1babaaaababbbbb
theorem g1babaaaababbb : At table 35 25 (1/2048) (3/4096) r1babaaaababbb := cutX (region := r1babaaaababbb) g1babaaaababbba g1babaaaababbbb
theorem g1babaaaababb : At table 35 25 (1/2048) (3/4096) r1babaaaababb := cutY (region := r1babaaaababb) g1babaaaababba g1babaaaababbb
theorem g1babaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabab := cutX (region := r1babaaaabab) g1babaaaababa g1babaaaababb
theorem g1babaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaaba := cutY (region := r1babaaaaba) g1babaaaabaa g1babaaaabab
noncomputable def r1babaaaabb : Panel := {r1babaaaab with xl := r1babaaaab.xl.mid r1babaaaab.xr}
noncomputable def r1babaaaabba : Panel := {r1babaaaabb with yr := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def r1babaaaabbaa : Panel := {r1babaaaabba with xr := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def r1babaaaabbaaa : Panel := {r1babaaaabbaa with yr := r1babaaaabbaa.yl.mid r1babaaaabbaa.yr}
noncomputable def r1babaaaabbaaaa : Panel := {r1babaaaabbaaa with xr := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def r1babaaaabbaaaaa : Panel := {r1babaaaabbaaaa with yr := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaaa : Panel := {r1babaaaabbaaaaa with xr := r1babaaaabbaaaaa.xl.mid r1babaaaabbaaaaa.xr}
noncomputable def hg1babaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sbd6310ca5a6c9e5b.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaaa = true := by rw [panel_eq (a := r1babaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbd6310ca5a6c9e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd6310ca5a6c9e5b.valid
theorem cents1babaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sbd6310ca5a6c9e5b.fees.pass 35 25 (select hg1babaaaabbaaaaaa hw) (select vg1babaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaaabbaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaaa hg1babaaaabbaaaaaa vg1babaaaabbaaaaaa cents1babaaaabbaaaaaa
noncomputable def r1babaaaabbaaaaab : Panel := {r1babaaaabbaaaaa with xl := r1babaaaabbaaaaa.xl.mid r1babaaaabbaaaaa.xr}
noncomputable def r1babaaaabbaaaaaba : Panel := {r1babaaaabbaaaaab with yr := r1babaaaabbaaaaab.yl.mid r1babaaaabbaaaaab.yr}
noncomputable def r1babaaaabbaaaaabaa : Panel := {r1babaaaabbaaaaaba with xr := r1babaaaabbaaaaaba.xl.mid r1babaaaabbaaaaaba.xr}
noncomputable def hg1babaaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa595d0ec041ab024.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaabaa = true := by rw [panel_eq (a := r1babaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa595d0ec041ab024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa595d0ec041ab024.valid
theorem cents1babaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa595d0ec041ab024.fees.pass 35 25 (select hg1babaaaabbaaaaabaa hw) (select vg1babaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaaaabbaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaabaa hg1babaaaabbaaaaabaa vg1babaaaabbaaaaabaa cents1babaaaabbaaaaabaa
noncomputable def r1babaaaabbaaaaabab : Panel := {r1babaaaabbaaaaaba with xl := r1babaaaabbaaaaaba.xl.mid r1babaaaabbaaaaaba.xr}
noncomputable def hg1babaaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sfb04a5aea19ac4fe.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaabab = true := by rw [panel_eq (a := r1babaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfb04a5aea19ac4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb04a5aea19ac4fe.valid
theorem cents1babaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sfb04a5aea19ac4fe.fees.pass 35 25 (select hg1babaaaabbaaaaabab hw) (select vg1babaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1babaaaabbaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaabab hg1babaaaabbaaaaabab vg1babaaaabbaaaaabab cents1babaaaabbaaaaabab
theorem g1babaaaabbaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaaba := cutX (region := r1babaaaabbaaaaaba) g1babaaaabbaaaaabaa g1babaaaabbaaaaabab
noncomputable def r1babaaaabbaaaaabb : Panel := {r1babaaaabbaaaaab with yl := r1babaaaabbaaaaab.yl.mid r1babaaaabbaaaaab.yr}
noncomputable def hg1babaaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S985a8f69c434b638.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaabb = true := by rw [panel_eq (a := r1babaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S985a8f69c434b638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S985a8f69c434b638.valid
theorem cents1babaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S985a8f69c434b638.fees.pass 35 25 (select hg1babaaaabbaaaaabb hw) (select vg1babaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1babaaaabbaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaabb hg1babaaaabbaaaaabb vg1babaaaabbaaaaabb cents1babaaaabbaaaaabb
theorem g1babaaaabbaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaab := cutY (region := r1babaaaabbaaaaab) g1babaaaabbaaaaaba g1babaaaabbaaaaabb
theorem g1babaaaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaa := cutX (region := r1babaaaabbaaaaa) g1babaaaabbaaaaaa g1babaaaabbaaaaab
noncomputable def r1babaaaabbaaaab : Panel := {r1babaaaabbaaaa with yl := r1babaaaabbaaaa.yl.mid r1babaaaabbaaaa.yr}
noncomputable def r1babaaaabbaaaaba : Panel := {r1babaaaabbaaaab with xr := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S58d33fde0c91ea8f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaaba = true := by rw [panel_eq (a := r1babaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S58d33fde0c91ea8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58d33fde0c91ea8f.valid
theorem cents1babaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S58d33fde0c91ea8f.fees.pass 35 25 (select hg1babaaaabbaaaaba hw) (select vg1babaaaabbaaaaba vw) = true := by decide +kernel
theorem g1babaaaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaaba hg1babaaaabbaaaaba vg1babaaaabbaaaaba cents1babaaaabbaaaaba
noncomputable def r1babaaaabbaaaabb : Panel := {r1babaaaabbaaaab with xl := r1babaaaabbaaaab.xl.mid r1babaaaabbaaaab.xr}
noncomputable def hg1babaaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S22be49f859f9278f.fees.valid (1/2048) (3/4096) r1babaaaabbaaaabb = true := by rw [panel_eq (a := r1babaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S22be49f859f9278f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22be49f859f9278f.valid
theorem cents1babaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S22be49f859f9278f.fees.pass 35 25 (select hg1babaaaabbaaaabb hw) (select vg1babaaaabbaaaabb vw) = true := by decide +kernel
theorem g1babaaaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaaabb hg1babaaaabbaaaabb vg1babaaaabbaaaabb cents1babaaaabbaaaabb
theorem g1babaaaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaab := cutX (region := r1babaaaabbaaaab) g1babaaaabbaaaaba g1babaaaabbaaaabb
theorem g1babaaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaaa := cutY (region := r1babaaaabbaaaa) g1babaaaabbaaaaa g1babaaaabbaaaab
noncomputable def r1babaaaabbaaab : Panel := {r1babaaaabbaaa with xl := r1babaaaabbaaa.xl.mid r1babaaaabbaaa.xr}
noncomputable def hg1babaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaaab : SqPack.T5.Cell19.CutGe.S531fb597dcf058db.fees.valid (1/2048) (3/4096) r1babaaaabbaaab = true := by rw [panel_eq (a := r1babaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S531fb597dcf058db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S531fb597dcf058db.valid
theorem cents1babaaaabbaaab : SqPack.T5.Cell19.CutGe.S531fb597dcf058db.fees.pass 35 25 (select hg1babaaaabbaaab hw) (select vg1babaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaaab hg1babaaaabbaaab vg1babaaaabbaaab cents1babaaaabbaaab
theorem g1babaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaa := cutX (region := r1babaaaabbaaa) g1babaaaabbaaaa g1babaaaabbaaab
noncomputable def r1babaaaabbaab : Panel := {r1babaaaabbaa with yl := r1babaaaabbaa.yl.mid r1babaaaabbaa.yr}
noncomputable def r1babaaaabbaaba : Panel := {r1babaaaabbaab with xr := r1babaaaabbaab.xl.mid r1babaaaabbaab.xr}
noncomputable def r1babaaaabbaabaa : Panel := {r1babaaaabbaaba with yr := r1babaaaabbaaba.yl.mid r1babaaaabbaaba.yr}
noncomputable def r1babaaaabbaabaaa : Panel := {r1babaaaabbaabaa with xr := r1babaaaabbaabaa.xl.mid r1babaaaabbaabaa.xr}
noncomputable def r1babaaaabbaabaaaa : Panel := {r1babaaaabbaabaaa with yr := r1babaaaabbaabaaa.yl.mid r1babaaaabbaabaaa.yr}
noncomputable def hg1babaaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sa82870c3e321203d.fees.valid (1/2048) (3/4096) r1babaaaabbaabaaaa = true := by rw [panel_eq (a := r1babaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa82870c3e321203d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa82870c3e321203d.valid
theorem cents1babaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sa82870c3e321203d.fees.pass 35 25 (select hg1babaaaabbaabaaaa hw) (select vg1babaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1babaaaabbaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaaaa hg1babaaaabbaabaaaa vg1babaaaabbaabaaaa cents1babaaaabbaabaaaa
noncomputable def r1babaaaabbaabaaab : Panel := {r1babaaaabbaabaaa with yl := r1babaaaabbaabaaa.yl.mid r1babaaaabbaabaaa.yr}
noncomputable def hg1babaaaabbaabaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaaab : SqPack.T5.Cell19.CutGe.S6678f7a51f4f66f9.fees.valid (1/2048) (3/4096) r1babaaaabbaabaaab = true := by rw [panel_eq (a := r1babaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGe.S6678f7a51f4f66f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6678f7a51f4f66f9.valid
theorem cents1babaaaabbaabaaab : SqPack.T5.Cell19.CutGe.S6678f7a51f4f66f9.fees.pass 35 25 (select hg1babaaaabbaabaaab hw) (select vg1babaaaabbaabaaab vw) = true := by decide +kernel
theorem g1babaaaabbaabaaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaaab hg1babaaaabbaabaaab vg1babaaaabbaabaaab cents1babaaaabbaabaaab
theorem g1babaaaabbaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaaa := cutY (region := r1babaaaabbaabaaa) g1babaaaabbaabaaaa g1babaaaabbaabaaab
noncomputable def r1babaaaabbaabaab : Panel := {r1babaaaabbaabaa with xl := r1babaaaabbaabaa.xl.mid r1babaaaabbaabaa.xr}
noncomputable def hg1babaaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabaab : SqPack.T5.Cell19.CutGe.Sc0e2e464faa5d777.fees.valid (1/2048) (3/4096) r1babaaaabbaabaab = true := by rw [panel_eq (a := r1babaaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sc0e2e464faa5d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0e2e464faa5d777.valid
theorem cents1babaaaabbaabaab : SqPack.T5.Cell19.CutGe.Sc0e2e464faa5d777.fees.pass 35 25 (select hg1babaaaabbaabaab hw) (select vg1babaaaabbaabaab vw) = true := by decide +kernel
theorem g1babaaaabbaabaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabaab hg1babaaaabbaabaab vg1babaaaabbaabaab cents1babaaaabbaabaab
theorem g1babaaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabaa := cutX (region := r1babaaaabbaabaa) g1babaaaabbaabaaa g1babaaaabbaabaab
noncomputable def r1babaaaabbaabab : Panel := {r1babaaaabbaaba with yl := r1babaaaabbaaba.yl.mid r1babaaaabbaaba.yr}
noncomputable def hg1babaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabab : SqPack.T5.Cell19.CutGe.S8571964b548fafb6.fees.valid (1/2048) (3/4096) r1babaaaabbaabab = true := by rw [panel_eq (a := r1babaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8571964b548fafb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8571964b548fafb6.valid
theorem cents1babaaaabbaabab : SqPack.T5.Cell19.CutGe.S8571964b548fafb6.fees.pass 35 25 (select hg1babaaaabbaabab hw) (select vg1babaaaabbaabab vw) = true := by decide +kernel
theorem g1babaaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabab hg1babaaaabbaabab vg1babaaaabbaabab cents1babaaaabbaabab
theorem g1babaaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaaabbaaba := cutY (region := r1babaaaabbaaba) g1babaaaabbaabaa g1babaaaabbaabab
noncomputable def r1babaaaabbaabb : Panel := {r1babaaaabbaab with xl := r1babaaaabbaab.xl.mid r1babaaaabbaab.xr}
noncomputable def hg1babaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbaabb : SqPack.T5.Cell19.CutGe.S23757e45049d0a9c.fees.valid (1/2048) (3/4096) r1babaaaabbaabb = true := by rw [panel_eq (a := r1babaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S23757e45049d0a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23757e45049d0a9c.valid
theorem cents1babaaaabbaabb : SqPack.T5.Cell19.CutGe.S23757e45049d0a9c.fees.pass 35 25 (select hg1babaaaabbaabb hw) (select vg1babaaaabbaabb vw) = true := by decide +kernel
theorem g1babaaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbaabb hg1babaaaabbaabb vg1babaaaabbaabb cents1babaaaabbaabb
theorem g1babaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaaabbaab := cutX (region := r1babaaaabbaab) g1babaaaabbaaba g1babaaaabbaabb
theorem g1babaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaaabbaa := cutY (region := r1babaaaabbaa) g1babaaaabbaaa g1babaaaabbaab
noncomputable def r1babaaaabbab : Panel := {r1babaaaabba with xl := r1babaaaabba.xl.mid r1babaaaabba.xr}
noncomputable def hg1babaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbab : SqPack.T5.Cell19.CutGe.S6f375b3208954842.fees.valid (1/2048) (3/4096) r1babaaaabbab = true := by rw [panel_eq (a := r1babaaaabbab) (b := SqPack.T5.Cell19.CutGe.S6f375b3208954842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f375b3208954842.valid
theorem cents1babaaaabbab : SqPack.T5.Cell19.CutGe.S6f375b3208954842.fees.pass 35 25 (select hg1babaaaabbab hw) (select vg1babaaaabbab vw) = true := by decide +kernel
theorem g1babaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbab hg1babaaaabbab vg1babaaaabbab cents1babaaaabbab
theorem g1babaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaaabba := cutX (region := r1babaaaabba) g1babaaaabbaa g1babaaaabbab
noncomputable def r1babaaaabbb : Panel := {r1babaaaabb with yl := r1babaaaabb.yl.mid r1babaaaabb.yr}
noncomputable def hg1babaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaaabbb : SqPack.T5.Cell19.CutGe.Sd4e2ea1b7e8e86d4.fees.valid (1/2048) (3/4096) r1babaaaabbb = true := by rw [panel_eq (a := r1babaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd4e2ea1b7e8e86d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4e2ea1b7e8e86d4.valid
theorem cents1babaaaabbb : SqPack.T5.Cell19.CutGe.Sd4e2ea1b7e8e86d4.fees.pass 35 25 (select hg1babaaaabbb hw) (select vg1babaaaabbb vw) = true := by decide +kernel
theorem g1babaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaaabbb hg1babaaaabbb vg1babaaaabbb cents1babaaaabbb
theorem g1babaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaaabb := cutY (region := r1babaaaabb) g1babaaaabba g1babaaaabbb
theorem g1babaaaab : At table 35 25 (1/2048) (3/4096) r1babaaaab := cutX (region := r1babaaaab) g1babaaaaba g1babaaaabb
theorem g1babaaaa : At table 35 25 (1/2048) (3/4096) r1babaaaa := cutY (region := r1babaaaa) g1babaaaaa g1babaaaab
#print axioms g1babaaaa
end SqPack.T5.Cell19.Cut35N25B0
