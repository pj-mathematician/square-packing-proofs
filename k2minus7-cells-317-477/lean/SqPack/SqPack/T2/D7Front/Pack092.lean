import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack092

namespace K8_22_3
noncomputable def cert : Cert := ⟨[3429, 175, 0, 0, 0, 0, 1, 0, 176, 179, 179, 179, 178, 0, 179, 178, 0], [1279, 179, 6, 175, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_22_3

namespace K9_53_1
noncomputable def cert : Cert := ⟨[8826, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 0, 176, 0, 0, 177, 0, 0, 177, 0, 0, 0, 2, 173, 0, 0, 3, 172, 0, 0, 0, 1, 1, 176], [1311, 2, 1, 172, 2, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 7, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_53_1

namespace K10_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 10 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_5_4

namespace K10_37_4
noncomputable def cert : Cert := ⟨[5949, 0, 177, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 1, 171, 1, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 179], [1118, 179, 176, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 176, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 37 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 37 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_37_4

namespace K10_62_1
noncomputable def cert : Cert := ⟨[10448, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 178, 0, 3, 0], [1318, 180, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 177, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_62_1

namespace K10_79_1
noncomputable def cert : Cert := ⟨[13508, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 184], [1338, 176, 0, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 79 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 79 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_79_1

namespace K12_10_1
noncomputable def cert : Cert := ⟨[1808, 0, 3, 0, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_10_1

namespace K12_53_2
noncomputable def cert : Cert := ⟨[8829, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 172, 0, 5, 0, 171, 0, 4, 173, 0, 0, 2, 0, 0, 0, 171, 0, 3, 0, 0, 172, 0, 1, 1, 0, 0, 0, 178], [1494, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 7, 171, 5, 1, 173, 0, 0, 0, 2, 0, 173, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 53 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 53 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_53_2

namespace K20_31_1
noncomputable def cert : Cert := ⟨[4875, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2910, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_31_1

namespace K27_8_4
noncomputable def cert : Cert := ⟨[566, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [3968, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K27_8_4

namespace K29_10_3
noncomputable def cert : Cert := ⟨[1288, 177, 178, 0, 0, 0, 3, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179], [4689, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_10_3

namespace K73_19_1
noncomputable def cert : Cert := ⟨[2769, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [12439, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_19_1

def rows : List Address := [(8,22,2097152,4194304), (9,53,131072,524288), (10,5,4194304,7340032), (10,37,4194304,7340032), (10,62,131072,524288), (10,79,131072,524288), (12,10,131072,524288), (12,53,524288,2097152), (20,31,131072,524288), (27,8,4194304,7340032), (29,10,2097152,4194304), (73,19,131072,524288)]
theorem paid : Paid rows := consPaid K8_22_3.good (consPaid K9_53_1.good (consPaid K10_5_4.good (consPaid K10_37_4.good (consPaid K10_62_1.good (consPaid K10_79_1.good (consPaid K12_10_1.good (consPaid K12_53_2.good (consPaid K20_31_1.good (consPaid K27_8_4.good (consPaid K29_10_3.good (consPaid K73_19_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack092
