import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack173

namespace K5_62_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 62 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 62 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_62_4

namespace K8_21_3
noncomputable def cert : Cert := ⟨[3429, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179], [1279, 362, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_21_3

namespace K9_47_3
noncomputable def cert : Cert := ⟨[7747, 0, 0, 177, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 171, 0, 0, 0, 0, 0, 2, 172, 0, 1, 2, 172, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179, 0], [1306, 1, 176, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 47 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 47 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_47_3

namespace K9_86_1
noncomputable def cert : Cert := ⟨[14767, 0, 177, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 176, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 1, 171, 1, 0, 0, 0, 175, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1348, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 362, 1, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_86_1

namespace K10_47_3
noncomputable def cert : Cert := ⟨[7748, 0, 178, 0, 177, 0, 0, 0, 3, 173, 0, 3, 0, 172, 0, 0, 3, 173, 0, 0, 3, 173, 1, 2, 173, 0, 0, 0, 0, 0, 0, 0, 175], [1308, 176, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 175, 3, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 47 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 47 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_47_3

namespace K10_68_1
noncomputable def cert : Cert := ⟨[11528, 0, 178, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], [1328, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 0, 173, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 68 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 68 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_68_1

namespace K11_8_4
noncomputable def cert : Cert := ⟨[1635, 171, 0, 0, 3, 0, 0], [1805, 0, 0, 0, 0, 719], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_8_4

namespace K11_63_1
noncomputable def cert : Cert := ⟨[10629, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 179, 3, 0, 173, 0], [1499, 3, 0, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_63_1

namespace K20_83_1
noncomputable def cert : Cert := ⟨[14235, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2963, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 83 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 83 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_83_1

namespace K28_10_2
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 174, 0, 0, 0, 0, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179], [4508, 0, 179, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K28_10_2

namespace K30_30_1
noncomputable def cert : Cert := ⟨[4705, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4710, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_30_1

namespace K68_8_4
noncomputable def cert : Cert := ⟨[607, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [11348, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K68_8_4

def rows : List Address := [(5,62,4194304,7340032), (8,21,2097152,4194304), (9,47,2097152,4194304), (9,86,131072,524288), (10,47,2097152,4194304), (10,68,131072,524288), (11,8,4194304,7340032), (11,63,131072,524288), (20,83,131072,524288), (28,10,524288,2097152), (30,30,131072,524288), (68,8,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_62_4.good (consPaid K8_21_3.good (consPaid K9_47_3.good (consPaid K9_86_1.good (consPaid K10_47_3.good (consPaid K10_68_1.good (consPaid K11_8_4.good (consPaid K11_63_1.good (consPaid K20_83_1.good (consPaid K28_10_2.good (consPaid K30_30_1.good (consPaid K68_8_4.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack173
