import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack073

namespace K8_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 8 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_5_3

namespace K8_32_2
noncomputable def cert : Cert := ⟨[5044, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [751, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 32 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 32 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_32_2

namespace K9_61_3
noncomputable def cert : Cert := ⟨[10267, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 178, 0, 179], [1318, 178, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 61 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 61 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_61_3

namespace K9_69_1
noncomputable def cert : Cert := ⟨[11704, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [968, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 69 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 69 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_69_1

namespace K10_8_4
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_8_4

namespace K10_31_3
noncomputable def cert : Cert := ⟨[4868, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0, 178, 0], [1469, 176, 0, 0, 3, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 31 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 31 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_31_3

namespace K10_48_2
noncomputable def cert : Cert := ⟨[7928, 0, 177, 0, 0, 0, 177, 0, 3, 0, 172, 0, 0, 3, 173, 0, 0, 179, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179], [1308, 176, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 175, 3, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 48 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 48 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_48_2

namespace K10_60_3
noncomputable def cert : Cert := ⟨[10088, 0, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], [1318, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 60 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 60 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_60_3

namespace K12_77_3
noncomputable def cert : Cert := ⟨[13150, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1517, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 77 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 77 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_77_3

namespace K27_10_1
noncomputable def cert : Cert := ⟨[1466, 176, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 717, 178], [4329, 179, 179, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_10_1

namespace K83_30_1
noncomputable def cert : Cert := ⟨[4758, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14249, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K83_30_1

def rows : List Address := [(8,5,2097152,4194304), (8,32,524288,2097152), (9,61,2097152,4194304), (9,69,131072,524288), (10,8,4194304,7340032), (10,31,2097152,4194304), (10,48,524288,2097152), (10,60,2097152,4194304), (12,77,2097152,4194304), (27,10,131072,524288), (83,30,131072,524288)]
theorem paid : Paid rows := consPaid K8_5_3.good (consPaid K8_32_2.good (consPaid K9_61_3.good (consPaid K9_69_1.good (consPaid K10_8_4.good (consPaid K10_31_3.good (consPaid K10_48_2.good (consPaid K10_60_3.good (consPaid K12_77_3.good (consPaid K27_10_1.good (consPaid K83_30_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack073
