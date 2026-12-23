import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack222

namespace K5_25_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 25 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 25 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_25_4

namespace K10_47_4
noncomputable def cert : Cert := ⟨[7749, 0, 177, 0, 0, 176, 0, 0, 0, 176, 0, 0, 3, 0, 171, 0, 0, 0, 3, 1, 169, 0, 0, 0, 0, 0, 2, 1, 170, 0, 0, 0, 1, 0, 1, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 178, 0], [1305, 0, 1, 176, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 181, 176, 0, 1, 0, 174, 1, 1, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 47 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 47 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_47_4

namespace K11_12_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0, 713], [1635, 172, 0, 3, 0, 0, 713], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_12_2

namespace K11_49_3
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1665, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_49_3

namespace K11_59_4
noncomputable def cert : Cert := ⟨[9910, 178, 3, 174, 0, 1, 1, 0, 173, 0, 0, 4, 171, 1, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 179, 0], [1497, 1, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 355, 177, 1, 177, 1, 0, 176, 0, 2, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 59 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 59 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_59_4

namespace K11_62_2
noncomputable def cert : Cert := ⟨[10448, 0, 179, 4, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 171, 0, 0, 5, 172, 0, 3, 0, 172, 0, 0, 3, 0, 173, 0, 3, 0, 179], [1499, 2, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 0, 4, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 62 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 62 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_62_2

namespace K11_73_1
noncomputable def cert : Cert := ⟨[12429, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179, 179, 179, 4, 173, 0], [1512, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_73_1

namespace K22_10_2
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712], [3606, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_10_2

namespace K22_18_1
noncomputable def cert : Cert := ⟨[2537, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0], [3257, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_18_1

namespace K22_76_1
noncomputable def cert : Cert := ⟨[12977, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3316, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_76_1

namespace K30_18_4
noncomputable def cert : Cert := ⟨[2369, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [4519, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K30_18_4

namespace K40_9_3
noncomputable def cert : Cert := ⟨[1476, 2, 2, 173, 0, 0, 0, 1, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534], [6489, 177, 0, 0, 176, 0, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 177, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K40_9_3

namespace K61_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 61 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K61_5_4

def rows : List Address := [(5,25,4194304,7340032), (10,47,4194304,7340032), (11,12,524288,2097152), (11,49,2097152,4194304), (11,59,4194304,7340032), (11,62,524288,2097152), (11,73,131072,524288), (22,10,524288,2097152), (22,18,131072,524288), (22,76,131072,524288), (30,18,4194304,7340032), (40,9,2097152,4194304), (61,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_25_4.good (consPaid K10_47_4.good (consPaid K11_12_2.good (consPaid K11_49_3.good (consPaid K11_59_4.good (consPaid K11_62_2.good (consPaid K11_73_1.good (consPaid K22_10_2.good (consPaid K22_18_1.good (consPaid K22_76_1.good (consPaid K30_18_4.good (consPaid K40_9_3.good (consPaid K61_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack222
