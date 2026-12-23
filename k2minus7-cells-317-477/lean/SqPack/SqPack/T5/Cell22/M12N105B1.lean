import SqPack.T5.Geo22.P00026
import SqPack.T5.Geo22.P00110
import SqPack.T5.Geo22.P00130
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00177
import SqPack.T5.Geo22.P00180
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00244
import SqPack.T5.Geo22.P00246
import SqPack.T5.Geo22.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Runs10.Same
section
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.M12N105B1
private noncomputable def hw : List (List GridLayer) := [[⟨100,2,216,31⟩,⟨100,3,214,775920⟩,⟨100,3,27,308745⟩,⟨100,3,17,192407⟩,⟨100,3,7,5779318⟩,⟨100,4,6,8144841⟩,⟨100,5,5,13530746⟩,⟨100,6,4,13958438⟩,⟨100,7,3,24158553⟩,⟨100,8,2,23112007⟩,⟨100,9,1,87767250⟩,⟨100,11,9,1958134⟩,⟨100,12,8,12095507⟩,⟨100,13,7,2464556⟩,⟨100,13,3,17187379⟩,⟨100,13,2,2792572⟩,⟨100,14,1,11257262⟩,⟨100,17,3,14457059⟩,⟨100,17,2,6310631⟩,⟨100,18,1,4150820⟩],[⟨101,3,214,1⟩,⟨101,5,16,2⟩,⟨101,6,9,138⟩,⟨101,6,6,1213⟩,⟨101,6,5,731909⟩,⟨101,6,4,126293⟩,⟨101,7,3,1369874⟩,⟨101,7,1,226212⟩,⟨101,9,1,20704028⟩,⟨101,13,2,162987⟩,⟨101,14,1,1163649⟩,⟨101,16,4,435⟩,⟨101,17,3,732802⟩,⟨101,18,2,508391⟩],[⟨102,3,214,1⟩,⟨102,4,212,1⟩,⟨102,5,210,55⟩,⟨102,5,8,54886⟩,⟨102,5,7,196713⟩,⟨102,5,6,128541⟩,⟨102,6,5,378955⟩,⟨102,7,4,491793⟩,⟨102,7,3,1047012⟩,⟨102,8,2,590117⟩,⟨102,9,1,17322988⟩,⟨102,14,192,272⟩,⟨102,14,9,2⟩,⟨102,14,8,7989⟩,⟨102,14,7,260315⟩,⟨102,15,6,8272⟩,⟨102,15,1,6802562⟩,⟨102,17,4,370260⟩,⟨102,17,3,1623254⟩,⟨102,18,2,1048132⟩],[⟨103,2,216,1⟩,⟨103,5,210,3⟩,⟨103,6,208,39902⟩,⟨103,6,8,38260⟩,⟨103,6,6,859224⟩,⟨103,6,4,439422⟩,⟨103,7,3,1597414⟩,⟨103,8,2,2128187⟩,⟨103,9,1,27657359⟩,⟨103,11,1,505503⟩,⟨103,13,1,188910⟩,⟨103,15,190,207674⟩,⟨103,15,7,1088625⟩,⟨103,15,6,855078⟩,⟨103,16,5,352364⟩,⟨103,16,4,456226⟩,⟨103,17,3,34899⟩,⟨103,18,2,1696178⟩],[⟨104,2,216,1⟩,⟨104,4,212,2⟩,⟨104,4,8,1⟩,⟨104,6,6,1836⟩,⟨104,6,5,873488⟩,⟨104,7,4,301488⟩,⟨104,7,3,1032817⟩,⟨104,8,2,1449436⟩,⟨104,9,1,21379861⟩,⟨104,13,194,24493⟩,⟨104,13,19,696224⟩,⟨104,13,18,154784⟩,⟨104,13,8,1088929⟩,⟨104,14,7,514495⟩,⟨104,14,6,120894⟩,⟨104,14,1,1735842⟩,⟨104,16,4,1845169⟩,⟨104,17,3,3308253⟩,⟨104,17,1,873715⟩],[⟨105,2,216,2⟩,⟨105,4,8,2⟩,⟨105,6,6,12⟩,⟨105,6,5,883166⟩,⟨105,6,4,312149⟩,⟨105,7,3,1501309⟩,⟨105,8,2,1692964⟩,⟨105,9,1,24481613⟩,⟨105,13,194,14⟩,⟨105,13,18,15244⟩,⟨105,13,8,163416⟩,⟨105,13,1,432539⟩,⟨105,15,6,1330798⟩,⟨105,15,5,1618675⟩,⟨105,16,4,1117130⟩,⟨105,16,1,6605979⟩,⟨105,18,2,4041186⟩,⟨105,18,1,3108724⟩],[⟨106,2,216,1⟩,⟨106,3,214,1⟩,⟨106,4,212,1⟩,⟨106,6,6,254⟩,⟨106,6,5,901264⟩,⟨106,7,4,158823⟩,⟨106,7,3,1203213⟩,⟨106,8,2,1478561⟩,⟨106,9,1,21630515⟩,⟨106,13,194,13603⟩,⟨106,13,20,25523⟩,⟨106,13,19,630014⟩,⟨106,13,9,200608⟩,⟨106,13,8,1334105⟩,⟨106,14,7,342613⟩,⟨106,14,1,1711110⟩,⟨106,16,5,95768⟩,⟨106,16,4,1885228⟩,⟨106,17,3,3002261⟩,⟨106,18,2,809354⟩],[⟨107,2,216,1⟩,⟨107,4,212,1⟩,⟨107,5,210,4⟩,⟨107,6,208,29757⟩,⟨107,6,8,18623⟩,⟨107,6,7,406417⟩,⟨107,6,6,429303⟩,⟨107,6,4,531122⟩,⟨107,7,3,1599308⟩,⟨107,8,2,2094052⟩,⟨107,9,1,28114964⟩,⟨107,11,1,383035⟩,⟨107,15,190,35008⟩,⟨107,15,7,1176496⟩,⟨107,15,6,782732⟩,⟨107,16,5,258660⟩,⟨107,16,4,542413⟩,⟨107,16,1,773250⟩,⟨107,18,2,2026526⟩],[⟨108,3,214,1⟩,⟨108,4,212,1⟩,⟨108,5,210,468⟩,⟨108,5,18,1959⟩,⟨108,5,8,151947⟩,⟨108,5,7,243363⟩,⟨108,5,6,220491⟩,⟨108,7,4,662698⟩,⟨108,7,3,1115120⟩,⟨108,8,2,689203⟩,⟨108,9,1,16753445⟩,⟨108,14,9,557⟩,⟨108,14,8,8220⟩,⟨108,14,7,315669⟩,⟨108,15,6,282480⟩,⟨108,15,5,87178⟩,⟨108,15,1,6089504⟩,⟨108,17,3,979589⟩,⟨108,18,2,1450007⟩],[⟨109,3,214,1⟩,⟨109,5,16,2⟩,⟨109,6,15,1⟩,⟨109,6,9,566⟩,⟨109,6,6,73985⟩,⟨109,6,5,715176⟩,⟨109,6,4,305154⟩,⟨109,7,3,851525⟩,⟨109,8,2,827122⟩,⟨109,9,1,20853809⟩,⟨109,13,2,98453⟩,⟨109,14,1,1372464⟩,⟨109,16,5,1218⟩,⟨109,17,4,2401⟩,⟨109,17,3,779526⟩,⟨109,18,2,484675⟩],[⟨110,2,216,13⟩,⟨110,3,214,734046⟩,⟨110,3,27,340438⟩,⟨110,3,17,84841⟩,⟨110,3,7,5827982⟩,⟨110,4,6,8159793⟩,⟨110,5,5,13680649⟩,⟨110,6,4,13883458⟩,⟨110,7,3,24014344⟩,⟨110,8,2,23254826⟩,⟨110,9,1,87827119⟩,⟨110,11,9,1984270⟩,⟨110,12,8,12788122⟩,⟨110,13,7,1038190⟩,⟨110,13,3,18010710⟩,⟨110,13,2,2090812⟩,⟨110,14,1,12670371⟩,⟨110,17,3,14850523⟩,⟨110,17,2,6807491⟩,⟨110,18,1,4848287⟩],[⟨111,3,214,1⟩,⟨111,5,16,2⟩,⟨111,6,15,1⟩,⟨111,6,9,566⟩,⟨111,6,6,73985⟩,⟨111,6,5,715176⟩,⟨111,6,4,305154⟩,⟨111,7,3,851525⟩,⟨111,8,2,827122⟩,⟨111,9,1,20853809⟩,⟨111,13,2,98453⟩,⟨111,14,1,1372464⟩,⟨111,16,5,1218⟩,⟨111,17,4,2401⟩,⟨111,17,3,779526⟩,⟨111,18,2,484675⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨7,21,178,1⟩,⟨7,31,158,1⟩,⟨7,51,118,2⟩,⟨7,71,78,1⟩,⟨7,91,9,3⟩,⟨7,101,8,50⟩,⟨7,101,2,8809⟩,⟨7,101,1,4261526⟩,⟨7,104,5,395⟩,⟨7,104,2,96815⟩,⟨7,105,1,132630⟩,⟨7,107,2,414347⟩,⟨7,108,1,4221199⟩,⟨7,111,8,50⟩,⟨7,111,5,395⟩,⟨7,111,2,414347⟩,⟨7,111,1,4221199⟩],[⟨8,13,194,1⟩,⟨8,22,176,1⟩,⟨8,31,158,2⟩,⟨8,32,156,1⟩,⟨8,51,118,1⟩,⟨8,52,116,8⟩,⟨8,72,76,5⟩,⟨8,82,19,2⟩,⟨8,99,2,1147399⟩,⟨8,99,1,1007508⟩,⟨8,102,16,98⟩,⟨8,102,6,4604924⟩,⟨8,102,5,223366⟩,⟨8,102,1,302486⟩,⟨8,104,3,273925⟩,⟨8,104,2,9919⟩,⟨8,104,1,108636⟩,⟨8,109,2,1703951⟩],[⟨9,11,198,1⟩,⟨9,12,196,11⟩,⟨9,19,182,8⟩,⟨9,22,176,25986⟩,⟨9,41,138,491659⟩,⟨9,51,118,934902⟩,⟨9,61,98,977432⟩,⟨9,61,47,21790⟩,⟨9,71,37,68477⟩,⟨9,99,9,233094⟩,⟨9,99,2,555653⟩,⟨9,99,1,83060⟩,⟨9,102,6,5898151⟩,⟨9,103,5,100688⟩,⟨9,103,4,1813985⟩,⟨9,103,3,286205⟩,⟨9,104,2,2093605⟩,⟨9,105,1,135440⟩,⟨9,109,2,850491⟩],[⟨10,0,220,40374⟩,⟨10,1,218,65635⟩,⟨10,2,216,215489⟩,⟨10,3,214,1631065⟩,⟨10,11,198,737429⟩,⟨10,21,178,3039477⟩,⟨10,31,158,3073819⟩,⟨10,41,138,1098087⟩,⟨10,51,118,128772⟩,⟨10,61,98,278262⟩,⟨10,71,78,259168⟩,⟨10,81,58,440447⟩,⟨10,91,38,357054⟩,⟨10,91,9,35784⟩,⟨10,101,18,157956⟩,⟨10,101,8,2840028⟩,⟨10,102,7,18430⟩,⟨10,102,6,1400303⟩,⟨10,103,5,83616⟩,⟨10,103,4,1442659⟩,⟨10,104,3,433992⟩,⟨10,104,2,1316191⟩,⟨10,104,1,209369⟩,⟨10,111,8,2840028⟩,⟨10,111,7,18430⟩],[⟨11,29,162,1⟩,⟨11,42,136,1⟩,⟨11,52,116,1⟩,⟨11,62,96,2⟩,⟨11,62,39,1⟩,⟨11,92,9,20449⟩,⟨11,97,4,15436⟩,⟨11,99,2,96431⟩,⟨11,99,1,28259⟩,⟨11,102,16,387⟩,⟨11,102,6,4306⟩,⟨11,102,4,9922⟩,⟨11,102,1,215859⟩,⟨11,104,2,579527⟩,⟨11,104,1,41700⟩,⟨11,107,1,307804⟩,⟨11,109,2,153255⟩],[⟨12,41,138,1⟩,⟨12,42,62,1⟩,⟨12,96,8,2⟩,⟨12,96,7,43⟩,⟨12,96,6,2⟩,⟨12,97,5,18900⟩,⟨12,97,4,3647⟩,⟨12,98,3,109731⟩,⟨12,99,2,227753⟩,⟨12,99,1,310457⟩,⟨12,105,10,1⟩,⟨12,106,8,6⟩,⟨12,107,6,10774⟩,⟨12,108,4,90778⟩,⟨12,109,2,408833⟩],[⟨13,21,178,1⟩,⟨13,43,134,1⟩,⟨13,54,112,2⟩,⟨13,63,94,2⟩,⟨13,95,9,4⟩,⟨13,96,5,7⟩,⟨13,99,2,3511355⟩,⟨13,99,1,2051149⟩,⟨13,102,2,42⟩,⟨13,102,1,266227⟩,⟨13,106,8,260⟩,⟨13,106,2,6769⟩,⟨13,107,1,527555⟩,⟨13,109,2,4486846⟩],[⟨14,13,194,1⟩,⟨14,31,158,1⟩,⟨14,52,116,1⟩,⟨14,62,96,1⟩,⟨14,62,39,1⟩,⟨14,92,9,2⟩,⟨14,99,2,7442618⟩,⟨14,99,1,2101440⟩,⟨14,102,16,1⟩,⟨14,102,6,4049⟩,⟨14,102,1,332207⟩,⟨14,104,4,46422⟩,⟨14,104,2,631824⟩,⟨14,105,1,234902⟩,⟨14,107,1,912441⟩,⟨14,109,2,8724533⟩],[⟨15,12,196,1⟩,⟨15,21,178,2⟩,⟨15,31,158,1⟩,⟨15,71,78,1⟩,⟨15,81,58,2⟩,⟨15,91,9,83107⟩,⟨15,94,6,4387⟩,⟨15,97,3,55656⟩,⟨15,101,18,1982⟩,⟨15,101,8,47240⟩,⟨15,101,2,9495120⟩,⟨15,101,1,3355627⟩,⟨15,104,5,664706⟩,⟨15,104,2,374279⟩,⟨15,104,1,698776⟩,⟨15,107,2,8083079⟩,⟨15,108,1,4711383⟩,⟨15,111,8,47240⟩,⟨15,111,5,664706⟩,⟨15,111,2,8083079⟩,⟨15,111,1,4711383⟩],[⟨16,11,198,1⟩,⟨16,31,158,1⟩,⟨16,81,58,1⟩,⟨16,91,9,3⟩,⟨16,101,18,1⟩,⟨16,101,8,97926⟩,⟨16,102,7,186424⟩,⟨16,102,6,9305641⟩,⟨16,102,1,712379⟩,⟨16,104,4,68401⟩,⟨16,104,2,4467834⟩,⟨16,105,1,919050⟩,⟨16,107,1,2306092⟩,⟨16,111,8,97926⟩,⟨16,111,7,186424⟩],[⟨17,11,198,1⟩,⟨17,21,178,1⟩,⟨17,61,98,1⟩,⟨17,91,38,1⟩,⟨17,91,9,4⟩,⟨17,101,18,1⟩,⟨17,101,8,111⟩,⟨17,102,7,181⟩,⟨17,102,6,495817⟩,⟨17,103,5,106254⟩,⟨17,103,4,1897278⟩,⟨17,103,2,154128⟩,⟨17,103,1,9216582⟩,⟨17,106,1,9420750⟩,⟨17,111,8,111⟩,⟨17,111,7,181⟩],[⟨18,11,198,1⟩,⟨18,18,184,2⟩,⟨18,61,98,2⟩,⟨18,71,78,1⟩,⟨18,91,38,2⟩,⟨18,91,9,167776⟩,⟨18,101,18,6326⟩,⟨18,101,8,1872915⟩,⟨18,102,7,259049⟩,⟨18,102,6,1321801⟩,⟨18,102,4,317763⟩,⟨18,102,1,4143074⟩,⟨18,104,2,8596000⟩,⟨18,105,1,609732⟩,⟨18,107,1,4461453⟩,⟨18,111,8,1872915⟩,⟨18,111,7,259049⟩]]
private theorem hx : window SqPack.T5.Cell22.Runs10.atlas 12 105 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell22.Runs10.atlas 105 12 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,1,1,1],[4,1,0,0,0,0,5],[4,0,0,0,0,3,0],[4,0,0,0,0,1,1,0,1,0],[3,0,0,0,0,4,0,0,0],[4,1,0,0,2,1,0,0,1],[5,0,0,0,0,0,2,0],[4,0,1,0,0,0,2,2],[5,0,0,0,0,1],[1,0,3,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[8,3,4],[4,0,0,2,2,1,1],[2,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0],[13],[],[6,6],[6,5,1,0],[10,0,0,2,0],[6,0,2,0,0],[8,1,1,0],[]]
private theorem geom0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.Geo22.S16e0e5ee3ce5e678.fees.pass 12 105 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 12 105 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 22 12 105 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[8],[10],[8],[8],[7],[8],[10],[10],[9],[1,2,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[11],[5,0,5],[3,0,0,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[12],[]]
private theorem geom1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.Geo22.Scaf7fe6da639c860.fees.pass 12 105 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 12 105 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 22 12 105 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[8],[10],[8],[8],[7],[8],[10],[10],[9],[4,0,0,0,0,0,0,0,0,1,1],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[11],[5,0,5],[3,1,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[12],[]]
private theorem geom2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.Geo22.Scd5244dfbc5a046f.fees.pass 12 105 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 12 105 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 22 12 105 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,0,0],[8],[10,5],[7,0],[8,3],[7,5,1],[8,4],[8,0,0],[10,5],[9],[1,9,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[11],[4,0,0,5,1],[3,0,0,0,0,3,3,1,1],[],[],[13],[6,8],[10,4,0],[7,2],[10,1,0],[]]
private theorem geom3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.valid (1/128) (1/32) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9abbf30a73c2f9.valid
private theorem cents3a : SqPack.T5.Geo22.S8b9abbf30a73c2f9.fees.pass 12 105 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 12 105 (1/128) (1/32) r3a := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,0,0,0],[6,1],[8,1,5],[4,1,0,0,3],[4,1,0,0,1,1,3],[3,1,0,0,4,0,1],[4,1,0,0,2,1,3],[8,0,0,2],[8,1,5],[5,3],[1,0,5,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[11],[4,0,0,5,1,1],[3,0,0,0,0,1,1,0,2,1,1,1],[],[],[6,6],[6,8],[10,0,0,2,0],[7,2],[8,1,1,0],[]]
private theorem geom3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.valid (1/128) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd5accf7cdc85e9.valid
private theorem cents3b : SqPack.T5.Geo22.Scbd5accf7cdc85e9.fees.pass 12 105 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 12 105 (1/128) (1/32) r3b := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 12 105 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 22 12 105 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[8],[10,5],[8],[8],[7,7],[8],[10],[10],[9],[1,2,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[11],[5,0,5,1],[3,0,0,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[10,1,0],[]]
private theorem geom4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.Geo22.S7e0428cb4083368d.fees.pass 12 105 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 12 105 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 22 12 105 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8],[10,5],[8],[8],[7],[8],[10],[10],[9],[1,2,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[11],[5,0,5,1],[3,0,0,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[10,1,0],[]]
private theorem geom5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.Geo22.S6cd226c26c820af4.fees.pass 12 105 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 12 105 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 22 12 105 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,0,0,0],[8],[10,5],[8],[8,3],[7,5,1],[8,4],[10],[10,5],[9],[11,0,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11],[4,0,0,5,1],[3,0,0,0,0,7,1,1],[],[],[13],[6,8],[10,4,0],[7,2],[10,1,0],[7]]
private theorem geom6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cae4057ea3c443c.valid
private theorem cents6a : SqPack.T5.Geo22.S5cae4057ea3c443c.fees.pass 12 105 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 12 105 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[4,0,0,0,0,0],[4,1,1],[8,1,5],[4,1,0,0,3,0],[4,1,0,0,1,1,0,2,0],[3,1,0,0,4,0,0,0],[4,1,0,0,2,1,3,0],[5,2,0,0,2,0],[7,0,1,5],[5,3],[1,0,5,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11],[4,0,0,2,2,1,1],[2,0,0,0,0,0,1,0,0,0,2,1,1,1],[],[],[6,6],[6,8],[10,0,0,2,0],[7,2,1],[8,1,1,0],[7,1]]
private theorem geom6b : SqPack.T5.Geo22.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S969161fc51235c39.valid
private theorem cents6b : SqPack.T5.Geo22.S969161fc51235c39.fees.pass 12 105 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 12 105 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 12 105 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 22 12 105 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8],[10,5],[8],[8],[7],[8,4],[10],[10],[9],[1,2,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11],[5,0,5,1],[3,0,0,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[10,1,0],[7]]
private theorem geom7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.Geo22.Sf1c20e8d9b0cfcf8.fees.pass 12 105 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 12 105 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 22 12 105 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8],[10,5],[8],[8],[7],[8,4],[10],[10],[9],[1,2,0,0,0,0,0,0,0,0,1,1,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[11],[5,0,5,1],[3,0,0,0,0,7,1],[],[],[13],[15],[10,4],[7,2],[10,1,0],[7]]
private theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 12 105 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 12 105 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 12 105 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 22 12 105 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 22 12 105 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 22 (SqPack.T2.LineTree.rootBox 12 105 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell22.M12N105B1
end
