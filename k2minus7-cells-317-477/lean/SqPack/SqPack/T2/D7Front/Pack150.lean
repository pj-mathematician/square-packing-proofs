import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack150

namespace K5_54_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 54 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 54 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_54_4

namespace K7_22_1
noncomputable def cert : Cert := ⟨[3429, 173, 0, 0, 0, 0, 0, 0, 1, 177, 179, 177, 1, 179, 178, 0, 179, 178, 0], [1279, 179, 4, 0, 0, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_22_1

namespace K7_22_2
noncomputable def cert : Cert := ⟨[3429, 173, 0, 0, 0, 0, 0, 0, 1, 177, 179, 179, 179, 178, 0, 179, 178, 0], [1279, 179, 4, 1, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_22_2

namespace K8_20_1
noncomputable def cert : Cert := ⟨[2883, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [739, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_20_1

namespace K8_42_1
noncomputable def cert : Cert := ⟨[6843, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [761, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_42_1

namespace K10_9_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_9_1

namespace K10_62_3
noncomputable def cert : Cert := ⟨[10448, 0, 178, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 177, 0, 0, 0, 176, 0, 0, 0, 176, 0, 0, 0, 2, 0, 172, 0, 0, 3, 174, 0, 0, 2], [1321, 2, 174, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 178, 173, 179, 0, 5, 172, 0, 180, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 62 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 62 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_62_3

namespace K10_68_2
noncomputable def cert : Cert := ⟨[11528, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 4, 172, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], [1328, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 0, 174, 3, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 68 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 68 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_68_2

namespace K10_88_3
noncomputable def cert : Cert := ⟨[15128, 0, 178, 0, 178, 0, 3, 0, 172, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1348, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 88 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 88 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_88_3

namespace K12_18_4
noncomputable def cert : Cert := ⟨[2351, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1278, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_18_4

namespace K13_52_1
noncomputable def cert : Cert := ⟨[8649, 0, 178, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 0, 4, 1, 171, 5, 0, 0, 171, 4, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171, 3, 0, 0, 1, 176, 0, 0, 0], [1673, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 179, 0, 4, 172, 2, 0, 0, 0, 173, 3, 0, 0, 178, 0, 0, 0, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_52_1

namespace K83_10_1
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 184, 1], [14406, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 178, 0, 4, 173, 0, 178, 0, 4, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_10_1

def rows : List Address := [(5,54,4194304,7340032), (7,22,131072,524288), (7,22,524288,2097152), (8,20,131072,524288), (8,42,131072,524288), (10,9,131072,524288), (10,62,2097152,4194304), (10,68,524288,2097152), (10,88,2097152,4194304), (12,18,4194304,7340032), (13,52,131072,524288), (83,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_54_4.good (consPaid K7_22_1.good (consPaid K7_22_2.good (consPaid K8_20_1.good (consPaid K8_42_1.good (consPaid K10_9_1.good (consPaid K10_62_3.good (consPaid K10_68_2.good (consPaid K10_88_3.good (consPaid K12_18_4.good (consPaid K13_52_1.good (consPaid K83_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack150
