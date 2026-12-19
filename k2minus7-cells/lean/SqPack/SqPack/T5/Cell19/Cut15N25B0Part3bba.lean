import SqPack.T5.Cell19.Cut15N25B0Window
import SqPack.T5.Cell19.CutGc550
import SqPack.T5.Cell19.CutGc551
import SqPack.T5.Cell19.CutGc552
import SqPack.T5.Cell19.CutGc554
import SqPack.T5.Cell19.CutGc555
import SqPack.T5.Cell19.CutGc557
import SqPack.T5.Cell19.CutGc558
import SqPack.T5.Cell19.CutGc559
import SqPack.T5.Cell19.CutGc561
import SqPack.T5.Cell19.CutGc562
import SqPack.T5.Cell19.CutGc563
import SqPack.T5.Cell19.CutGc564
import SqPack.T5.Cell19.CutGc565
import SqPack.T5.Cell19.CutGc566
import SqPack.T5.Cell19.CutGc567
import SqPack.T5.Cell19.CutGc568
import SqPack.T5.Cell19.CutGc569
import SqPack.T5.Cell19.CutGc570
import SqPack.T5.Cell19.CutGc571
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
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := by rw [panel_eq (a := r3bbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Cell19.CutGc.Sa9b92f72c09bb3b7.fees.pass 15 25 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 15 25 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with xr := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.valid (1/1024) (1/512) r3bbaaaabaa = true := by rw [panel_eq (a := r3bbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.valid
theorem cents3bbaaaabaa : SqPack.T5.Cell19.CutGc.S3b40f3869c0ab080.fees.pass 15 25 (select hg3bbaaaabaa hw) (select vg3bbaaaabaa vw) = true := by decide +kernel
theorem g3bbaaaabaa : At table 15 25 (1/1024) (1/512) r3bbaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaa hg3bbaaaabaa vg3bbaaaabaa cents3bbaaaabaa
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaababa : Panel := {r3bbaaaabab with xr := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def hg3bbaaaababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababa : SqPack.T5.Cell19.CutGc.S68631bad8534df5b.fees.valid (1/1024) (1/512) r3bbaaaababa = true := by rw [panel_eq (a := r3bbaaaababa) (b := SqPack.T5.Cell19.CutGc.S68631bad8534df5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68631bad8534df5b.valid
theorem cents3bbaaaababa : SqPack.T5.Cell19.CutGc.S68631bad8534df5b.fees.pass 15 25 (select hg3bbaaaababa hw) (select vg3bbaaaababa vw) = true := by decide +kernel
theorem g3bbaaaababa : At table 15 25 (1/1024) (1/512) r3bbaaaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababa hg3bbaaaababa vg3bbaaaababa cents3bbaaaababa
noncomputable def r3bbaaaababb : Panel := {r3bbaaaabab with xl := r3bbaaaabab.xl.mid r3bbaaaabab.xr}
noncomputable def r3bbaaaababba : Panel := {r3bbaaaababb with yr := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababba : SqPack.T5.Cell19.CutGc.S958243b455f66a15.fees.valid (1/1024) (1/512) r3bbaaaababba = true := by rw [panel_eq (a := r3bbaaaababba) (b := SqPack.T5.Cell19.CutGc.S958243b455f66a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S958243b455f66a15.valid
theorem cents3bbaaaababba : SqPack.T5.Cell19.CutGc.S958243b455f66a15.fees.pass 15 25 (select hg3bbaaaababba hw) (select vg3bbaaaababba vw) = true := by decide +kernel
theorem g3bbaaaababba : At table 15 25 (1/1024) (1/512) r3bbaaaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababba hg3bbaaaababba vg3bbaaaababba cents3bbaaaababba
noncomputable def r3bbaaaababbb : Panel := {r3bbaaaababb with yl := r3bbaaaababb.yl.mid r3bbaaaababb.yr}
noncomputable def hg3bbaaaababbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.valid (1/1024) (1/512) r3bbaaaababbb = true := by rw [panel_eq (a := r3bbaaaababbb) (b := SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.valid
theorem cents3bbaaaababbb : SqPack.T5.Cell19.CutGc.S81d70b13cae17b2d.fees.pass 15 25 (select hg3bbaaaababbb hw) (select vg3bbaaaababbb vw) = true := by decide +kernel
theorem g3bbaaaababbb : At table 15 25 (1/1024) (1/512) r3bbaaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaababbb hg3bbaaaababbb vg3bbaaaababbb cents3bbaaaababbb
theorem g3bbaaaababb : At table 15 25 (1/1024) (1/512) r3bbaaaababb := cutY (region := r3bbaaaababb) g3bbaaaababba g3bbaaaababbb
theorem g3bbaaaabab : At table 15 25 (1/1024) (1/512) r3bbaaaabab := cutX (region := r3bbaaaabab) g3bbaaaababa g3bbaaaababb
theorem g3bbaaaaba : At table 15 25 (1/1024) (1/512) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with xl := r3bbaaaab.xl.mid r3bbaaaab.xr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.valid (1/1024) (1/512) r3bbaaaabba = true := by rw [panel_eq (a := r3bbaaaabba) (b := SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.valid
theorem cents3bbaaaabba : SqPack.T5.Cell19.CutGc.S58a959e7d30e3bd0.fees.pass 15 25 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 25 (1/1024) (1/512) r3bbaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with xr := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbaa : Panel := {r3bbaaaabbba with yr := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S71a80a658613fe69.fees.valid (1/1024) (1/512) r3bbaaaabbbaa = true := by rw [panel_eq (a := r3bbaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S71a80a658613fe69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71a80a658613fe69.valid
theorem cents3bbaaaabbbaa : SqPack.T5.Cell19.CutGc.S71a80a658613fe69.fees.pass 15 25 (select hg3bbaaaabbbaa hw) (select vg3bbaaaabbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbaa : At table 15 25 (1/1024) (1/512) r3bbaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbaa hg3bbaaaabbbaa vg3bbaaaabbbaa cents3bbaaaabbbaa
noncomputable def r3bbaaaabbbab : Panel := {r3bbaaaabbba with yl := r3bbaaaabbba.yl.mid r3bbaaaabbba.yr}
noncomputable def hg3bbaaaabbbab : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.valid (1/1024) (1/512) r3bbaaaabbbab = true := by rw [panel_eq (a := r3bbaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.valid
theorem cents3bbaaaabbbab : SqPack.T5.Cell19.CutGc.S787cbbc3d4b2ee4b.fees.pass 15 25 (select hg3bbaaaabbbab hw) (select vg3bbaaaabbbab vw) = true := by decide +kernel
theorem g3bbaaaabbbab : At table 15 25 (1/1024) (1/512) r3bbaaaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbab hg3bbaaaabbbab vg3bbaaaabbbab cents3bbaaaabbbab
theorem g3bbaaaabbba : At table 15 25 (1/1024) (1/512) r3bbaaaabbba := cutY (region := r3bbaaaabbba) g3bbaaaabbbaa g3bbaaaabbbab
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with xl := r3bbaaaabbb.xl.mid r3bbaaaabbb.xr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.valid (1/1024) (1/512) r3bbaaaabbbba = true := by rw [panel_eq (a := r3bbaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S00051a83bff59793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00051a83bff59793.valid
theorem cents3bbaaaabbbba : SqPack.T5.Cell19.CutGc.S00051a83bff59793.fees.pass 15 25 (select hg3bbaaaabbbba hw) (select vg3bbaaaabbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbba : At table 15 25 (1/1024) (1/512) r3bbaaaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbba hg3bbaaaabbbba vg3bbaaaabbbba cents3bbaaaabbbba
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def hg3bbaaaabbbbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.valid (1/1024) (1/512) r3bbaaaabbbbb = true := by rw [panel_eq (a := r3bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.valid
theorem cents3bbaaaabbbbb : SqPack.T5.Cell19.CutGc.Sa4c59c76eb9ee4f9.fees.pass 15 25 (select hg3bbaaaabbbbb hw) (select vg3bbaaaabbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbb : At table 15 25 (1/1024) (1/512) r3bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbb hg3bbaaaabbbbb vg3bbaaaabbbbb cents3bbaaaabbbbb
theorem g3bbaaaabbbb : At table 15 25 (1/1024) (1/512) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 25 (1/1024) (1/512) r3bbaaaabbb := cutX (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 25 (1/1024) (1/512) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 25 (1/1024) (1/512) r3bbaaaab := cutX (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 25 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := by rw [panel_eq (a := r3bbaaaba) (b := SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Cell19.CutGc.S9ccf90719dbe5bd5.fees.pass 15 25 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 15 25 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[3,2,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Cell19.CutGc.Sa6e542fe29f3e1e8.fees.valid (1/1024) (1/512) r3bbaaabb = true := by rw [panel_eq (a := r3bbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa6e542fe29f3e1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6e542fe29f3e1e8.valid
theorem cents3bbaaabb : SqPack.T5.Cell19.CutGc.Sa6e542fe29f3e1e8.fees.pass 15 25 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 15 25 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 15 25 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 25 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with xr := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaaa : Panel := {r3bbaabaaa with yr := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def r3bbaabaaaaa : Panel := {r3bbaabaaaa with xr := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def r3bbaabaaaaaa : Panel := {r3bbaabaaaaa with yr := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def hg3bbaabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaaa : SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.fees.valid (1/1024) (1/512) r3bbaabaaaaaa = true := by rw [panel_eq (a := r3bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.valid
theorem cents3bbaabaaaaaa : SqPack.T5.Cell19.CutGc.S02aec30917dfb58c.fees.pass 15 25 (select hg3bbaabaaaaaa hw) (select vg3bbaabaaaaaa vw) = true := by decide +kernel
theorem g3bbaabaaaaaa : At table 15 25 (1/1024) (1/512) r3bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaaa hg3bbaabaaaaaa vg3bbaabaaaaaa cents3bbaabaaaaaa
noncomputable def r3bbaabaaaaab : Panel := {r3bbaabaaaaa with yl := r3bbaabaaaaa.yl.mid r3bbaabaaaaa.yr}
noncomputable def r3bbaabaaaaaba : Panel := {r3bbaabaaaaab with xr := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def r3bbaabaaaaabaa : Panel := {r3bbaabaaaaaba with yr := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S85777479088c7152.fees.valid (1/1024) (1/512) r3bbaabaaaaabaa = true := by rw [panel_eq (a := r3bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S85777479088c7152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85777479088c7152.valid
theorem cents3bbaabaaaaabaa : SqPack.T5.Cell19.CutGc.S85777479088c7152.fees.pass 15 25 (select hg3bbaabaaaaabaa hw) (select vg3bbaabaaaaabaa vw) = true := by decide +kernel
theorem g3bbaabaaaaabaa : At table 15 25 (1/1024) (1/512) r3bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabaa hg3bbaabaaaaabaa vg3bbaabaaaaabaa cents3bbaabaaaaabaa
noncomputable def r3bbaabaaaaabab : Panel := {r3bbaabaaaaaba with yl := r3bbaabaaaaaba.yl.mid r3bbaabaaaaaba.yr}
noncomputable def hg3bbaabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabab : SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.fees.valid (1/1024) (1/512) r3bbaabaaaaabab = true := by rw [panel_eq (a := r3bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.valid
theorem cents3bbaabaaaaabab : SqPack.T5.Cell19.CutGc.S7808b1948c6c8d42.fees.pass 15 25 (select hg3bbaabaaaaabab hw) (select vg3bbaabaaaaabab vw) = true := by decide +kernel
theorem g3bbaabaaaaabab : At table 15 25 (1/1024) (1/512) r3bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabab hg3bbaabaaaaabab vg3bbaabaaaaabab cents3bbaabaaaaabab
theorem g3bbaabaaaaaba : At table 15 25 (1/1024) (1/512) r3bbaabaaaaaba := cutY (region := r3bbaabaaaaaba) g3bbaabaaaaabaa g3bbaabaaaaabab
noncomputable def r3bbaabaaaaabb : Panel := {r3bbaabaaaaab with xl := r3bbaabaaaaab.xl.mid r3bbaabaaaaab.xr}
noncomputable def r3bbaabaaaaabba : Panel := {r3bbaabaaaaabb with yr := r3bbaabaaaaabb.yl.mid r3bbaabaaaaabb.yr}
noncomputable def hg3bbaabaaaaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sf273806724780ee3.fees.valid (1/1024) (1/512) r3bbaabaaaaabba = true := by rw [panel_eq (a := r3bbaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sf273806724780ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf273806724780ee3.valid
theorem cents3bbaabaaaaabba : SqPack.T5.Cell19.CutGc.Sf273806724780ee3.fees.pass 15 25 (select hg3bbaabaaaaabba hw) (select vg3bbaabaaaaabba vw) = true := by decide +kernel
theorem g3bbaabaaaaabba : At table 15 25 (1/1024) (1/512) r3bbaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabba hg3bbaabaaaaabba vg3bbaabaaaaabba cents3bbaabaaaaabba
noncomputable def r3bbaabaaaaabbb : Panel := {r3bbaabaaaaabb with yl := r3bbaabaaaaabb.yl.mid r3bbaabaaaaabb.yr}
noncomputable def hg3bbaabaaaaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S96e924012ea653bf.fees.valid (1/1024) (1/512) r3bbaabaaaaabbb = true := by rw [panel_eq (a := r3bbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S96e924012ea653bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96e924012ea653bf.valid
theorem cents3bbaabaaaaabbb : SqPack.T5.Cell19.CutGc.S96e924012ea653bf.fees.pass 15 25 (select hg3bbaabaaaaabbb hw) (select vg3bbaabaaaaabbb vw) = true := by decide +kernel
theorem g3bbaabaaaaabbb : At table 15 25 (1/1024) (1/512) r3bbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaaabbb hg3bbaabaaaaabbb vg3bbaabaaaaabbb cents3bbaabaaaaabbb
theorem g3bbaabaaaaabb : At table 15 25 (1/1024) (1/512) r3bbaabaaaaabb := cutY (region := r3bbaabaaaaabb) g3bbaabaaaaabba g3bbaabaaaaabbb
theorem g3bbaabaaaaab : At table 15 25 (1/1024) (1/512) r3bbaabaaaaab := cutX (region := r3bbaabaaaaab) g3bbaabaaaaaba g3bbaabaaaaabb
theorem g3bbaabaaaaa : At table 15 25 (1/1024) (1/512) r3bbaabaaaaa := cutY (region := r3bbaabaaaaa) g3bbaabaaaaaa g3bbaabaaaaab
noncomputable def r3bbaabaaaab : Panel := {r3bbaabaaaa with xl := r3bbaabaaaa.xl.mid r3bbaabaaaa.xr}
noncomputable def hg3bbaabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaaab : SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.fees.valid (1/1024) (1/512) r3bbaabaaaab = true := by rw [panel_eq (a := r3bbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.valid
theorem cents3bbaabaaaab : SqPack.T5.Cell19.CutGc.S9587eeb8abe74597.fees.pass 15 25 (select hg3bbaabaaaab hw) (select vg3bbaabaaaab vw) = true := by decide +kernel
theorem g3bbaabaaaab : At table 15 25 (1/1024) (1/512) r3bbaabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaaab hg3bbaabaaaab vg3bbaabaaaab cents3bbaabaaaab
theorem g3bbaabaaaa : At table 15 25 (1/1024) (1/512) r3bbaabaaaa := cutX (region := r3bbaabaaaa) g3bbaabaaaaa g3bbaabaaaab
noncomputable def r3bbaabaaab : Panel := {r3bbaabaaa with yl := r3bbaabaaa.yl.mid r3bbaabaaa.yr}
noncomputable def hg3bbaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaab : SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.fees.valid (1/1024) (1/512) r3bbaabaaab = true := by rw [panel_eq (a := r3bbaabaaab) (b := SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.valid
theorem cents3bbaabaaab : SqPack.T5.Cell19.CutGc.S9cbfab2d3467b3d8.fees.pass 15 25 (select hg3bbaabaaab hw) (select vg3bbaabaaab vw) = true := by decide +kernel
theorem g3bbaabaaab : At table 15 25 (1/1024) (1/512) r3bbaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaab hg3bbaabaaab vg3bbaabaaab cents3bbaabaaab
theorem g3bbaabaaa : At table 15 25 (1/1024) (1/512) r3bbaabaaa := cutY (region := r3bbaabaaa) g3bbaabaaaa g3bbaabaaab
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with xl := r3bbaabaa.xl.mid r3bbaabaa.xr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaba : SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.fees.valid (1/1024) (1/512) r3bbaabaaba = true := by rw [panel_eq (a := r3bbaabaaba) (b := SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.valid
theorem cents3bbaabaaba : SqPack.T5.Cell19.CutGc.S7a231b0f615ddf3a.fees.pass 15 25 (select hg3bbaabaaba hw) (select vg3bbaabaaba vw) = true := by decide +kernel
theorem g3bbaabaaba : At table 15 25 (1/1024) (1/512) r3bbaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaba hg3bbaabaaba vg3bbaabaaba cents3bbaabaaba
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabb : SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.fees.valid (1/1024) (1/512) r3bbaabaabb = true := by rw [panel_eq (a := r3bbaabaabb) (b := SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.valid
theorem cents3bbaabaabb : SqPack.T5.Cell19.CutGc.S23ce5bb2f00b43ac.fees.pass 15 25 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 15 25 (1/1024) (1/512) r3bbaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 15 25 (1/1024) (1/512) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 15 25 (1/1024) (1/512) r3bbaabaa := cutX (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Cell19.CutGc.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := by rw [panel_eq (a := r3bbaababaaaa) (b := SqPack.T5.Cell19.CutGc.Sb531335a8aa2cb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Cell19.CutGc.Sb531335a8aa2cb3d.fees.pass 15 25 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 15 25 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Cell19.CutGc.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := by rw [panel_eq (a := r3bbaababaaab) (b := SqPack.T5.Cell19.CutGc.Sc53f9321959cb8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Cell19.CutGc.Sc53f9321959cb8e5.fees.pass 15 25 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 15 25 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 15 25 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Cell19.CutGc.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := by rw [panel_eq (a := r3bbaababaaba) (b := SqPack.T5.Cell19.CutGc.Sd31e508ab8e9e893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Cell19.CutGc.Sd31e508ab8e9e893.fees.pass 15 25 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 15 25 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Cell19.CutGc.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := by rw [panel_eq (a := r3bbaababaabb) (b := SqPack.T5.Cell19.CutGc.S55802079058c3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Cell19.CutGc.S55802079058c3477.fees.pass 15 25 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 15 25 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 15 25 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 15 25 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Cell19.CutGc.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := by rw [panel_eq (a := r3bbaababab) (b := SqPack.T5.Cell19.CutGc.S11f8c0696f446771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Cell19.CutGc.S11f8c0696f446771.fees.pass 15 25 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 15 25 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 15 25 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Cell19.CutGc.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := by rw [panel_eq (a := r3bbaababbaaa) (b := SqPack.T5.Cell19.CutGc.S76dbf4e4e871fcad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Cell19.CutGc.S76dbf4e4e871fcad.fees.pass 15 25 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 15 25 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Cell19.CutGc.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := by rw [panel_eq (a := r3bbaababbaab) (b := SqPack.T5.Cell19.CutGc.S78cdd01e27d89bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Cell19.CutGc.S78cdd01e27d89bdc.fees.pass 15 25 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 15 25 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 15 25 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def hg3bbaababbab : List (List ℕ) := [[1,0,0,8],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbab : List (List ℕ) := [[],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbab : SqPack.T5.Cell19.CutGc.S48384a29909d23f2.fees.valid (1/1024) (1/512) r3bbaababbab = true := by rw [panel_eq (a := r3bbaababbab) (b := SqPack.T5.Cell19.CutGc.S48384a29909d23f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48384a29909d23f2.valid
theorem cents3bbaababbab : SqPack.T5.Cell19.CutGc.S48384a29909d23f2.fees.pass 15 25 (select hg3bbaababbab hw) (select vg3bbaababbab vw) = true := by decide +kernel
theorem g3bbaababbab : At table 15 25 (1/1024) (1/512) r3bbaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbab hg3bbaababbab vg3bbaababbab cents3bbaababbab
theorem g3bbaababba : At table 15 25 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbb : SqPack.T5.Cell19.CutGc.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := by rw [panel_eq (a := r3bbaababbb) (b := SqPack.T5.Cell19.CutGc.S6bbdc57f0a9bde5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Cell19.CutGc.S6bbdc57f0a9bde5b.fees.pass 15 25 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 15 25 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 15 25 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 15 25 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 15 25 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with xr := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def hg3bbaabbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaa : SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.fees.valid (1/1024) (1/512) r3bbaabbaaa = true := by rw [panel_eq (a := r3bbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.valid
theorem cents3bbaabbaaa : SqPack.T5.Cell19.CutGc.S80e47283ea07bf54.fees.pass 15 25 (select hg3bbaabbaaa hw) (select vg3bbaabbaaa vw) = true := by decide +kernel
theorem g3bbaabbaaa : At table 15 25 (1/1024) (1/512) r3bbaabbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaa hg3bbaabbaaa vg3bbaabbaaa cents3bbaabbaaa
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaba : Panel := {r3bbaabbaab with xr := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def hg3bbaabbaaba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaba : SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.fees.valid (1/1024) (1/512) r3bbaabbaaba = true := by rw [panel_eq (a := r3bbaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.valid
theorem cents3bbaabbaaba : SqPack.T5.Cell19.CutGc.Sf142029b33cf5ca6.fees.pass 15 25 (select hg3bbaabbaaba hw) (select vg3bbaabbaaba vw) = true := by decide +kernel
theorem g3bbaabbaaba : At table 15 25 (1/1024) (1/512) r3bbaabbaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaba hg3bbaabbaaba vg3bbaabbaaba cents3bbaabbaaba
noncomputable def r3bbaabbaabb : Panel := {r3bbaabbaab with xl := r3bbaabbaab.xl.mid r3bbaabbaab.xr}
noncomputable def r3bbaabbaabba : Panel := {r3bbaabbaabb with yr := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabba : SqPack.T5.Cell19.CutGc.S894d6b29485ce026.fees.valid (1/1024) (1/512) r3bbaabbaabba = true := by rw [panel_eq (a := r3bbaabbaabba) (b := SqPack.T5.Cell19.CutGc.S894d6b29485ce026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S894d6b29485ce026.valid
theorem cents3bbaabbaabba : SqPack.T5.Cell19.CutGc.S894d6b29485ce026.fees.pass 15 25 (select hg3bbaabbaabba hw) (select vg3bbaabbaabba vw) = true := by decide +kernel
theorem g3bbaabbaabba : At table 15 25 (1/1024) (1/512) r3bbaabbaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabba hg3bbaabbaabba vg3bbaabbaabba cents3bbaabbaabba
noncomputable def r3bbaabbaabbb : Panel := {r3bbaabbaabb with yl := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabbb : SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.fees.valid (1/1024) (1/512) r3bbaabbaabbb = true := by rw [panel_eq (a := r3bbaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.valid
theorem cents3bbaabbaabbb : SqPack.T5.Cell19.CutGc.S5b7a66b54fb4d598.fees.pass 15 25 (select hg3bbaabbaabbb hw) (select vg3bbaabbaabbb vw) = true := by decide +kernel
theorem g3bbaabbaabbb : At table 15 25 (1/1024) (1/512) r3bbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabbb hg3bbaabbaabbb vg3bbaabbaabbb cents3bbaabbaabbb
theorem g3bbaabbaabb : At table 15 25 (1/1024) (1/512) r3bbaabbaabb := cutY (region := r3bbaabbaabb) g3bbaabbaabba g3bbaabbaabbb
theorem g3bbaabbaab : At table 15 25 (1/1024) (1/512) r3bbaabbaab := cutX (region := r3bbaabbaab) g3bbaabbaaba g3bbaabbaabb
theorem g3bbaabbaa : At table 15 25 (1/1024) (1/512) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with xl := r3bbaabba.xl.mid r3bbaabba.xr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with yr := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.fees.valid (1/1024) (1/512) r3bbaabbaba = true := by rw [panel_eq (a := r3bbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.valid
theorem cents3bbaabbaba : SqPack.T5.Cell19.CutGc.Sca6f8c91c472a6d2.fees.pass 15 25 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 25 (1/1024) (1/512) r3bbaabbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with yl := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with xr := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbaa : Panel := {r3bbaabbabba with yr := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.fees.valid (1/1024) (1/512) r3bbaabbabbaa = true := by rw [panel_eq (a := r3bbaabbabbaa) (b := SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.valid
theorem cents3bbaabbabbaa : SqPack.T5.Cell19.CutGc.Sf547423b9c8cae95.fees.pass 15 25 (select hg3bbaabbabbaa hw) (select vg3bbaabbabbaa vw) = true := by decide +kernel
theorem g3bbaabbabbaa : At table 15 25 (1/1024) (1/512) r3bbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbaa hg3bbaabbabbaa vg3bbaabbabbaa cents3bbaabbabbaa
noncomputable def r3bbaabbabbab : Panel := {r3bbaabbabba with yl := r3bbaabbabba.yl.mid r3bbaabbabba.yr}
noncomputable def hg3bbaabbabbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbab : SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.fees.valid (1/1024) (1/512) r3bbaabbabbab = true := by rw [panel_eq (a := r3bbaabbabbab) (b := SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.valid
theorem cents3bbaabbabbab : SqPack.T5.Cell19.CutGc.S9560e98190e81bbc.fees.pass 15 25 (select hg3bbaabbabbab hw) (select vg3bbaabbabbab vw) = true := by decide +kernel
theorem g3bbaabbabbab : At table 15 25 (1/1024) (1/512) r3bbaabbabbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbab hg3bbaabbabbab vg3bbaabbabbab cents3bbaabbabbab
theorem g3bbaabbabba : At table 15 25 (1/1024) (1/512) r3bbaabbabba := cutY (region := r3bbaabbabba) g3bbaabbabbaa g3bbaabbabbab
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with xl := r3bbaabbabb.xl.mid r3bbaabbabb.xr}
noncomputable def r3bbaabbabbba : Panel := {r3bbaabbabbb with yr := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbba : SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.fees.valid (1/1024) (1/512) r3bbaabbabbba = true := by rw [panel_eq (a := r3bbaabbabbba) (b := SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.valid
theorem cents3bbaabbabbba : SqPack.T5.Cell19.CutGc.S81038a0d3e16e8bb.fees.pass 15 25 (select hg3bbaabbabbba hw) (select vg3bbaabbabbba vw) = true := by decide +kernel
theorem g3bbaabbabbba : At table 15 25 (1/1024) (1/512) r3bbaabbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbba hg3bbaabbabbba vg3bbaabbabbba cents3bbaabbabbba
noncomputable def r3bbaabbabbbb : Panel := {r3bbaabbabbb with yl := r3bbaabbabbb.yl.mid r3bbaabbabbb.yr}
noncomputable def hg3bbaabbabbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbbb : SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.fees.valid (1/1024) (1/512) r3bbaabbabbbb = true := by rw [panel_eq (a := r3bbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.valid
theorem cents3bbaabbabbbb : SqPack.T5.Cell19.CutGc.S4d8c8b6cacae02af.fees.pass 15 25 (select hg3bbaabbabbbb hw) (select vg3bbaabbabbbb vw) = true := by decide +kernel
theorem g3bbaabbabbbb : At table 15 25 (1/1024) (1/512) r3bbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbbb hg3bbaabbabbbb vg3bbaabbabbbb cents3bbaabbabbbb
theorem g3bbaabbabbb : At table 15 25 (1/1024) (1/512) r3bbaabbabbb := cutY (region := r3bbaabbabbb) g3bbaabbabbba g3bbaabbabbbb
theorem g3bbaabbabb : At table 15 25 (1/1024) (1/512) r3bbaabbabb := cutX (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 25 (1/1024) (1/512) r3bbaabbab := cutY (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 25 (1/1024) (1/512) r3bbaabba := cutX (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Cell19.CutGc.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := by rw [panel_eq (a := r3bbaabbbaa) (b := SqPack.T5.Cell19.CutGc.S3d22d0a111afb9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Cell19.CutGc.S3d22d0a111afb9a9.fees.pass 15 25 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 15 25 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Cell19.CutGc.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := by rw [panel_eq (a := r3bbaabbbab) (b := SqPack.T5.Cell19.CutGc.S50899698c9743e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Cell19.CutGc.S50899698c9743e04.fees.pass 15 25 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 15 25 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 15 25 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Cell19.CutGc.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := by rw [panel_eq (a := r3bbaabbbba) (b := SqPack.T5.Cell19.CutGc.S66fe1201b82e7f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Cell19.CutGc.S66fe1201b82e7f3a.fees.pass 15 25 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 15 25 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbb : SqPack.T5.Cell19.CutGc.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := by rw [panel_eq (a := r3bbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S931996c3da599795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Cell19.CutGc.S931996c3da599795.fees.pass 15 25 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 15 25 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 15 25 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 15 25 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 15 25 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 25 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 25 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Cell19.CutGc.S0a87a442c796d967.fees.valid (1/1024) (1/512) r3bbabaaa = true := by rw [panel_eq (a := r3bbabaaa) (b := SqPack.T5.Cell19.CutGc.S0a87a442c796d967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a87a442c796d967.valid
theorem cents3bbabaaa : SqPack.T5.Cell19.CutGc.S0a87a442c796d967.fees.pass 15 25 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 15 25 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaab : SqPack.T5.Cell19.CutGc.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := by rw [panel_eq (a := r3bbabaab) (b := SqPack.T5.Cell19.CutGc.Sb3d24974c7426d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Cell19.CutGc.Sb3d24974c7426d52.fees.pass 15 25 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 15 25 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 15 25 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def hg3bbabab : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabab : SqPack.T5.Cell19.CutGc.Sfa5ead2c36e2d5ec.fees.valid (1/1024) (1/512) r3bbabab = true := by rw [panel_eq (a := r3bbabab) (b := SqPack.T5.Cell19.CutGc.Sfa5ead2c36e2d5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5ead2c36e2d5ec.valid
theorem cents3bbabab : SqPack.T5.Cell19.CutGc.Sfa5ead2c36e2d5ec.fees.pass 15 25 (select hg3bbabab hw) (select vg3bbabab vw) = true := by decide +kernel
theorem g3bbabab : At table 15 25 (1/1024) (1/512) r3bbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabab hg3bbabab vg3bbabab cents3bbabab
theorem g3bbaba : At table 15 25 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaaa : Panel := {r3bbabbaa with xr := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def r3bbabbaaaa : Panel := {r3bbabbaaa with yr := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def hg3bbabbaaaa : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaaa : SqPack.T5.Cell19.CutGc.Sac820d33c96a6cd9.fees.valid (1/1024) (1/512) r3bbabbaaaa = true := by rw [panel_eq (a := r3bbabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sac820d33c96a6cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac820d33c96a6cd9.valid
theorem cents3bbabbaaaa : SqPack.T5.Cell19.CutGc.Sac820d33c96a6cd9.fees.pass 15 25 (select hg3bbabbaaaa hw) (select vg3bbabbaaaa vw) = true := by decide +kernel
theorem g3bbabbaaaa : At table 15 25 (1/1024) (1/512) r3bbabbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaaa hg3bbabbaaaa vg3bbabbaaaa cents3bbabbaaaa
noncomputable def r3bbabbaaab : Panel := {r3bbabbaaa with yl := r3bbabbaaa.yl.mid r3bbabbaaa.yr}
noncomputable def r3bbabbaaaba : Panel := {r3bbabbaaab with xr := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def r3bbabbaaabaa : Panel := {r3bbabbaaaba with yr := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabaa : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabaa : SqPack.T5.Cell19.CutGc.S2f1866d1682e5ae6.fees.valid (1/1024) (1/512) r3bbabbaaabaa = true := by rw [panel_eq (a := r3bbabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2f1866d1682e5ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f1866d1682e5ae6.valid
theorem cents3bbabbaaabaa : SqPack.T5.Cell19.CutGc.S2f1866d1682e5ae6.fees.pass 15 25 (select hg3bbabbaaabaa hw) (select vg3bbabbaaabaa vw) = true := by decide +kernel
theorem g3bbabbaaabaa : At table 15 25 (1/1024) (1/512) r3bbabbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabaa hg3bbabbaaabaa vg3bbabbaaabaa cents3bbabbaaabaa
noncomputable def r3bbabbaaabab : Panel := {r3bbabbaaaba with yl := r3bbabbaaaba.yl.mid r3bbabbaaaba.yr}
noncomputable def hg3bbabbaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabab : SqPack.T5.Cell19.CutGc.S015b0f60afc59d29.fees.valid (1/1024) (1/512) r3bbabbaaabab = true := by rw [panel_eq (a := r3bbabbaaabab) (b := SqPack.T5.Cell19.CutGc.S015b0f60afc59d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S015b0f60afc59d29.valid
theorem cents3bbabbaaabab : SqPack.T5.Cell19.CutGc.S015b0f60afc59d29.fees.pass 15 25 (select hg3bbabbaaabab hw) (select vg3bbabbaaabab vw) = true := by decide +kernel
theorem g3bbabbaaabab : At table 15 25 (1/1024) (1/512) r3bbabbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabab hg3bbabbaaabab vg3bbabbaaabab cents3bbabbaaabab
theorem g3bbabbaaaba : At table 15 25 (1/1024) (1/512) r3bbabbaaaba := cutY (region := r3bbabbaaaba) g3bbabbaaabaa g3bbabbaaabab
noncomputable def r3bbabbaaabb : Panel := {r3bbabbaaab with xl := r3bbabbaaab.xl.mid r3bbabbaaab.xr}
noncomputable def hg3bbabbaaabb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaaabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaaabb : SqPack.T5.Cell19.CutGc.Se57cedb32b8a3eae.fees.valid (1/1024) (1/512) r3bbabbaaabb = true := by rw [panel_eq (a := r3bbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Se57cedb32b8a3eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se57cedb32b8a3eae.valid
theorem cents3bbabbaaabb : SqPack.T5.Cell19.CutGc.Se57cedb32b8a3eae.fees.pass 15 25 (select hg3bbabbaaabb hw) (select vg3bbabbaaabb vw) = true := by decide +kernel
theorem g3bbabbaaabb : At table 15 25 (1/1024) (1/512) r3bbabbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaaabb hg3bbabbaaabb vg3bbabbaaabb cents3bbabbaaabb
theorem g3bbabbaaab : At table 15 25 (1/1024) (1/512) r3bbabbaaab := cutX (region := r3bbabbaaab) g3bbabbaaaba g3bbabbaaabb
theorem g3bbabbaaa : At table 15 25 (1/1024) (1/512) r3bbabbaaa := cutY (region := r3bbabbaaa) g3bbabbaaaa g3bbabbaaab
noncomputable def r3bbabbaab : Panel := {r3bbabbaa with xl := r3bbabbaa.xl.mid r3bbabbaa.xr}
noncomputable def hg3bbabbaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaab : SqPack.T5.Cell19.CutGc.S1fd8fbf6556d66fa.fees.valid (1/1024) (1/512) r3bbabbaab = true := by rw [panel_eq (a := r3bbabbaab) (b := SqPack.T5.Cell19.CutGc.S1fd8fbf6556d66fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fd8fbf6556d66fa.valid
theorem cents3bbabbaab : SqPack.T5.Cell19.CutGc.S1fd8fbf6556d66fa.fees.pass 15 25 (select hg3bbabbaab hw) (select vg3bbabbaab vw) = true := by decide +kernel
theorem g3bbabbaab : At table 15 25 (1/1024) (1/512) r3bbabbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaab hg3bbabbaab vg3bbabbaab cents3bbabbaab
theorem g3bbabbaa : At table 15 25 (1/1024) (1/512) r3bbabbaa := cutX (region := r3bbabbaa) g3bbabbaaa g3bbabbaab
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Cell19.CutGc.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := by rw [panel_eq (a := r3bbabbabaa) (b := SqPack.T5.Cell19.CutGc.S04619df4c3a450e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Cell19.CutGc.S04619df4c3a450e4.fees.pass 15 25 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 15 25 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabab : SqPack.T5.Cell19.CutGc.Se3784d896bac65c4.fees.valid (1/1024) (1/512) r3bbabbabab = true := by rw [panel_eq (a := r3bbabbabab) (b := SqPack.T5.Cell19.CutGc.Se3784d896bac65c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3784d896bac65c4.valid
theorem cents3bbabbabab : SqPack.T5.Cell19.CutGc.Se3784d896bac65c4.fees.pass 15 25 (select hg3bbabbabab hw) (select vg3bbabbabab vw) = true := by decide +kernel
theorem g3bbabbabab : At table 15 25 (1/1024) (1/512) r3bbabbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabab hg3bbabbabab vg3bbabbabab cents3bbabbabab
theorem g3bbabbaba : At table 15 25 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Cell19.CutGc.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := by rw [panel_eq (a := r3bbabbabba) (b := SqPack.T5.Cell19.CutGc.S1a461dd4c803d445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Cell19.CutGc.S1a461dd4c803d445.fees.pass 15 25 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 15 25 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[7,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbb : SqPack.T5.Cell19.CutGc.Sfaf0c322b8516d1f.fees.valid (1/1024) (1/512) r3bbabbabbb = true := by rw [panel_eq (a := r3bbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sfaf0c322b8516d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf0c322b8516d1f.valid
theorem cents3bbabbabbb : SqPack.T5.Cell19.CutGc.Sfaf0c322b8516d1f.fees.pass 15 25 (select hg3bbabbabbb hw) (select vg3bbabbabbb vw) = true := by decide +kernel
theorem g3bbabbabbb : At table 15 25 (1/1024) (1/512) r3bbabbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbb hg3bbabbabbb vg3bbabbabbb cents3bbabbabbb
theorem g3bbabbabb : At table 15 25 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 15 25 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 15 25 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaa : SqPack.T5.Cell19.CutGc.S9b7590508f1d3f4f.fees.valid (1/1024) (1/512) r3bbabbbaaaa = true := by rw [panel_eq (a := r3bbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S9b7590508f1d3f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b7590508f1d3f4f.valid
theorem cents3bbabbbaaaa : SqPack.T5.Cell19.CutGc.S9b7590508f1d3f4f.fees.pass 15 25 (select hg3bbabbbaaaa hw) (select vg3bbabbbaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaa : At table 15 25 (1/1024) (1/512) r3bbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaa hg3bbabbbaaaa vg3bbabbbaaaa cents3bbabbbaaaa
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaba : Panel := {r3bbabbbaaab with yr := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaaba : List (List ℕ) := [[3,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaba : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaba : SqPack.T5.Cell19.CutGc.S25821f407e3c844d.fees.valid (1/1024) (1/512) r3bbabbbaaaba = true := by rw [panel_eq (a := r3bbabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S25821f407e3c844d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25821f407e3c844d.valid
theorem cents3bbabbbaaaba : SqPack.T5.Cell19.CutGc.S25821f407e3c844d.fees.pass 15 25 (select hg3bbabbbaaaba hw) (select vg3bbabbbaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaba : At table 15 25 (1/1024) (1/512) r3bbabbbaaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaba hg3bbabbbaaaba vg3bbabbbaaaba cents3bbabbbaaaba
noncomputable def r3bbabbbaaabb : Panel := {r3bbabbbaaab with yl := r3bbabbbaaab.yl.mid r3bbabbbaaab.yr}
noncomputable def hg3bbabbbaaabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaabb : List (List ℕ) := [[],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaabb : SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.fees.valid (1/1024) (1/512) r3bbabbbaaabb = true := by rw [panel_eq (a := r3bbabbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.valid
theorem cents3bbabbbaaabb : SqPack.T5.Cell19.CutGc.Sa8acf6bdae10be86.fees.pass 15 25 (select hg3bbabbbaaabb hw) (select vg3bbabbbaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaabb : At table 15 25 (1/1024) (1/512) r3bbabbbaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaabb hg3bbabbbaaabb vg3bbabbbaaabb cents3bbabbbaaabb
theorem g3bbabbbaaab : At table 15 25 (1/1024) (1/512) r3bbabbbaaab := cutY (region := r3bbabbbaaab) g3bbabbbaaaba g3bbabbbaaabb
theorem g3bbabbbaaa : At table 15 25 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[3,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := by rw [panel_eq (a := r3bbabbbaab) (b := SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Cell19.CutGc.S95cf9dec8d255a59.fees.pass 15 25 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 15 25 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 15 25 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaba : SqPack.T5.Cell19.CutGc.Saac96801d9480647.fees.valid (1/1024) (1/512) r3bbabbbaba = true := by rw [panel_eq (a := r3bbabbbaba) (b := SqPack.T5.Cell19.CutGc.Saac96801d9480647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saac96801d9480647.valid
theorem cents3bbabbbaba : SqPack.T5.Cell19.CutGc.Saac96801d9480647.fees.pass 15 25 (select hg3bbabbbaba hw) (select vg3bbabbbaba vw) = true := by decide +kernel
theorem g3bbabbbaba : At table 15 25 (1/1024) (1/512) r3bbabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaba hg3bbabbbaba vg3bbabbbaba cents3bbabbbaba
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[3,7,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := by rw [panel_eq (a := r3bbabbbabb) (b := SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Cell19.CutGc.S38b2c6dd4b0b3871.fees.pass 15 25 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 15 25 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 15 25 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 15 25 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[3,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGc.Sa86fea320bd76517.fees.pass 15 25 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 15 25 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 15 25 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 15 25 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 15 25 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 15 25 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 15 25 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell19.Cut15N25B0
