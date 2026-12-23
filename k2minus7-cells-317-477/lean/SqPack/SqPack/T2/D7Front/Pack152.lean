import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack152

namespace K5_55_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 55 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 55 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_55_4

namespace K8_20_3
noncomputable def cert : Cert := ⟨[3252, 176, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179, 178, 0], [1279, 179, 4, 171, 0, 4, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_20_3

namespace K8_62_1
noncomputable def cert : Cert := ⟨[10443, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [781, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 62 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 62 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_62_1

namespace K9_22_3
noncomputable def cert : Cert := ⟨[3429, 176, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 179, 178, 0, 179, 179], [1279, 179, 4, 0, 0, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_22_3

namespace K10_9_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_9_4

namespace K11_14_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1273, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 14 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 14 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_14_1

namespace K11_41_3
noncomputable def cert : Cert := ⟨[6669, 178, 0, 3, 175, 3, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 177, 0, 0, 178, 0, 4, 174, 0], [1479, 2, 174, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 41 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 41 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_41_3

namespace K11_81_3
noncomputable def cert : Cert := ⟨[13869, 179, 178, 0, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 177, 0, 0, 5, 171, 0, 0, 1, 2, 172, 0, 0, 3, 0, 174, 183], [1519, 0, 1, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 172, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 81 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 81 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_81_3

namespace K11_89_4
noncomputable def cert : Cert := ⟨[15310, 178, 0, 2, 174, 0, 0, 0, 1, 0, 172, 0, 0, 0, 4, 171, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 3, 173, 0, 0, 178, 0, 0, 1], [1527, 1, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 361, 1, 0, 1, 174, 1, 0, 1, 174, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 89 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 89 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_89_4

namespace K13_87_1
noncomputable def cert : Cert := ⟨[14949, 1, 177, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0, 1, 1, 0, 0, 171, 5, 0, 172, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 185, 0], [1708, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 173, 0, 1, 0, 2, 171, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_87_1

namespace K18_12_4
noncomputable def cert : Cert := ⟨[1277, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [2352, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 12 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 12 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_12_4

namespace K88_10_3
noncomputable def cert : Cert := ⟨[1348, 176, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 177], [15308, 0, 178, 0, 177, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K88_10_3

def rows : List Address := [(5,55,4194304,7340032), (8,20,2097152,4194304), (8,62,131072,524288), (9,22,2097152,4194304), (10,9,4194304,7340032), (11,14,131072,524288), (11,41,2097152,4194304), (11,81,2097152,4194304), (11,89,4194304,7340032), (13,87,131072,524288), (18,12,4194304,7340032), (88,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_55_4.good (consPaid K8_20_3.good (consPaid K8_62_1.good (consPaid K9_22_3.good (consPaid K10_9_4.good (consPaid K11_14_1.good (consPaid K11_41_3.good (consPaid K11_81_3.good (consPaid K11_89_4.good (consPaid K13_87_1.good (consPaid K18_12_4.good (consPaid K88_10_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack152
