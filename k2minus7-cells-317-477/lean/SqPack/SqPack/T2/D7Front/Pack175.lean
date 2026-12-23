import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack175

namespace K5_63_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 63 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 63 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_63_4

namespace K8_17_4
noncomputable def cert : Cert := ⟨[2167, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [557, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_17_4

namespace K9_23_1
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 355, 179, 179, 179, 179, 178, 0], [1466, 175, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 711], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_23_1

namespace K10_86_2
noncomputable def cert : Cert := ⟨[14768, 0, 177, 0, 0, 1, 175, 0, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 1, 176, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0], [1348, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 86 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 86 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_86_2

namespace K11_12_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1635, 172, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_12_1

namespace K11_83_1
noncomputable def cert : Cert := ⟨[14229, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 174, 179, 4, 173, 0, 185], [1522, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 180, 0, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_83_1

namespace K22_32_1
noncomputable def cert : Cert := ⟨[5057, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3271, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_32_1

namespace K27_13_1
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 355, 1, 176, 0, 1, 179, 178, 0, 177, 3, 171, 2, 181, 0], [4156, 172, 7, 171, 179, 7, 171, 3, 2, 178, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_13_1

namespace K32_10_1
noncomputable def cert : Cert := ⟨[1288, 180, 5, 0, 171, 3, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179], [5229, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4, 174, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_10_1

namespace K38_21_1
noncomputable def cert : Cert := ⟨[3094, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [6140, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K38_21_1

namespace K52_12_2
noncomputable def cert : Cert := ⟨[1489, 179, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 0, 1, 177, 0, 0, 178, 0, 0], [8655, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 178, 0, 5, 172, 0, 4, 174, 4, 0, 0, 172, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K52_12_2

namespace K78_13_1
noncomputable def cert : Cert := ⟨[1694, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 181, 1, 176, 0, 1, 0, 1, 172, 1, 1, 0, 173, 0, 1, 0, 2, 0, 171, 0, 0, 0, 0, 3, 170, 0, 0, 0, 184, 0], [13334, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 1, 2, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 1, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K78_13_1

def rows : List Address := [(5,63,4194304,7340032), (8,17,4194304,7340032), (9,23,131072,524288), (10,86,524288,2097152), (11,12,131072,524288), (11,83,131072,524288), (22,32,131072,524288), (27,13,131072,524288), (32,10,131072,524288), (38,21,131072,524288), (52,12,524288,2097152), (78,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_63_4.good (consPaid K8_17_4.good (consPaid K9_23_1.good (consPaid K10_86_2.good (consPaid K11_12_1.good (consPaid K11_83_1.good (consPaid K22_32_1.good (consPaid K27_13_1.good (consPaid K32_10_1.good (consPaid K38_21_1.good (consPaid K52_12_2.good (consPaid K78_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack175
