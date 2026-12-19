import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2209
import SqPack.T5.Cell19.CutGo2210
import SqPack.T5.Cell19.CutGo2211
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
noncomputable def r1babbaababaa : Panel := {r1babbaababa with xr := r1babbaababa.xl.mid r1babbaababa.xr}
noncomputable def r1babbaababaaa : Panel := {r1babbaababaa with yr := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaaa : Panel := {r1babbaababaaa with xr := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def r1babbaababaaaaa : Panel := {r1babbaababaaaa with yr := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaaa : Panel := {r1babbaababaaaaa with xr := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def hg1babbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaaa : SqPack.T5.Cell19.CutGo.S767e5d2355b3d239.fees.valid (3/4096) (13/16384) r1babbaababaaaaaa = true := by rw [panel_eq (a := r1babbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S767e5d2355b3d239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S767e5d2355b3d239.valid
theorem cents1babbaababaaaaaa : SqPack.T5.Cell19.CutGo.S767e5d2355b3d239.fees.pass 25 5 (select hg1babbaababaaaaaa hw) (select vg1babbaababaaaaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaaa hg1babbaababaaaaaa vg1babbaababaaaaaa cents1babbaababaaaaaa
noncomputable def r1babbaababaaaaab : Panel := {r1babbaababaaaaa with xl := r1babbaababaaaaa.xl.mid r1babbaababaaaaa.xr}
noncomputable def r1babbaababaaaaaba : Panel := {r1babbaababaaaaab with yr := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def r1babbaababaaaaabaa : Panel := {r1babbaababaaaaaba with xr := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabaa : SqPack.T5.Cell19.CutGo.S789f22bcca324cbc.fees.valid (3/4096) (13/16384) r1babbaababaaaaabaa = true := by rw [panel_eq (a := r1babbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S789f22bcca324cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789f22bcca324cbc.valid
theorem cents1babbaababaaaaabaa : SqPack.T5.Cell19.CutGo.S789f22bcca324cbc.fees.pass 25 5 (select hg1babbaababaaaaabaa hw) (select vg1babbaababaaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabaa hg1babbaababaaaaabaa vg1babbaababaaaaabaa cents1babbaababaaaaabaa
noncomputable def r1babbaababaaaaabab : Panel := {r1babbaababaaaaaba with xl := r1babbaababaaaaaba.xl.mid r1babbaababaaaaaba.xr}
noncomputable def hg1babbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabab : SqPack.T5.Cell19.CutGo.S339ccfe020146017.fees.valid (3/4096) (13/16384) r1babbaababaaaaabab = true := by rw [panel_eq (a := r1babbaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S339ccfe020146017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339ccfe020146017.valid
theorem cents1babbaababaaaaabab : SqPack.T5.Cell19.CutGo.S339ccfe020146017.fees.pass 25 5 (select hg1babbaababaaaaabab hw) (select vg1babbaababaaaaabab vw) = true := by decide +kernel
theorem g1babbaababaaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabab hg1babbaababaaaaabab vg1babbaababaaaaabab cents1babbaababaaaaabab
theorem g1babbaababaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaaba := cutX (region := r1babbaababaaaaaba) g1babbaababaaaaabaa g1babbaababaaaaabab
noncomputable def r1babbaababaaaaabb : Panel := {r1babbaababaaaaab with yl := r1babbaababaaaaab.yl.mid r1babbaababaaaaab.yr}
noncomputable def r1babbaababaaaaabba : Panel := {r1babbaababaaaaabb with xr := r1babbaababaaaaabb.xl.mid r1babbaababaaaaabb.xr}
noncomputable def r1babbaababaaaaabbaa : Panel := {r1babbaababaaaaabba with yr := r1babbaababaaaaabba.yl.mid r1babbaababaaaaabba.yr}
noncomputable def r1babbaababaaaaabbaaa : Panel := {r1babbaababaaaaabbaa with xr := r1babbaababaaaaabbaa.xl.mid r1babbaababaaaaabbaa.xr}
noncomputable def hg1babbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.See57883c4236bb32.fees.valid (3/4096) (13/16384) r1babbaababaaaaabbaaa = true := by rw [panel_eq (a := r1babbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.See57883c4236bb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See57883c4236bb32.valid
theorem cents1babbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.See57883c4236bb32.fees.pass 25 5 (select hg1babbaababaaaaabbaaa hw) (select vg1babbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbaababaaaaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabbaaa hg1babbaababaaaaabbaaa vg1babbaababaaaaabbaaa cents1babbaababaaaaabbaaa
noncomputable def r1babbaababaaaaabbaab : Panel := {r1babbaababaaaaabbaa with xl := r1babbaababaaaaabbaa.xl.mid r1babbaababaaaaabbaa.xr}
noncomputable def hg1babbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S5e1873a0100a12fa.fees.valid (3/4096) (13/16384) r1babbaababaaaaabbaab = true := by rw [panel_eq (a := r1babbaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S5e1873a0100a12fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e1873a0100a12fa.valid
theorem cents1babbaababaaaaabbaab : SqPack.T5.Cell19.CutGo.S5e1873a0100a12fa.fees.pass 25 5 (select hg1babbaababaaaaabbaab hw) (select vg1babbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1babbaababaaaaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabbaab hg1babbaababaaaaabbaab vg1babbaababaaaaabbaab cents1babbaababaaaaabbaab
theorem g1babbaababaaaaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbaa := cutX (region := r1babbaababaaaaabbaa) g1babbaababaaaaabbaaa g1babbaababaaaaabbaab
noncomputable def r1babbaababaaaaabbab : Panel := {r1babbaababaaaaabba with yl := r1babbaababaaaaabba.yl.mid r1babbaababaaaaabba.yr}
noncomputable def r1babbaababaaaaabbaba : Panel := {r1babbaababaaaaabbab with xr := r1babbaababaaaaabbab.xl.mid r1babbaababaaaaabbab.xr}
noncomputable def hg1babbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0589a951f87e9d43.fees.valid (3/4096) (13/16384) r1babbaababaaaaabbaba = true := by rw [panel_eq (a := r1babbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0589a951f87e9d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0589a951f87e9d43.valid
theorem cents1babbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0589a951f87e9d43.fees.pass 25 5 (select hg1babbaababaaaaabbaba hw) (select vg1babbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1babbaababaaaaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabbaba hg1babbaababaaaaabbaba vg1babbaababaaaaabbaba cents1babbaababaaaaabbaba
noncomputable def r1babbaababaaaaabbabb : Panel := {r1babbaababaaaaabbab with xl := r1babbaababaaaaabbab.xl.mid r1babbaababaaaaabbab.xr}
noncomputable def hg1babbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S590c6abffa71683f.fees.valid (3/4096) (13/16384) r1babbaababaaaaabbabb = true := by rw [panel_eq (a := r1babbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S590c6abffa71683f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S590c6abffa71683f.valid
theorem cents1babbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S590c6abffa71683f.fees.pass 25 5 (select hg1babbaababaaaaabbabb hw) (select vg1babbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1babbaababaaaaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabbabb hg1babbaababaaaaabbabb vg1babbaababaaaaabbabb cents1babbaababaaaaabbabb
theorem g1babbaababaaaaabbab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbab := cutX (region := r1babbaababaaaaabbab) g1babbaababaaaaabbaba g1babbaababaaaaabbabb
theorem g1babbaababaaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabba := cutY (region := r1babbaababaaaaabba) g1babbaababaaaaabbaa g1babbaababaaaaabbab
noncomputable def r1babbaababaaaaabbb : Panel := {r1babbaababaaaaabb with xl := r1babbaababaaaaabb.xl.mid r1babbaababaaaaabb.xr}
noncomputable def hg1babbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S7537730f3398edc1.fees.valid (3/4096) (13/16384) r1babbaababaaaaabbb = true := by rw [panel_eq (a := r1babbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7537730f3398edc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7537730f3398edc1.valid
theorem cents1babbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S7537730f3398edc1.fees.pass 25 5 (select hg1babbaababaaaaabbb hw) (select vg1babbaababaaaaabbb vw) = true := by decide +kernel
theorem g1babbaababaaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaaabbb hg1babbaababaaaaabbb vg1babbaababaaaaabbb cents1babbaababaaaaabbb
theorem g1babbaababaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaabb := cutX (region := r1babbaababaaaaabb) g1babbaababaaaaabba g1babbaababaaaaabbb
theorem g1babbaababaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaab := cutY (region := r1babbaababaaaaab) g1babbaababaaaaaba g1babbaababaaaaabb
theorem g1babbaababaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaa := cutX (region := r1babbaababaaaaa) g1babbaababaaaaaa g1babbaababaaaaab
noncomputable def r1babbaababaaaab : Panel := {r1babbaababaaaa with yl := r1babbaababaaaa.yl.mid r1babbaababaaaa.yr}
noncomputable def r1babbaababaaaaba : Panel := {r1babbaababaaaab with xr := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def r1babbaababaaaabaa : Panel := {r1babbaababaaaaba with yr := r1babbaababaaaaba.yl.mid r1babbaababaaaaba.yr}
noncomputable def hg1babbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabaa : SqPack.T5.Cell19.CutGo.Sead96d92e803eba4.fees.valid (3/4096) (13/16384) r1babbaababaaaabaa = true := by rw [panel_eq (a := r1babbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sead96d92e803eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead96d92e803eba4.valid
theorem cents1babbaababaaaabaa : SqPack.T5.Cell19.CutGo.Sead96d92e803eba4.fees.pass 25 5 (select hg1babbaababaaaabaa hw) (select vg1babbaababaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabaa hg1babbaababaaaabaa vg1babbaababaaaabaa cents1babbaababaaaabaa
noncomputable def r1babbaababaaaabab : Panel := {r1babbaababaaaaba with yl := r1babbaababaaaaba.yl.mid r1babbaababaaaaba.yr}
noncomputable def r1babbaababaaaababa : Panel := {r1babbaababaaaabab with xr := r1babbaababaaaabab.xl.mid r1babbaababaaaabab.xr}
noncomputable def hg1babbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaababa : SqPack.T5.Cell19.CutGo.Sb2e2e820adf0582c.fees.valid (3/4096) (13/16384) r1babbaababaaaababa = true := by rw [panel_eq (a := r1babbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb2e2e820adf0582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e2e820adf0582c.valid
theorem cents1babbaababaaaababa : SqPack.T5.Cell19.CutGo.Sb2e2e820adf0582c.fees.pass 25 5 (select hg1babbaababaaaababa hw) (select vg1babbaababaaaababa vw) = true := by decide +kernel
theorem g1babbaababaaaababa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaababa hg1babbaababaaaababa vg1babbaababaaaababa cents1babbaababaaaababa
noncomputable def r1babbaababaaaababb : Panel := {r1babbaababaaaabab with xl := r1babbaababaaaabab.xl.mid r1babbaababaaaabab.xr}
noncomputable def r1babbaababaaaababba : Panel := {r1babbaababaaaababb with yr := r1babbaababaaaababb.yl.mid r1babbaababaaaababb.yr}
noncomputable def hg1babbaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaababba : SqPack.T5.Cell19.CutGo.S00a263a9d8587bec.fees.valid (3/4096) (13/16384) r1babbaababaaaababba = true := by rw [panel_eq (a := r1babbaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S00a263a9d8587bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00a263a9d8587bec.valid
theorem cents1babbaababaaaababba : SqPack.T5.Cell19.CutGo.S00a263a9d8587bec.fees.pass 25 5 (select hg1babbaababaaaababba hw) (select vg1babbaababaaaababba vw) = true := by decide +kernel
theorem g1babbaababaaaababba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaababba hg1babbaababaaaababba vg1babbaababaaaababba cents1babbaababaaaababba
noncomputable def r1babbaababaaaababbb : Panel := {r1babbaababaaaababb with yl := r1babbaababaaaababb.yl.mid r1babbaababaaaababb.yr}
noncomputable def r1babbaababaaaababbba : Panel := {r1babbaababaaaababbb with xr := r1babbaababaaaababbb.xl.mid r1babbaababaaaababbb.xr}
noncomputable def hg1babbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa06d5f0fdae10e02.fees.valid (3/4096) (13/16384) r1babbaababaaaababbba = true := by rw [panel_eq (a := r1babbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa06d5f0fdae10e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa06d5f0fdae10e02.valid
theorem cents1babbaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa06d5f0fdae10e02.fees.pass 25 5 (select hg1babbaababaaaababbba hw) (select vg1babbaababaaaababbba vw) = true := by decide +kernel
theorem g1babbaababaaaababbba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaababbba hg1babbaababaaaababbba vg1babbaababaaaababbba cents1babbaababaaaababbba
noncomputable def r1babbaababaaaababbbb : Panel := {r1babbaababaaaababbb with xl := r1babbaababaaaababbb.xl.mid r1babbaababaaaababbb.xr}
noncomputable def hg1babbaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaababbbb : SqPack.T5.Cell19.CutGo.S2684e878c1d69c2f.fees.valid (3/4096) (13/16384) r1babbaababaaaababbbb = true := by rw [panel_eq (a := r1babbaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2684e878c1d69c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2684e878c1d69c2f.valid
theorem cents1babbaababaaaababbbb : SqPack.T5.Cell19.CutGo.S2684e878c1d69c2f.fees.pass 25 5 (select hg1babbaababaaaababbbb hw) (select vg1babbaababaaaababbbb vw) = true := by decide +kernel
theorem g1babbaababaaaababbbb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaababbbb hg1babbaababaaaababbbb vg1babbaababaaaababbbb cents1babbaababaaaababbbb
theorem g1babbaababaaaababbb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababbb := cutX (region := r1babbaababaaaababbb) g1babbaababaaaababbba g1babbaababaaaababbbb
theorem g1babbaababaaaababb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaababb := cutY (region := r1babbaababaaaababb) g1babbaababaaaababba g1babbaababaaaababbb
theorem g1babbaababaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaabab := cutX (region := r1babbaababaaaabab) g1babbaababaaaababa g1babbaababaaaababb
theorem g1babbaababaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaaaaba := cutY (region := r1babbaababaaaaba) g1babbaababaaaabaa g1babbaababaaaabab
noncomputable def r1babbaababaaaabb : Panel := {r1babbaababaaaab with xl := r1babbaababaaaab.xl.mid r1babbaababaaaab.xr}
noncomputable def hg1babbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaaabb : SqPack.T5.Cell19.CutGo.S2d172f4660c5bae8.fees.valid (3/4096) (13/16384) r1babbaababaaaabb = true := by rw [panel_eq (a := r1babbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2d172f4660c5bae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d172f4660c5bae8.valid
theorem cents1babbaababaaaabb : SqPack.T5.Cell19.CutGo.S2d172f4660c5bae8.fees.pass 25 5 (select hg1babbaababaaaabb hw) (select vg1babbaababaaaabb vw) = true := by decide +kernel
theorem g1babbaababaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaaabb hg1babbaababaaaabb vg1babbaababaaaabb cents1babbaababaaaabb
theorem g1babbaababaaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaaaab := cutX (region := r1babbaababaaaab) g1babbaababaaaaba g1babbaababaaaabb
theorem g1babbaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaaa := cutY (region := r1babbaababaaaa) g1babbaababaaaaa g1babbaababaaaab
noncomputable def r1babbaababaaab : Panel := {r1babbaababaaa with xl := r1babbaababaaa.xl.mid r1babbaababaaa.xr}
noncomputable def hg1babbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaaab : SqPack.T5.Cell19.CutGo.S9d51a09c8b83c8a5.fees.valid (3/4096) (13/16384) r1babbaababaaab = true := by rw [panel_eq (a := r1babbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9d51a09c8b83c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d51a09c8b83c8a5.valid
theorem cents1babbaababaaab : SqPack.T5.Cell19.CutGo.S9d51a09c8b83c8a5.fees.pass 25 5 (select hg1babbaababaaab hw) (select vg1babbaababaaab vw) = true := by decide +kernel
theorem g1babbaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaaab hg1babbaababaaab vg1babbaababaaab cents1babbaababaaab
theorem g1babbaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaaa := cutX (region := r1babbaababaaa) g1babbaababaaaa g1babbaababaaab
noncomputable def r1babbaababaab : Panel := {r1babbaababaa with yl := r1babbaababaa.yl.mid r1babbaababaa.yr}
noncomputable def r1babbaababaaba : Panel := {r1babbaababaab with xr := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def r1babbaababaabaa : Panel := {r1babbaababaaba with yr := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def r1babbaababaabaaa : Panel := {r1babbaababaabaa with xr := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def r1babbaababaabaaaa : Panel := {r1babbaababaabaaa with yr := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def r1babbaababaabaaaaa : Panel := {r1babbaababaabaaaa with xr := r1babbaababaabaaaa.xl.mid r1babbaababaabaaaa.xr}
noncomputable def hg1babbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9a591ee6891d80fa.fees.valid (3/4096) (13/16384) r1babbaababaabaaaaa = true := by rw [panel_eq (a := r1babbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a591ee6891d80fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a591ee6891d80fa.valid
theorem cents1babbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9a591ee6891d80fa.fees.pass 25 5 (select hg1babbaababaabaaaaa hw) (select vg1babbaababaabaaaaa vw) = true := by decide +kernel
theorem g1babbaababaabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaaa hg1babbaababaabaaaaa vg1babbaababaabaaaaa cents1babbaababaabaaaaa
noncomputable def r1babbaababaabaaaab : Panel := {r1babbaababaabaaaa with xl := r1babbaababaabaaaa.xl.mid r1babbaababaabaaaa.xr}
noncomputable def r1babbaababaabaaaaba : Panel := {r1babbaababaabaaaab with yr := r1babbaababaabaaaab.yl.mid r1babbaababaabaaaab.yr}
noncomputable def r1babbaababaabaaaabaa : Panel := {r1babbaababaabaaaaba with xr := r1babbaababaabaaaaba.xl.mid r1babbaababaabaaaaba.xr}
noncomputable def hg1babbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbae266ac541c1d23.fees.valid (3/4096) (13/16384) r1babbaababaabaaaabaa = true := by rw [panel_eq (a := r1babbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbae266ac541c1d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbae266ac541c1d23.valid
theorem cents1babbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbae266ac541c1d23.fees.pass 25 5 (select hg1babbaababaabaaaabaa hw) (select vg1babbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1babbaababaabaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaabaa hg1babbaababaabaaaabaa vg1babbaababaabaaaabaa cents1babbaababaabaaaabaa
noncomputable def r1babbaababaabaaaabab : Panel := {r1babbaababaabaaaaba with xl := r1babbaababaabaaaaba.xl.mid r1babbaababaabaaaaba.xr}
noncomputable def hg1babbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S4029ee39a3794a2d.fees.valid (3/4096) (13/16384) r1babbaababaabaaaabab = true := by rw [panel_eq (a := r1babbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4029ee39a3794a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4029ee39a3794a2d.valid
theorem cents1babbaababaabaaaabab : SqPack.T5.Cell19.CutGo.S4029ee39a3794a2d.fees.pass 25 5 (select hg1babbaababaabaaaabab hw) (select vg1babbaababaabaaaabab vw) = true := by decide +kernel
theorem g1babbaababaabaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaabab hg1babbaababaabaaaabab vg1babbaababaabaaaabab cents1babbaababaabaaaabab
theorem g1babbaababaabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaaba := cutX (region := r1babbaababaabaaaaba) g1babbaababaabaaaabaa g1babbaababaabaaaabab
noncomputable def r1babbaababaabaaaabb : Panel := {r1babbaababaabaaaab with yl := r1babbaababaabaaaab.yl.mid r1babbaababaabaaaab.yr}
noncomputable def hg1babbaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaabb : SqPack.T5.Cell19.CutGo.S4a2a72ea59cf0532.fees.valid (3/4096) (13/16384) r1babbaababaabaaaabb = true := by rw [panel_eq (a := r1babbaababaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a2a72ea59cf0532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2a72ea59cf0532.valid
theorem cents1babbaababaabaaaabb : SqPack.T5.Cell19.CutGo.S4a2a72ea59cf0532.fees.pass 25 5 (select hg1babbaababaabaaaabb hw) (select vg1babbaababaabaaaabb vw) = true := by decide +kernel
theorem g1babbaababaabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaabb hg1babbaababaabaaaabb vg1babbaababaabaaaabb cents1babbaababaabaaaabb
theorem g1babbaababaabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaab := cutY (region := r1babbaababaabaaaab) g1babbaababaabaaaaba g1babbaababaabaaaabb
theorem g1babbaababaabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaa := cutX (region := r1babbaababaabaaaa) g1babbaababaabaaaaa g1babbaababaabaaaab
noncomputable def r1babbaababaabaaab : Panel := {r1babbaababaabaaa with yl := r1babbaababaabaaa.yl.mid r1babbaababaabaaa.yr}
noncomputable def r1babbaababaabaaaba : Panel := {r1babbaababaabaaab with xr := r1babbaababaabaaab.xl.mid r1babbaababaabaaab.xr}
noncomputable def hg1babbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaaba : SqPack.T5.Cell19.CutGo.S5adf978123395edc.fees.valid (3/4096) (13/16384) r1babbaababaabaaaba = true := by rw [panel_eq (a := r1babbaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5adf978123395edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5adf978123395edc.valid
theorem cents1babbaababaabaaaba : SqPack.T5.Cell19.CutGo.S5adf978123395edc.fees.pass 25 5 (select hg1babbaababaabaaaba hw) (select vg1babbaababaabaaaba vw) = true := by decide +kernel
theorem g1babbaababaabaaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaaba hg1babbaababaabaaaba vg1babbaababaabaaaba cents1babbaababaabaaaba
noncomputable def r1babbaababaabaaabb : Panel := {r1babbaababaabaaab with xl := r1babbaababaabaaab.xl.mid r1babbaababaabaaab.xr}
noncomputable def hg1babbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaaabb : SqPack.T5.Cell19.CutGo.Sde79e7803ef242b3.fees.valid (3/4096) (13/16384) r1babbaababaabaaabb = true := by rw [panel_eq (a := r1babbaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sde79e7803ef242b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde79e7803ef242b3.valid
theorem cents1babbaababaabaaabb : SqPack.T5.Cell19.CutGo.Sde79e7803ef242b3.fees.pass 25 5 (select hg1babbaababaabaaabb hw) (select vg1babbaababaabaaabb vw) = true := by decide +kernel
theorem g1babbaababaabaaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaaabb hg1babbaababaabaaabb vg1babbaababaabaaabb cents1babbaababaabaaabb
theorem g1babbaababaabaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaab := cutX (region := r1babbaababaabaaab) g1babbaababaabaaaba g1babbaababaabaaabb
theorem g1babbaababaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaabaaa := cutY (region := r1babbaababaabaaa) g1babbaababaabaaaa g1babbaababaabaaab
noncomputable def r1babbaababaabaab : Panel := {r1babbaababaabaa with xl := r1babbaababaabaa.xl.mid r1babbaababaabaa.xr}
noncomputable def hg1babbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabaab : SqPack.T5.Cell19.CutGo.S4827885421436cd0.fees.valid (3/4096) (13/16384) r1babbaababaabaab = true := by rw [panel_eq (a := r1babbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S4827885421436cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4827885421436cd0.valid
theorem cents1babbaababaabaab : SqPack.T5.Cell19.CutGo.S4827885421436cd0.fees.pass 25 5 (select hg1babbaababaabaab hw) (select vg1babbaababaabaab vw) = true := by decide +kernel
theorem g1babbaababaabaab : At table 25 5 (3/4096) (13/16384) r1babbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabaab hg1babbaababaabaab vg1babbaababaabaab cents1babbaababaabaab
theorem g1babbaababaabaa : At table 25 5 (3/4096) (13/16384) r1babbaababaabaa := cutX (region := r1babbaababaabaa) g1babbaababaabaaa g1babbaababaabaab
noncomputable def r1babbaababaabab : Panel := {r1babbaababaaba with yl := r1babbaababaaba.yl.mid r1babbaababaaba.yr}
noncomputable def r1babbaababaababa : Panel := {r1babbaababaabab with xr := r1babbaababaabab.xl.mid r1babbaababaabab.xr}
noncomputable def r1babbaababaababaa : Panel := {r1babbaababaababa with yr := r1babbaababaababa.yl.mid r1babbaababaababa.yr}
noncomputable def r1babbaababaababaaa : Panel := {r1babbaababaababaa with xr := r1babbaababaababaa.xl.mid r1babbaababaababaa.xr}
noncomputable def r1babbaababaababaaaa : Panel := {r1babbaababaababaaa with yr := r1babbaababaababaaa.yl.mid r1babbaababaababaaa.yr}
noncomputable def r1babbaababaababaaaaa : Panel := {r1babbaababaababaaaa with xr := r1babbaababaababaaaa.xl.mid r1babbaababaababaaaa.xr}
noncomputable def hg1babbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd45791b14cb267d6.fees.valid (3/4096) (13/16384) r1babbaababaababaaaaa = true := by rw [panel_eq (a := r1babbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd45791b14cb267d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd45791b14cb267d6.valid
theorem cents1babbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sd45791b14cb267d6.fees.pass 25 5 (select hg1babbaababaababaaaaa hw) (select vg1babbaababaababaaaaa vw) = true := by decide +kernel
theorem g1babbaababaababaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababaaaaa hg1babbaababaababaaaaa vg1babbaababaababaaaaa cents1babbaababaababaaaaa
noncomputable def r1babbaababaababaaaab : Panel := {r1babbaababaababaaaa with xl := r1babbaababaababaaaa.xl.mid r1babbaababaababaaaa.xr}
noncomputable def hg1babbaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababaaaab : SqPack.T5.Cell19.CutGo.Sdca56cedeee5a100.fees.valid (3/4096) (13/16384) r1babbaababaababaaaab = true := by rw [panel_eq (a := r1babbaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sdca56cedeee5a100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdca56cedeee5a100.valid
theorem cents1babbaababaababaaaab : SqPack.T5.Cell19.CutGo.Sdca56cedeee5a100.fees.pass 25 5 (select hg1babbaababaababaaaab hw) (select vg1babbaababaababaaaab vw) = true := by decide +kernel
theorem g1babbaababaababaaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababaaaab hg1babbaababaababaaaab vg1babbaababaababaaaab cents1babbaababaababaaaab
theorem g1babbaababaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaaa := cutX (region := r1babbaababaababaaaa) g1babbaababaababaaaaa g1babbaababaababaaaab
noncomputable def r1babbaababaababaaab : Panel := {r1babbaababaababaaa with yl := r1babbaababaababaaa.yl.mid r1babbaababaababaaa.yr}
noncomputable def r1babbaababaababaaaba : Panel := {r1babbaababaababaaab with xr := r1babbaababaababaaab.xl.mid r1babbaababaababaaab.xr}
noncomputable def hg1babbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdc7d12c2e3e894a2.fees.valid (3/4096) (13/16384) r1babbaababaababaaaba = true := by rw [panel_eq (a := r1babbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdc7d12c2e3e894a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7d12c2e3e894a2.valid
theorem cents1babbaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdc7d12c2e3e894a2.fees.pass 25 5 (select hg1babbaababaababaaaba hw) (select vg1babbaababaababaaaba vw) = true := by decide +kernel
theorem g1babbaababaababaaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababaaaba hg1babbaababaababaaaba vg1babbaababaababaaaba cents1babbaababaababaaaba
noncomputable def r1babbaababaababaaabb : Panel := {r1babbaababaababaaab with xl := r1babbaababaababaaab.xl.mid r1babbaababaababaaab.xr}
noncomputable def hg1babbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababaaabb : SqPack.T5.Cell19.CutGo.Sfb13e6a3f10cfbf9.fees.valid (3/4096) (13/16384) r1babbaababaababaaabb = true := by rw [panel_eq (a := r1babbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb13e6a3f10cfbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb13e6a3f10cfbf9.valid
theorem cents1babbaababaababaaabb : SqPack.T5.Cell19.CutGo.Sfb13e6a3f10cfbf9.fees.pass 25 5 (select hg1babbaababaababaaabb hw) (select vg1babbaababaababaaabb vw) = true := by decide +kernel
theorem g1babbaababaababaaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababaaabb hg1babbaababaababaaabb vg1babbaababaababaaabb cents1babbaababaababaaabb
theorem g1babbaababaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaab := cutX (region := r1babbaababaababaaab) g1babbaababaababaaaba g1babbaababaababaaabb
theorem g1babbaababaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaababaababaaa := cutY (region := r1babbaababaababaaa) g1babbaababaababaaaa g1babbaababaababaaab
noncomputable def r1babbaababaababaab : Panel := {r1babbaababaababaa with xl := r1babbaababaababaa.xl.mid r1babbaababaababaa.xr}
noncomputable def hg1babbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababaab : SqPack.T5.Cell19.CutGo.Sf5d97088488614d2.fees.valid (3/4096) (13/16384) r1babbaababaababaab = true := by rw [panel_eq (a := r1babbaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sf5d97088488614d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d97088488614d2.valid
theorem cents1babbaababaababaab : SqPack.T5.Cell19.CutGo.Sf5d97088488614d2.fees.pass 25 5 (select hg1babbaababaababaab hw) (select vg1babbaababaababaab vw) = true := by decide +kernel
theorem g1babbaababaababaab : At table 25 5 (3/4096) (13/16384) r1babbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababaab hg1babbaababaababaab vg1babbaababaababaab cents1babbaababaababaab
theorem g1babbaababaababaa : At table 25 5 (3/4096) (13/16384) r1babbaababaababaa := cutX (region := r1babbaababaababaa) g1babbaababaababaaa g1babbaababaababaab
noncomputable def r1babbaababaababab : Panel := {r1babbaababaababa with yl := r1babbaababaababa.yl.mid r1babbaababaababa.yr}
noncomputable def hg1babbaababaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababab : SqPack.T5.Cell19.CutGo.Sb722eea1bd31a16d.fees.valid (3/4096) (13/16384) r1babbaababaababab = true := by rw [panel_eq (a := r1babbaababaababab) (b := SqPack.T5.Cell19.CutGo.Sb722eea1bd31a16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb722eea1bd31a16d.valid
theorem cents1babbaababaababab : SqPack.T5.Cell19.CutGo.Sb722eea1bd31a16d.fees.pass 25 5 (select hg1babbaababaababab hw) (select vg1babbaababaababab vw) = true := by decide +kernel
theorem g1babbaababaababab : At table 25 5 (3/4096) (13/16384) r1babbaababaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababab hg1babbaababaababab vg1babbaababaababab cents1babbaababaababab
theorem g1babbaababaababa : At table 25 5 (3/4096) (13/16384) r1babbaababaababa := cutY (region := r1babbaababaababa) g1babbaababaababaa g1babbaababaababab
noncomputable def r1babbaababaababb : Panel := {r1babbaababaabab with xl := r1babbaababaabab.xl.mid r1babbaababaabab.xr}
noncomputable def hg1babbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaababb : SqPack.T5.Cell19.CutGo.S0b8dcc6d3d233a8e.fees.valid (3/4096) (13/16384) r1babbaababaababb = true := by rw [panel_eq (a := r1babbaababaababb) (b := SqPack.T5.Cell19.CutGo.S0b8dcc6d3d233a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b8dcc6d3d233a8e.valid
theorem cents1babbaababaababb : SqPack.T5.Cell19.CutGo.S0b8dcc6d3d233a8e.fees.pass 25 5 (select hg1babbaababaababb hw) (select vg1babbaababaababb vw) = true := by decide +kernel
theorem g1babbaababaababb : At table 25 5 (3/4096) (13/16384) r1babbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaababb hg1babbaababaababb vg1babbaababaababb cents1babbaababaababb
theorem g1babbaababaabab : At table 25 5 (3/4096) (13/16384) r1babbaababaabab := cutX (region := r1babbaababaabab) g1babbaababaababa g1babbaababaababb
theorem g1babbaababaaba : At table 25 5 (3/4096) (13/16384) r1babbaababaaba := cutY (region := r1babbaababaaba) g1babbaababaabaa g1babbaababaabab
noncomputable def r1babbaababaabb : Panel := {r1babbaababaab with xl := r1babbaababaab.xl.mid r1babbaababaab.xr}
noncomputable def hg1babbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaababaabb : SqPack.T5.Cell19.CutGo.S33e9a35c8b243041.fees.valid (3/4096) (13/16384) r1babbaababaabb = true := by rw [panel_eq (a := r1babbaababaabb) (b := SqPack.T5.Cell19.CutGo.S33e9a35c8b243041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e9a35c8b243041.valid
theorem cents1babbaababaabb : SqPack.T5.Cell19.CutGo.S33e9a35c8b243041.fees.pass 25 5 (select hg1babbaababaabb hw) (select vg1babbaababaabb vw) = true := by decide +kernel
theorem g1babbaababaabb : At table 25 5 (3/4096) (13/16384) r1babbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaababaabb hg1babbaababaabb vg1babbaababaabb cents1babbaababaabb
theorem g1babbaababaab : At table 25 5 (3/4096) (13/16384) r1babbaababaab := cutX (region := r1babbaababaab) g1babbaababaaba g1babbaababaabb
theorem g1babbaababaa : At table 25 5 (3/4096) (13/16384) r1babbaababaa := cutY (region := r1babbaababaa) g1babbaababaaa g1babbaababaab
#print axioms g1babbaababaa
end SqPack.T5.Cell19.Cut25N5B0
