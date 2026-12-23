import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack069

namespace K10_17_1
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 2, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_17_1

namespace K11_21_4
noncomputable def cert : Cert := ⟨[2890, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [1101, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 21 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 21 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_21_4

namespace K11_80_1
noncomputable def cert : Cert := ⟨[13689, 178, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4], [1516, 0, 4, 0, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 176, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 80 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 80 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_80_1

namespace K16_10_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 719, 178, 0], [2529, 179, 179, 717, 0, 0, 1, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K16_10_2

namespace K29_13_1
noncomputable def cert : Cert := ⟨[1645, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0, 1, 179, 178, 0, 1, 175, 3, 173, 0, 6, 179], [4689, 7, 171, 3, 2, 172, 3, 1, 0, 0, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 7, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_13_1

namespace K34_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 34 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 34 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K34_5_4

namespace K38_10_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 181], [6309, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K38_10_2

namespace K60_9_2
noncomputable def cert : Cert := ⟨[956, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [10090, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 60 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K60_9_2

namespace K69_9_1
noncomputable def cert : Cert := ⟨[964, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 0, 0, 0, 0], [11710, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K69_9_1

namespace K72_10_2
noncomputable def cert : Cert := ⟨[1509, 2, 0, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 4, 178, 0], [12429, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 178, 0, 3, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K72_10_2

namespace K73_30_1
noncomputable def cert : Cert := ⟨[4748, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [12449, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_30_1

def rows : List Address := [(10,17,131072,524288), (11,21,4194304,7340032), (11,80,131072,524288), (16,10,524288,2097152), (29,13,131072,524288), (34,5,4194304,7340032), (38,10,524288,2097152), (60,9,524288,2097152), (69,9,131072,524288), (72,10,524288,2097152), (73,30,131072,524288)]
theorem paid : Paid rows := consPaid K10_17_1.good (consPaid K11_21_4.good (consPaid K11_80_1.good (consPaid K16_10_2.good (consPaid K29_13_1.good (consPaid K34_5_4.good (consPaid K38_10_2.good (consPaid K60_9_2.good (consPaid K69_9_1.good (consPaid K72_10_2.good (consPaid K73_30_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack069
